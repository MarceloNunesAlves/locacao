unit freb1;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, Buttons;

type
  Tfrmreb1 = class(TForm)
    Label1: TLabel;
    edt1: TEdit;
    edt2: TMemo;
    Label2: TLabel;
    Label3: TLabel;
    edt3: TEdit;
    Label4: TLabel;
    edt4: TEdit;
    BitBtn1: TBitBtn;
    procedure FormActivate(Sender: TObject);
    procedure edt1Exit(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmreb1: Tfrmreb1;
  function Extenso( Numero : extended ) :String;

implementation

uses fmain, QREB1;

{$R *.dfm}

function ReplaceSubstring( StringAntiga, StringNova, s : string ) : string;
  var p : word;
begin
   repeat
     p := Pos( StringAntiga, s );
     if p > 0 then begin
        Delete( s, p, Length( StringAntiga ) );
        Insert( StringNova, s, p );
     end;
   until p = 0;
   ReplaceSubstring := s;
end;

function Extenso3em3( Numero : Word ) : string;
  const Valores : array[1..36] of word = ( 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12,
                       13, 14, 15, 16, 17, 18, 19, 20, 30, 40, 50, 60, 70, 80, 90,
                       100, 200, 300, 400, 500, 600, 700, 800, 900 );
        Nomes : array[0..36] of string[12] = ( '', 'UM', 'DOIS', 'TRÊS', 'QUATRO',
                       'CINCO', 'SEIS', 'SETE', 'OITO', 'NOVE', 'DEZ', 'ONZE',
                       'DOZE', 'TREZE', 'QUATORZE', 'QUINZE', 'DEZESSEIS',
                       'DEZESSETE', 'DEZOITO', 'DEZENOVE', 'VINTE', 'TRINTA',
                       'QUARENTA', 'CINQÜENTA', 'SESSENTA', 'SETENTA', 'OITENTA',
                       'NOVENTA', 'CENTO', 'DUZENTOS', 'TREZENTOS', 'QUATROCENTOS',
                       'QUINHENTOS', 'SEISCENTOS', 'SETECENTOS', 'OITOCENTOS',
                       'NOVECENTOS' );
  var i         : byte;
      Resposta  : string;
      Inteiro   : word;
      Resto     : word;
begin
  Inteiro   := Numero;
  Resposta  := '';

  for i := 36 downto 1 do begin
      Resto := ( Inteiro div valores[i] ) * valores[i];
      if ( Resto = valores[i] ) and ( Inteiro >= Resto ) then begin
         Resposta := Resposta + Nomes[i] + ' E ';
         Inteiro  := Inteiro - Valores[i];
      end;
  end;
  Extenso3em3 := Copy( Resposta, 1, Length( Resposta ) - 3 );
end;

function Extenso( Numero : extended ) : String;
  const NoSingular : array[1..6] of string = ( 'TRILHÃO', 'BILHÃO', 'MILHÃO', 'MIL',
                                               'REAL', 'CENTAVO' );
        NoPlural   : array[1..6] of string = ( 'TRILHÕES', 'BILHÕES', 'MILHÕES', 'MIL',
                                               'REAIS', 'CENTAVOS' );
        CasaDosTrilhoes = 1;
        CasaDosBilhoes  = CasaDosTrilhoes + 1;
        CasaDosMilhoes  = CasaDosBilhoes  + 1;
        CasaDosMilhares = CasaDosMilhoes  + 1;
        CasaDasCentenas = CasaDosMilhares + 1;
        CasaDosCentavos = CasaDasCentenas + 1;

  var TrioAtual,
      TrioPosterior : byte;
      v             : integer; { usada apenas com o Val }
      Resposta      : array[CasaDosTrilhoes..CasaDosCentavos] of string;
      RespostaN     : array[CasaDosTrilhoes..CasaDosCentavos] of word;
      Plural        : array[CasaDosTrilhoes..CasaDosCentavos] of boolean;
      Inteiro       : extended;
      NumStr        : string;
      TriosUsados   : set of CasaDosTrilhoes..CasaDosCentavos;
      NumTriosInt   : byte;
  function ProximoTrio( i : byte ) : byte;
  begin
     repeat
       Inc( i );
     until ( i in TriosUsados ) or ( i >= CasaDosCentavos );
     ProximoTrio := i;
  end;
  begin
     Inteiro  := Int( Numero * 100 );
     for TrioAtual := CasaDosTrilhoes to CasaDosCentavos do begin
       Resposta[TrioAtual] := '';
       Plural[TrioAtual]   := False;
  end;
  Str( Inteiro : 17 : 0, NumStr );
  TrioAtual    := 1;
  Inteiro      := Int( Inteiro / 100 ); { remove os centavos }

  while NumStr[TrioAtual] = ' ' do begin
     NumStr[TrioAtual] := '0';
     Inc( TrioAtual );
  end;
  TriosUsados := [];
  NumTriosInt := 0;

  for TrioAtual := CasaDosTrilhoes to CasaDosCentavos do begin
      Val( Copy( NumStr, 3 * TrioAtual - 2, 3 ), RespostaN[TrioAtual], v );
      if RespostaN[TrioAtual] <> 0 then begin
         Resposta[TrioAtual] := Resposta[TrioAtual] +
                                Extenso3em3( RespostaN[TrioAtual] );
         TriosUsados := TriosUsados + [ TrioAtual ];
         Inc( NumTriosInt );
         if RespostaN[TrioAtual] > 1 then begin
            Plural[TrioAtual] := True;
         end;
      end;
  end;

  if CasaDosCentavos in TriosUsados then
     Dec( NumTriosInt );
  NumStr := '';
  if (Resposta[CasaDasCentenas]='') and ( Inteiro > 0 ) then begin
      Resposta[CasaDasCentenas] := ' ';
      Plural[CasaDasCentenas]   := True;
      TriosUsados := TriosUsados + [ CasaDasCentenas ];
  end;
  if Inteiro > 1 then
     Plural[CasaDasCentenas] := True;
  TrioAtual     := 0;
  TrioPosterior := ProximoTrio( TrioAtual );

  TrioAtual     := TrioPosterior;
  TrioPosterior := ProximoTrio( TrioAtual );

  while TrioAtual <= CasaDosCentavos do begin
     if Resposta[TrioAtual] = 'CENTO' then
        Resposta[TrioAtual] := 'CEM';

     if Resposta[TrioAtual] <> '' then begin
        NumStr := NumStr + Resposta[TrioAtual] + ' ';
        if plural[TrioAtual] then
           NumStr := NumStr + NoPlural[TrioAtual] + ' '
        else
           NumStr := NumStr + NoSingular[TrioAtual] + ' ';

        if ( TrioAtual < CasaDosCentavos ) and ( Resposta[TrioPosterior] <> '' )
           and ( Resposta[TrioPosterior] <> ' ' ) then begin
           if ( TrioAtual < CasaDosCentavos ) and
              ( ( NumTriosInt = 2 ) or ( TrioAtual = CasaDosMilhares ) ) and
              ( ( RespostaN[TrioPosterior] <= 100 ) or
                ( RespostaN[TrioPosterior] mod 100 = 0 ) ) then
              NumStr := NumStr + 'E '
           else
              NumStr := NumStr + ', ';
        end;
     end;
     if ( NumTriosInt = 1 ) and ( Inteiro > 0 ) and ( TrioAtual <= CasaDosMilhoes ) then begin
        NumStr := NumStr + ' DE ';
     end;
     if ( TrioAtual = CasaDasCentenas ) and ( Resposta[CasaDosCentavos] <> '' )
        and ( inteiro > 0 ) then begin
        NumStr := Copy( NumStr, 1, Length( NumStr ) - 2 ) + ' E ';
     end;

     TrioAtual     := ProximoTrio( TrioAtual );
     TrioPosterior := ProximoTrio( TrioAtual );
  end;
  NumStr := ReplaceSubstring( '  ', ' ', NumStr );
  NumStr := ReplaceSubstring( ' ,', ',', NumStr );

  Extenso := NumStr;
end;

procedure Tfrmreb1.FormActivate(Sender: TObject);
var mes : array [1..12] of string;
    dia,mes1,ano : word;
    data : string;
    x,y:integer;
begin
   mes[1]:=('Janeiro');
   mes[2]:=('Fevereiro');
   mes[3]:=('Março');
   mes[4]:=('Abril');
   mes[5]:=('Maio');
   mes[6]:=('Junho');
   mes[7]:=('Julho');
   mes[8]:=('Agosto');
   mes[9]:=('Setembro');
   mes[10]:=('Outubro');
   mes[11]:=('Novembro');
   mes[12]:=('Dezembro');
   decodedate(date,ano,mes1,dia);
   edt4.Text := 'São Paulo, '+inttostr(dia)+' de '+mes[mes1]+' de '+inttostr(ano)+'.';
end;

procedure Tfrmreb1.edt1Exit(Sender: TObject);
begin
   edt2.Clear;
   edt2.Lines.Add('R$ '+formatfloat('###,##0.00',strtofloat(edt1.text))+' - '+Extenso(strtofloat(edt1.Text)));
end;

procedure Tfrmreb1.BitBtn1Click(Sender: TObject);
begin
  qrebret.qi.Lines := edt2.Lines;
  qrebret.qd.Caption := edt3.Text ;
  qrebret.qdt.Caption := edt4.Text ;
  qrebret.Preview ;
end;

end.
