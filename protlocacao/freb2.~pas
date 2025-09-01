unit freb2;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, Buttons;

type
  Tfrmreb2 = class(TForm)
    GroupBox1: TGroupBox;
    Label1: TLabel;
    edt1: TEdit;
    edt2: TMemo;
    Label2: TLabel;
    Label3: TLabel;
    GroupBox2: TGroupBox;
    Label4: TLabel;
    edt3: TEdit;
    Label5: TLabel;
    edt4: TEdit;
    BitBtn1: TBitBtn;
    Label6: TLabel;
    edt5: TEdit;
    procedure edt1Exit(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmreb2: Tfrmreb2;

implementation

uses freb1, qrec2;

{$R *.dfm}

procedure Tfrmreb2.edt1Exit(Sender: TObject);
begin
   edt2.Clear;
   edt2.Lines.Add(freb1.Extenso(strtofloat(edt1.Text)));
end;

procedure Tfrmreb2.BitBtn1Click(Sender: TObject);
begin
  qrec.qa.Lines := edt2.Lines;
  qrec.qt.Caption := formatfloat('###,##0.00',strtofloat(edt1.text));
  qrec.qr.Caption := edt3.Text;
  qrec.qc.Caption := edt4.Text;
  qrec.qref.caption := edt5.Text;
  qrec.Preview;
end;

end.
