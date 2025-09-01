unit FBanco;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  ZConnect, ZMySqlCon, ZMySqlQuery, Db, ZQuery, ZTransact, ZMySqlTr;

type
  Tdbl = class(TDataModule)
    dados: TZMySqlDatabase;
    Transacao: TZMySqlTransact;
    dspri: TDataSource;
    foto: TZMySqlTable;
    fotoNlanca: TIntegerField;
    fotodescricao: TStringField;
    fotocaminho: TStringField;
    qimovel: TZMySqlQuery;
    dsqpri: TDataSource;
    foto1: TZMySqlTable;
    proc: TZMySqlTable;
    sala: TZMySqlTable;
    quarto: TZMySqlTable;
    banheiro: TZMySqlTable;
    cozinha: TZMySqlTable;
    empregada: TZMySqlTable;
    areaserv: TZMySqlTable;
    demais: TZMySqlTable;
    salaNlanca: TIntegerField;
    saladescricao: TStringField;
    salaforro: TStringField;
    salaglobo: TStringField;
    salaespelho: TStringField;
    salafechadura: TStringField;
    salajanela: TStringField;
    salapintura: TStringField;
    salaporta: TStringField;
    salavidros: TStringField;
    salapiso: TStringField;
    salaobs: TBlobField;
    empregadaNlanca: TIntegerField;
    empregadadescricao: TStringField;
    empregadatomada: TStringField;
    empregadaglobo: TStringField;
    empregadajanela: TStringField;
    empregadapintura: TStringField;
    empregadapiso: TStringField;
    empregadaporta: TStringField;
    empregadafechadura: TStringField;
    empregadavidros: TStringField;
    empregadavitro: TStringField;
    empregadaobs: TBlobField;
    cozinhaNlanca: TIntegerField;
    cozinhadescricao: TStringField;
    cozinhaarmarios: TStringField;
    cozinhaexaustor: TStringField;
    cozinhacoifa: TStringField;
    cozinhafechadura: TStringField;
    cozinhagabinete: TStringField;
    cozinhaglobo: TStringField;
    cozinhajanela: TStringField;
    cozinhapia: TStringField;
    cozinhacuba: TStringField;
    cozinhapintura: TStringField;
    cozinhapiso: TStringField;
    cozinhaporta: TStringField;
    cozinhainterruptor: TStringField;
    cozinhatorneira: TStringField;
    cozinharalo: TStringField;
    cozinhasifao: TStringField;
    cozinhavidros: TStringField;
    cozinhaobs: TBlobField;
    banheiroNlanca: TIntegerField;
    banheirodescricao: TStringField;
    banheiroaparelhosan: TStringField;
    banheiroarmario: TStringField;
    banheirobox: TStringField;
    banheirochuveiro: TStringField;
    banheiroducha: TStringField;
    banheirovalvuladesc: TStringField;
    banheiroespelho: TStringField;
    banheirotomada: TStringField;
    banheirofechadura: TStringField;
    banheiroglobo: TStringField;
    banheirolavatorio: TStringField;
    banheiroportatoa: TStringField;
    banheiroportapap: TStringField;
    banheirosaboneteira: TStringField;
    banheiropinturat: TStringField;
    banheiropiso: TStringField;
    banheiroporta: TStringField;
    banheirovidros: TStringField;
    banheirovitro: TStringField;
    banheirobanheira: TStringField;
    banheiroobs: TBlobField;
    quartoNlanca: TIntegerField;
    quartotipo: TStringField;
    quartoforro: TStringField;
    quartoae: TStringField;
    quartoglobo: TStringField;
    quartoespelho: TStringField;
    quartojanela: TStringField;
    quartopintura: TStringField;
    quartopiso: TStringField;
    quartoporta: TStringField;
    quartofechadura: TStringField;
    quartovidros: TStringField;
    quartoarmario: TStringField;
    quartoobs: TBlobField;
    areaservNlanca: TIntegerField;
    areaservtanque: TStringField;
    areaservtorneira: TStringField;
    areaservsifao: TStringField;
    areaservVarais: TStringField;
    areaservglobo: TStringField;
    areaservazulejos: TStringField;
    areaservpiso: TStringField;
    areaservpintura: TStringField;
    areaservobs: TBlobField;
    demaisNlanca: TIntegerField;
    demaisdescricao: TStringField;
    demaisforro: TStringField;
    demaisglobo: TStringField;
    demaispiso: TStringField;
    demaispintura: TStringField;
    demaistomada: TStringField;
    demaistorneira: TStringField;
    demaispia: TStringField;
    demaisexaustor: TStringField;
    demaisobs: TBlobField;
    sala1: TZMySqlTable;
    quarto1: TZMySqlTable;
    banheiro1: TZMySqlTable;
    cozinha1: TZMySqlTable;
    empregada1: TZMySqlTable;
    areaserv1: TZMySqlTable;
    demais1: TZMySqlTable;
    imovel: TZMySqlTable;
    imovellanca: TIntegerField;
    imoveldtlanca: TDateField;
    imoveldata: TDateField;
    imovelnmcorr: TStringField;
    imovelimovel: TStringField;
    imovellocador: TStringField;
    imovellocatario: TStringField;
    imovelfachada: TStringField;
    imovelgrades: TStringField;
    imovelmuros: TStringField;
    imovelpotao: TStringField;
    imovelportae: TStringField;
    imovelentradal: TStringField;
    imovelcampainha: TStringField;
    imovelentsai: TStringField;
    imovelobs: TMemoField;
    imovelportaserv: TStringField;
    imovelnomecond: TStringField;
    imovelobs2: TMemoField;
    imoveltelp: TStringField;
    salacor: TStringField;
    salapinturat: TStringField;
    salacorpt: TStringField;
    quartocor: TStringField;
    quartopinturat: TStringField;
    quartocorpt: TStringField;
    banheiropintura: TStringField;
    banheirocor: TStringField;
    banheirocorpt: TStringField;
    cozinhacor: TStringField;
    cozinhapinturat: TStringField;
    cozinhacorpt: TStringField;
    empregadacor: TStringField;
    empregadapinturat: TStringField;
    empregadacorpt: TStringField;
    areaservcor: TStringField;
    areaservpinturat: TStringField;
    areaservcorpt: TStringField;
    demaiscor: TStringField;
    demaispinturat: TStringField;
    demaiscorpt: TStringField;
    imovelncontrato: TStringField;
    imovelnmzelador: TStringField;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  dbl: Tdbl;

implementation

{$R *.DFM}

end.
