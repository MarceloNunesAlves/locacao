unit fprot;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, Db, DBTables, DBCtrls, Buttons, Mask;

type
  Tfrmprot = class(TForm)
    GroupBox1: TGroupBox;
    Label1: TLabel;
    Label2: TLabel;
    edt1: TEdit;
    Label3: TLabel;
    Label5: TLabel;
    Label7: TLabel;
    GroupBox2: TGroupBox;
    Label9: TLabel;
    Edit1: TEdit;
    GroupBox3: TGroupBox;
    Label10: TLabel;
    edt2: TEdit;
    BitBtn1: TBitBtn;
    Query1: TQuery;
    DataSource1: TDataSource;
    Label4: TLabel;
    GroupBox4: TGroupBox;
    edt3: TEdit;
    BitBtn2: TBitBtn;
    edtc: TEdit;
    edtb: TEdit;
    edtcep: TEdit;
    edte: TEdit;
    Query1Cod: TIntegerField;
    Query1Nome: TStringField;
    Query1End: TStringField;
    Query1Bairro: TStringField;
    Query1Cep: TStringField;
    procedure edt1Exit(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
  private
    { Private declarations }
  public
    procedure data;
    procedure mostrar;
    { Public declarations }
  end;

var
  frmprot: Tfrmprot;

implementation

uses qrelprotc;

{$R *.DFM}

procedure Tfrmprot.edt1Exit(Sender: TObject);
begin
 if not (edt1.Text = '') then
 begin
  query1.Active := false;
  query1.Params[0].Value := strtoint(edt1.Text);
  query1.Active := true;
  mostrar;
 end;
end;

procedure Tfrmprot.mostrar ;
begin
  edtc.Text := Query1.Fields[1].AsString ;
  edte.Text := Query1.Fields[2].AsString ;
  edtb.Text := Query1.Fields[3].AsString ;
  edtcep.Text := Query1.Fields[4].AsString ;
end;

procedure Tfrmprot.data;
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
   edt3.Text := 'São Paulo, '+inttostr(dia)+' de '+mes[mes1]+' de '+inttostr(ano)+'.';
end;

procedure Tfrmprot.FormActivate(Sender: TObject);
begin
  data;
end;

procedure Tfrmprot.BitBtn2Click(Sender: TObject);
begin
  data;
end;

procedure Tfrmprot.BitBtn1Click(Sender: TObject);
begin
  qrel.qilm.Caption := edit1.text;
  qrel.qilm1.Caption := edit1.text;
  qrel.qcond.Caption := edtc.Text ;
  qrel.qcond1.Caption := edtc.Text ;
  qrel.qend.Caption := edte.Text +' - '+edtb.Text+' - '+edtcep.Text;
  qrel.qend1.Caption := edte.Text +' - '+edtb.Text+' - '+edtcep.Text;
  qrel.qref.Caption := edt2.text;
  qrel.qref1.Caption := edt2.text;
  qrel.qdata.Caption := edt3.text;
  qrel.Preview;
end;

end.
