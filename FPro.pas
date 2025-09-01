unit FPro;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, Buttons, DBCtrls, Db, Grids, DBGrids;

type
  TF_Pro = class(TForm)
    GroupBox1: TGroupBox;
    rbi: TRadioButton;
    rbi1: TRadioButton;
    rbi2: TRadioButton;
    GroupBox2: TGroupBox;
    edt1: TEdit;
    GroupBox3: TGroupBox;
    BitBtn1: TBitBtn;
    rbi3: TRadioButton;
    dsp: TDataSource;
    lbp: TListBox;
    procedure BitBtn1Click(Sender: TObject);
    procedure edt1KeyPress(Sender: TObject; var Key: Char);
    procedure lbpClick(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
  private
    { Private declarations }
  public
    { Public declarations }
    VNlanca,rec:Integer;
  end;

var
  F_Pro: TF_Pro;

implementation

uses FBanco, FMain, FImp, FLanc;

{$R *.DFM}

procedure TF_Pro.BitBtn1Click(Sender: TObject);
begin
  F_Pro.Close;
end;

procedure TF_Pro.edt1KeyPress(Sender: TObject; var Key: Char);
var x:integer;
begin
  lbp.Clear;
  dbl.proc.Filter:='';
  if rbi.Checked then
  begin
     dbl.proc.Filter := 'imovel LIKE "'+edt1.text+'*"';
     dbl.proc.Refresh;
     dbl.proc.First;
     for x:=0 to dbl.proc.RecordCount-1 do
     begin
       lbp.Items.Add (dbl.proc.Fields[4].AsString);
       dbl.proc.Next;
     end;
  end;
  if rbi1.Checked then
  begin
     dbl.proc.Filter := 'locador LIKE "'+edt1.text+'*"';
     dbl.proc.Refresh;
     dbl.proc.First;
     for x:=0 to dbl.proc.RecordCount-1 do
     begin
       lbp.Items.Add (dbl.proc.Fields[5].AsString);
       dbl.proc.Next;
     end;
  end;
  if rbi2.Checked then
  begin
     dbl.proc.Filter := 'locatario LIKE "'+edt1.text+'*"';
     dbl.proc.Refresh;
     dbl.proc.First;
     for x:=0 to dbl.proc.RecordCount-1 do
     begin
       lbp.Items.Add (dbl.proc.Fields[6].AsString);
       dbl.proc.Next;
     end;
  end;
  if rbi3.Checked then
  begin
     dbl.proc.Filter := 'nmcorr LIKE "'+edt1.text+'*"';
     dbl.proc.Refresh;
     dbl.proc.First;
     for x:=0 to dbl.proc.RecordCount-1 do
     begin
       lbp.Items.Add (dbl.proc.Fields[3].AsString);
       dbl.proc.Next;
     end;
  end;
end;

procedure TF_Pro.lbpClick(Sender: TObject);
begin
  if rbi.Checked then
  begin
     dbl.proc.Filter := 'imovel LIKE "'+lbp.Items[lbp.itemindex]+'"';
     dbl.proc.Refresh;
     rec:=dbl.proc.RecordCount;
  end;
  if rbi1.Checked then
  begin
     dbl.proc.Filter := 'locador LIKE "'+lbp.Items[lbp.itemindex]+'"';
     dbl.proc.Refresh;
     rec:=dbl.proc.RecordCount;
  end;
  if rbi2.Checked then
  begin
     dbl.proc.Filter := 'locatario LIKE "'+lbp.Items[lbp.itemindex]+'"';
     dbl.proc.Refresh;
     rec:=dbl.proc.RecordCount;
  end;
  if rbi3.Checked then
  begin
     dbl.proc.Filter := 'nmcorr LIKE "'+lbp.Items[lbp.itemindex]+'"';
     dbl.proc.Refresh;
     rec:=dbl.proc.RecordCount;
  end;
  VNlanca:=dbl.proc.fields[0].value;
end;

procedure TF_Pro.FormClose(Sender: TObject; var Action: TCloseAction);
var opt:TLocateOptions;
begin
  if rec>0 then
  begin
    if F_imp.Showing then
    begin
        F_Imp.Edit1.Text := inttostr(VNlanca);
    end
    else begin
        dbl.imovel.Filtered := True;
        dbl.imovel.Filter:='Lanca = "'+inttostr(VNLanca)+'"';
        dbl.imovel.Refresh;
        dbl.imovel.Filtered := False;
    end;
  end else
  begin
     if F_imp.Showing then
     begin
         dbl.imovel.Close;
         dbl.imovel.Filter := '';
         dbl.imovel.Open;
     end;
  end;
end;

end.
