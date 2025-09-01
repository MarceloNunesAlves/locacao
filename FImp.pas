unit FImp;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, Buttons, QuickRpt;

type
  TF_Imp = class(TForm)
    GroupBox1: TGroupBox;
    Label1: TLabel;
    Edit1: TEdit;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    cqrel: TQRCompositeReport;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure cqrelAddReports(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  F_Imp: TF_Imp;

implementation

uses FPro, FBanco, QVis, QVisA, QVisB, QVisC, QVisD, QVisE, QVisF, QVisQ,
  QVisS, QVisO;

{$R *.DFM}

procedure TF_Imp.BitBtn1Click(Sender: TObject);
var i:integer;
begin
  F_Pro.ShowModal;
end;

procedure TF_Imp.BitBtn2Click(Sender: TObject);
begin
  dbl.qimovel.Close;
  dbl.qimovel.Params[0].AsInteger:=strtoint(edit1.Text);
  dbl.qimovel.Open;
  dbl.sala1.Refresh;
  dbl.quarto1.Refresh;
  dbl.banheiro1.Refresh;
  dbl.cozinha1.Refresh;
  dbl.empregada1.Refresh;
  dbl.areaserv1.Refresh;
  dbl.demais1.Refresh;
  dbl.foto1.Refresh;
{  cqrel.Preview;}
  Q_Vis.Preview;
  if dbl.sala1.RecordCount>0 then
  begin
      Q_VisS.Preview;
  end;
  if dbl.quarto1.RecordCount>0 then
  begin
      Q_VisQ.Preview;
  end;
  if dbl.banheiro1.RecordCount>0 then
  begin
      Q_VisB.Preview;
  end;
  if dbl.cozinha1.RecordCount>0 then
  begin
      Q_VisC.Preview;
  end;
  if dbl.empregada1.RecordCount>0 then
  begin
      Q_VisE.Preview;
  end;
  if dbl.areaserv1.RecordCount>0 then
  begin
      Q_VisA.Preview;
  end;
  if dbl.demais1.RecordCount>0 then
  begin
      Q_VisD.Preview;
  end;
  Q_VisO.Preview;
  if dbl.Foto1.RecordCount>0 then
  begin
     Q_VisF.Preview;
  end;
end;

procedure TF_Imp.cqrelAddReports(Sender: TObject);
begin
  cqrel.Reports.Add (Q_Vis);
  if dbl.sala1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisS);
  end;
  if dbl.quarto1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisQ);
  end;
  if dbl.banheiro1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisB);
  end;
  if dbl.cozinha1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisC);
  end;
  if dbl.empregada1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisE);
  end;
  if dbl.areaserv1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisA);
  end;
  if dbl.demais1.RecordCount>0 then
  begin
     cqrel.Reports.Add (Q_VisD);
  end;
  cqrel.Reports.Add (Q_VisO);  
end;

end.
