unit FLanc;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  ComCtrls, DBCtrls, StdCtrls, Mask, Db, Grids, DBGrids, Buttons, ExtDlgs,
  ExtCtrls, jpeg;

type
  TF_Lanca = class(TForm)
    PageControl1: TPageControl;
    TabSheet1: TTabSheet;
    TabSheet2: TTabSheet;
    TabSheet3: TTabSheet;
    TabSheet4: TTabSheet;
    TabSheet5: TTabSheet;
    TabSheet6: TTabSheet;
    TabSheet7: TTabSheet;
    TabSheet8: TTabSheet;
    TabSheet9: TTabSheet;
    Label1: TLabel;
    DBEdit1: TDBEdit;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    Label4: TLabel;
    DBEdit4: TDBEdit;
    Label5: TLabel;
    DBEdit5: TDBEdit;
    Label6: TLabel;
    DBEdit6: TDBEdit;
    Label7: TLabel;
    DBEdit7: TDBEdit;
    Label8: TLabel;
    DBEdit8: TDBEdit;
    Label9: TLabel;
    Label10: TLabel;
    DBEdit10: TDBEdit;
    Label11: TLabel;
    DBEdit11: TDBEdit;
    Label12: TLabel;
    DBEdit12: TDBEdit;
    Label13: TLabel;
    DBEdit13: TDBEdit;
    Label14: TLabel;
    Label16: TLabel;
    DBMemo1: TDBMemo;
    DBRichEdit1: TDBRichEdit;
    Label15: TLabel;
    dsimovel: TDataSource;
    DBCheckBox1: TDBCheckBox;
    Label17: TLabel;
    DBEdit9: TDBEdit;
    dssala: TDataSource;
    Label18: TLabel;
    DBEdit14: TDBEdit;
    Label19: TLabel;
    DBEdit15: TDBEdit;
    Label20: TLabel;
    DBEdit16: TDBEdit;
    Label21: TLabel;
    DBEdit17: TDBEdit;
    Label22: TLabel;
    DBEdit18: TDBEdit;
    Label23: TLabel;
    DBEdit19: TDBEdit;
    Label24: TLabel;
    DBEdit20: TDBEdit;
    Label25: TLabel;
    DBEdit21: TDBEdit;
    Label26: TLabel;
    DBEdit22: TDBEdit;
    SpeedButton1: TSpeedButton;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    SpeedButton2: TSpeedButton;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
    BitBtn6: TBitBtn;
    Label27: TLabel;
    DBEdit23: TDBEdit;
    dsquarto: TDataSource;
    Label28: TLabel;
    DBEdit24: TDBEdit;
    Label29: TLabel;
    Label30: TLabel;
    DBEdit26: TDBEdit;
    Label31: TLabel;
    DBEdit27: TDBEdit;
    Label32: TLabel;
    DBEdit28: TDBEdit;
    Label33: TLabel;
    DBEdit29: TDBEdit;
    Label34: TLabel;
    DBEdit30: TDBEdit;
    Label35: TLabel;
    DBEdit31: TDBEdit;
    Label36: TLabel;
    DBEdit32: TDBEdit;
    Label37: TLabel;
    DBEdit33: TDBEdit;
    Label38: TLabel;
    DBGrid2: TDBGrid;
    SpeedButton3: TSpeedButton;
    BitBtn7: TBitBtn;
    BitBtn8: TBitBtn;
    BitBtn9: TBitBtn;
    Label39: TLabel;
    DBEdit25: TDBEdit;
    dsbanheiro: TDataSource;
    Label40: TLabel;
    Label41: TLabel;
    Label42: TLabel;
    Label43: TLabel;
    Label44: TLabel;
    DBEdit38: TDBEdit;
    Label45: TLabel;
    Label46: TLabel;
    Label47: TLabel;
    DBEdit41: TDBEdit;
    Label48: TLabel;
    DBEdit42: TDBEdit;
    Label49: TLabel;
    DBEdit43: TDBEdit;
    Label50: TLabel;
    Label51: TLabel;
    Label52: TLabel;
    Label53: TLabel;
    DBEdit47: TDBEdit;
    Label54: TLabel;
    DBEdit48: TDBEdit;
    Label55: TLabel;
    DBEdit49: TDBEdit;
    Label56: TLabel;
    DBEdit50: TDBEdit;
    Label57: TLabel;
    DBEdit51: TDBEdit;
    Label58: TLabel;
    DBGrid3: TDBGrid;
    Label59: TLabel;
    DBEdit34: TDBEdit;
    dscozinha: TDataSource;
    Label60: TLabel;
    Label61: TLabel;
    Label62: TLabel;
    Label63: TLabel;
    DBEdit39: TDBEdit;
    Label64: TLabel;
    DBEdit44: TDBEdit;
    Label65: TLabel;
    DBEdit45: TDBEdit;
    Label66: TLabel;
    DBEdit46: TDBEdit;
    Label67: TLabel;
    DBEdit52: TDBEdit;
    Label68: TLabel;
    DBEdit53: TDBEdit;
    Label69: TLabel;
    DBEdit54: TDBEdit;
    Label70: TLabel;
    DBEdit55: TDBEdit;
    Label71: TLabel;
    DBEdit56: TDBEdit;
    Label72: TLabel;
    DBEdit57: TDBEdit;
    Label73: TLabel;
    DBEdit58: TDBEdit;
    Label74: TLabel;
    Label75: TLabel;
    DBEdit60: TDBEdit;
    Label76: TLabel;
    DBEdit61: TDBEdit;
    SpeedButton4: TSpeedButton;
    BitBtn10: TBitBtn;
    BitBtn11: TBitBtn;
    BitBtn12: TBitBtn;
    DBGrid4: TDBGrid;
    Label77: TLabel;
    DBEdit35: TDBEdit;
    dsempregada: TDataSource;
    Label78: TLabel;
    DBEdit36: TDBEdit;
    Label79: TLabel;
    DBEdit37: TDBEdit;
    Label80: TLabel;
    DBEdit59: TDBEdit;
    Label81: TLabel;
    DBEdit62: TDBEdit;
    Label82: TLabel;
    DBEdit63: TDBEdit;
    Label83: TLabel;
    DBEdit64: TDBEdit;
    Label84: TLabel;
    DBEdit65: TDBEdit;
    Label85: TLabel;
    DBEdit66: TDBEdit;
    Label86: TLabel;
    DBEdit67: TDBEdit;
    BitBtn13: TBitBtn;
    BitBtn14: TBitBtn;
    BitBtn15: TBitBtn;
    SpeedButton5: TSpeedButton;
    DBGrid5: TDBGrid;
    Label87: TLabel;
    DBEdit68: TDBEdit;
    dsareaserv: TDataSource;
    Label88: TLabel;
    DBEdit69: TDBEdit;
    Label89: TLabel;
    DBEdit70: TDBEdit;
    Label90: TLabel;
    Label91: TLabel;
    DBEdit72: TDBEdit;
    Label92: TLabel;
    DBEdit73: TDBEdit;
    Label93: TLabel;
    DBEdit74: TDBEdit;
    Label94: TLabel;
    DBEdit75: TDBEdit;
    SpeedButton6: TSpeedButton;
    BitBtn16: TBitBtn;
    BitBtn17: TBitBtn;
    BitBtn18: TBitBtn;
    DBGrid6: TDBGrid;
    Label95: TLabel;
    Label96: TLabel;
    DBEdit71: TDBEdit;
    dsdemais: TDataSource;
    Label97: TLabel;
    DBEdit77: TDBEdit;
    Label98: TLabel;
    DBEdit78: TDBEdit;
    Label99: TLabel;
    DBEdit79: TDBEdit;
    Label100: TLabel;
    DBEdit80: TDBEdit;
    Label101: TLabel;
    DBEdit81: TDBEdit;
    Label102: TLabel;
    DBEdit82: TDBEdit;
    Label103: TLabel;
    DBEdit83: TDBEdit;
    Label104: TLabel;
    DBEdit84: TDBEdit;
    SpeedButton7: TSpeedButton;
    BitBtn19: TBitBtn;
    BitBtn20: TBitBtn;
    BitBtn21: TBitBtn;
    DBGrid7: TDBGrid;
    Label105: TLabel;
    DBEdit85: TDBEdit;
    dsfoto: TDataSource;
    Label106: TLabel;
    DBEdit86: TDBEdit;
    Button1: TButton;
    SpeedButton8: TSpeedButton;
    BitBtn22: TBitBtn;
    BitBtn23: TBitBtn;
    BitBtn24: TBitBtn;
    DBGrid8: TDBGrid;
    imgfoto: TImage;
    OpenPictureDialog1: TOpenPictureDialog;
    Label107: TLabel;
    BitBtn25: TBitBtn;
    DBEdit87: TDBEdit;
    DBEdit88: TDBEdit;
    DBEdit89: TDBEdit;
    DBEdit90: TDBEdit;
    Label108: TLabel;
    Label109: TLabel;
    Label110: TLabel;
    DBRichEdit2: TDBRichEdit;
    DBEdit91: TDBEdit;
    DBEdit92: TDBEdit;
    DBRichEdit3: TDBRichEdit;
    Label111: TLabel;
    DBEdit93: TDBEdit;
    DBEdit94: TDBEdit;
    DBEdit95: TDBEdit;
    DBEdit96: TDBEdit;
    DBEdit97: TDBEdit;
    DBEdit98: TDBEdit;
    DBEdit99: TDBEdit;
    DBEdit40: TDBEdit;
    DBEdit100: TDBEdit;
    DBEdit101: TDBEdit;
    DBEdit102: TDBEdit;
    DBRichEdit4: TDBRichEdit;
    Label112: TLabel;
    DBEdit103: TDBEdit;
    DBEdit104: TDBEdit;
    DBEdit105: TDBEdit;
    DBEdit106: TDBEdit;
    DBRichEdit5: TDBRichEdit;
    Label113: TLabel;
    Label114: TLabel;
    DBRichEdit6: TDBRichEdit;
    DBRichEdit7: TDBRichEdit;
    DBEdit76: TDBEdit;
    DBRichEdit8: TDBRichEdit;
    Label115: TLabel;
    TabSheet10: TTabSheet;
    DBRichEdit9: TDBRichEdit;
    Label116: TLabel;
    DBEdit107: TDBEdit;
    Label117: TLabel;
    Label118: TLabel;
    Label119: TLabel;
    DBEdit108: TDBEdit;
    DBEdit109: TDBEdit;
    DBEdit110: TDBEdit;
    Label120: TLabel;
    Label121: TLabel;
    Label122: TLabel;
    DBEdit111: TDBEdit;
    DBEdit112: TDBEdit;
    DBEdit113: TDBEdit;
    Label123: TLabel;
    Label124: TLabel;
    Label125: TLabel;
    DBEdit114: TDBEdit;
    DBEdit115: TDBEdit;
    DBEdit116: TDBEdit;
    Label126: TLabel;
    Label127: TLabel;
    Label128: TLabel;
    DBEdit117: TDBEdit;
    DBEdit118: TDBEdit;
    DBEdit119: TDBEdit;
    Label129: TLabel;
    Label130: TLabel;
    Label131: TLabel;
    DBEdit120: TDBEdit;
    DBEdit121: TDBEdit;
    DBEdit122: TDBEdit;
    DBEdit123: TDBEdit;
    DBEdit124: TDBEdit;
    DBEdit125: TDBEdit;
    Label132: TLabel;
    Label133: TLabel;
    Label134: TLabel;
    Label135: TLabel;
    Label136: TLabel;
    Label137: TLabel;
    DBEdit126: TDBEdit;
    DBEdit127: TDBEdit;
    DBEdit128: TDBEdit;
    Label138: TLabel;
    Label139: TLabel;
    DBEdit129: TDBEdit;
    DBEdit130: TDBEdit;
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormActivate(Sender: TObject);
    procedure DBRichEdit1Exit(Sender: TObject);
    procedure dsimovelUpdateData(Sender: TObject);
    procedure SpeedButton1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure SpeedButton2Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
    procedure BitBtn5Click(Sender: TObject);
    procedure BitBtn6Click(Sender: TObject);
    procedure SpeedButton3Click(Sender: TObject);
    procedure BitBtn9Click(Sender: TObject);
    procedure BitBtn7Click(Sender: TObject);
    procedure BitBtn8Click(Sender: TObject);
    procedure SpeedButton4Click(Sender: TObject);
    procedure BitBtn10Click(Sender: TObject);
    procedure BitBtn11Click(Sender: TObject);
    procedure BitBtn12Click(Sender: TObject);
    procedure SpeedButton5Click(Sender: TObject);
    procedure BitBtn13Click(Sender: TObject);
    procedure BitBtn14Click(Sender: TObject);
    procedure BitBtn15Click(Sender: TObject);
    procedure SpeedButton6Click(Sender: TObject);
    procedure BitBtn16Click(Sender: TObject);
    procedure BitBtn17Click(Sender: TObject);
    procedure BitBtn18Click(Sender: TObject);
    procedure SpeedButton7Click(Sender: TObject);
    procedure BitBtn19Click(Sender: TObject);
    procedure BitBtn20Click(Sender: TObject);
    procedure BitBtn21Click(Sender: TObject);
    procedure Button1Click(Sender: TObject);
    procedure SpeedButton8Click(Sender: TObject);
    procedure BitBtn22Click(Sender: TObject);
    procedure BitBtn23Click(Sender: TObject);
    procedure BitBtn24Click(Sender: TObject);
    procedure DBGrid8DblClick(Sender: TObject);
    procedure BitBtn25Click(Sender: TObject);
    procedure dssalaUpdateData(Sender: TObject);
    procedure dsquartoUpdateData(Sender: TObject);
    procedure dsbanheiroUpdateData(Sender: TObject);
    procedure dscozinhaUpdateData(Sender: TObject);
    procedure dsempregadaUpdateData(Sender: TObject);
    procedure dsareaservUpdateData(Sender: TObject);
    procedure dsdemaisUpdateData(Sender: TObject);
    procedure dsfotoUpdateData(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  F_Lanca: TF_Lanca;

implementation

uses FBanco, FMain, FPro;

{$R *.DFM}

procedure TF_Lanca.FormClose(Sender: TObject; var Action: TCloseAction);
begin
   F_Main.dsmnu.DataSet := F_Main.Table1;
   action:=cafree;
end;

procedure TF_Lanca.FormActivate(Sender: TObject);
begin
   F_Main.dsmnu.DataSet := dbl.imovel;
end;

procedure TF_Lanca.DBRichEdit1Exit(Sender: TObject);
begin
  if dbedit1.Text='' then
  begin
     if dbedit3.Text='' then
     begin
        showmessage('Não foi digitada a data');
        exit;
     end;
     if dbedit4.Text='' then
     begin
        showmessage('Não foi digitada o corretor');
        exit;
     end;
     if dbedit5.Text='' then
     begin
        showmessage('Não foi digitada o imovel');
        exit;
     end;
     dsimovel.DataSet.Post;
  end;
end;

procedure TF_Lanca.dsimovelUpdateData(Sender: TObject);
begin
  if dbedit1.Text='' then
  begin
     dbl.imovel.Fields[1].AsDateTime:=date;
  end;
end;

procedure TF_Lanca.SpeedButton1Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dssala.DataSet.Last;
  dssala.DataSet.Insert;
  dbl.sala.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn2Click(Sender: TObject);
begin
  dssala.DataSet.Post;
end;

procedure TF_Lanca.BitBtn1Click(Sender: TObject);
begin
   dssala.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn3Click(Sender: TObject);
begin
   dssala.DataSet.Delete;
end;

procedure TF_Lanca.SpeedButton2Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dsquarto.DataSet.Last;
  dsquarto.DataSet.Insert;
  dbl.quarto.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn4Click(Sender: TObject);
begin
   dsquarto.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn5Click(Sender: TObject);
begin
   dsquarto.DataSet.Post;
end;

procedure TF_Lanca.BitBtn6Click(Sender: TObject);
begin
  dsquarto.DataSet.Delete;
end;

procedure TF_Lanca.SpeedButton3Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dsbanheiro.DataSet.Last;  
  dsbanheiro.DataSet.Insert;
  dbl.banheiro.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn9Click(Sender: TObject);
begin
   dsbanheiro.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn7Click(Sender: TObject);
begin
   dsbanheiro.DataSet.Post;
end;

procedure TF_Lanca.BitBtn8Click(Sender: TObject);
begin
   dsbanheiro.DataSet.Delete;
end;

procedure TF_Lanca.SpeedButton4Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dscozinha.DataSet.Last;
  dscozinha.DataSet.Insert;
  dbl.cozinha.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn10Click(Sender: TObject);
begin
  dscozinha.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn11Click(Sender: TObject);
begin
  dscozinha.DataSet.Post;
end;

procedure TF_Lanca.BitBtn12Click(Sender: TObject);
begin
  dscozinha.DataSet.Delete;
end;

procedure TF_Lanca.SpeedButton5Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dsempregada.DataSet.Last;
  dsempregada.DataSet.Insert;
  dbl.empregada.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn13Click(Sender: TObject);
begin
   dsempregada.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn14Click(Sender: TObject);
begin
dsempregada.DataSet.Post;
end;

procedure TF_Lanca.BitBtn15Click(Sender: TObject);
begin
dsempregada.DataSet.Delete;
end;

procedure TF_Lanca.SpeedButton6Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dsareaserv.DataSet.Last;
  dsareaserv.DataSet.Insert;
  dbl.areaserv.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn16Click(Sender: TObject);
begin
   dsareaserv.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn17Click(Sender: TObject);
begin
   dsareaserv.DataSet.Post;
end;

procedure TF_Lanca.BitBtn18Click(Sender: TObject);
begin
   dsareaserv.DataSet.Delete;
end;

procedure TF_Lanca.SpeedButton7Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dsdemais.DataSet.Last;
  dsdemais.DataSet.Insert;
  dbl.demais.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn19Click(Sender: TObject);
begin
  dsdemais.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn20Click(Sender: TObject);
begin
  dsdemais.DataSet.Post;
end;

procedure TF_Lanca.BitBtn21Click(Sender: TObject);
begin
  dsdemais.DataSet.Delete;
end;

procedure TF_Lanca.Button1Click(Sender: TObject);
begin
   if OpenPictureDialog1.Execute then
   begin
       imgfoto.Picture.LoadFromFile(OpenPictureDialog1.FileName);
       DBEdit86.Text := OpenPictureDialog1.FileName;
   end;
end;

procedure TF_Lanca.SpeedButton8Click(Sender: TObject);
begin
  if dbedit1.Text = '' then
  begin
     showmessage('Não foi cadastrado este imovel');
     exit;
  end;
  dsfoto.DataSet.Last;
  dsfoto.DataSet.Insert;
  dbl.foto.Fields[0].AsInteger := strtoint(dbedit1.Text);
end;

procedure TF_Lanca.BitBtn22Click(Sender: TObject);
begin
  dsfoto.DataSet.Cancel;
end;

procedure TF_Lanca.BitBtn23Click(Sender: TObject);
begin
  dsfoto.DataSet.Post;
end;

procedure TF_Lanca.BitBtn24Click(Sender: TObject);
begin
  dsfoto.DataSet.Delete;
end;

procedure TF_Lanca.DBGrid8DblClick(Sender: TObject);
begin
  imgfoto.Picture.LoadFromFile(dsfoto.DataSet.Fields[2].AsString);
end;

procedure TF_Lanca.BitBtn25Click(Sender: TObject);
begin
  F_Pro.ShowModal; 
end;

procedure TF_Lanca.dssalaUpdateData(Sender: TObject);
begin
  dbl.sala1.Refresh;
end;

procedure TF_Lanca.dsquartoUpdateData(Sender: TObject);
begin
  dbl.quarto1.Refresh;
end;

procedure TF_Lanca.dsbanheiroUpdateData(Sender: TObject);
begin
  dbl.banheiro1.Refresh;
end;

procedure TF_Lanca.dscozinhaUpdateData(Sender: TObject);
begin
  dbl.cozinha1.Refresh;
end;

procedure TF_Lanca.dsempregadaUpdateData(Sender: TObject);
begin
  dbl.empregada1.Refresh;
end;

procedure TF_Lanca.dsareaservUpdateData(Sender: TObject);
begin
  dbl.areaserv1.Refresh;
end;

procedure TF_Lanca.dsdemaisUpdateData(Sender: TObject);
begin
  dbl.demais1.Refresh;
end;

procedure TF_Lanca.dsfotoUpdateData(Sender: TObject);
begin
  dbl.foto1.Refresh;
end;

end.
