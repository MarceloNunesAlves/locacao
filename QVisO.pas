unit QVisO;

interface

uses Windows, SysUtils, Messages, Classes, Graphics, Controls,
  StdCtrls, ExtCtrls, Forms, Quickrpt, QRCtrls;

type
  TQ_VisO = class(TQuickRep)
    DetailBand1: TQRBand;
    QRShape1: TQRShape;
    QRShape2: TQRShape;
    QRLabel1: TQRLabel;
    QRDBRichText1: TQRDBRichText;
    QRDATA: TQRLabel;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRShape3: TQRShape;
    QRShape4: TQRShape;
    QRDBText1: TQRDBText;
    QRDBText2: TQRDBText;
    qdat: TQRDBText;
    procedure DetailBand1BeforePrint(Sender: TQRCustomBand;
      var PrintBand: Boolean);
  private

  public

  end;

var
  Q_VisO: TQ_VisO;

implementation

uses FBanco;

{$R *.DFM}

procedure TQ_VisO.DetailBand1BeforePrint(Sender: TQRCustomBand;
  var PrintBand: Boolean);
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
   decodedate(qdat.DataSet.Fields[2].AsDateTime,ano,mes1,dia);
   QRDATA.Caption := 'São Paulo, '+inttostr(dia)+' de '+mes[mes1]+' de '+inttostr(ano)+'.';
end;

end.
