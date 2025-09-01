unit FMain;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Menus, ExtCtrls, DBCtrls, ToolWin, ComCtrls, Db, DBTables, QuickRpt;

type
  TF_Main = class(TForm)
    MainMenu1: TMainMenu;
    Arquivo1: TMenuItem;
    Vistoria1: TMenuItem;
    Lanamento1: TMenuItem;
    Emitir1: TMenuItem;
    ToolBar1: TToolBar;
    DBNavigator1: TDBNavigator;
    dsmnu: TDataSource;
    Table1: TTable;
    Sair1: TMenuItem;
    Inicio1: TMenuItem;
    Anterior1: TMenuItem;
    Proximo1: TMenuItem;
    Final1: TMenuItem;
    Novo1: TMenuItem;
    Gravar1: TMenuItem;
    Cancelar1: TMenuItem;
    Excluir1: TMenuItem;
    Informaes1: TMenuItem;
    Sistema1: TMenuItem;
    Timer1: TTimer;
    procedure Lanamento1Click(Sender: TObject);
    procedure Emitir1Click(Sender: TObject);
    procedure Sair1Click(Sender: TObject);
    procedure Inicio1Click(Sender: TObject);
    procedure Anterior1Click(Sender: TObject);
    procedure Proximo1Click(Sender: TObject);
    procedure Final1Click(Sender: TObject);
    procedure Novo1Click(Sender: TObject);
    procedure Gravar1Click(Sender: TObject);
    procedure Cancelar1Click(Sender: TObject);
    procedure Excluir1Click(Sender: TObject);
    procedure Sistema1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  F_Main: TF_Main;

implementation

uses FLanc, QVis, QVisF, FImp, FInfo, FBanco;

{$R *.DFM}

procedure TF_Main.Lanamento1Click(Sender: TObject);
var frm:TF_Lanca;
begin
   frm:=TF_Lanca.Create(self);
end;

procedure TF_Main.Emitir1Click(Sender: TObject);
begin
  F_Imp.Show;
end;

procedure TF_Main.Sair1Click(Sender: TObject);
begin
   close;
end;

procedure TF_Main.Inicio1Click(Sender: TObject);
begin
    DBNavigator1.BtnClick(nbFirst);
end;

procedure TF_Main.Anterior1Click(Sender: TObject);
begin
   DBNavigator1.BtnClick(nbPrior);
end;

procedure TF_Main.Proximo1Click(Sender: TObject);
begin
   DBNavigator1.BtnClick(nbNext);
end;

procedure TF_Main.Final1Click(Sender: TObject);
begin
   DBNavigator1.BtnClick(nbLast);
end;

procedure TF_Main.Novo1Click(Sender: TObject);
begin
   DBNavigator1.BtnClick(nbInsert);
end;

procedure TF_Main.Gravar1Click(Sender: TObject);
begin
  DBNavigator1.BtnClick(nbPost);
end;

procedure TF_Main.Cancelar1Click(Sender: TObject);
begin
  DBNavigator1.BtnClick(nbCancel);
end;

procedure TF_Main.Excluir1Click(Sender: TObject);
begin
  DBNavigator1.BtnClick(nbDelete);
end;

procedure TF_Main.Sistema1Click(Sender: TObject);
begin
  AboutBox.ShowModal;
end;

end.
