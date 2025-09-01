object dbl: Tdbl
  OldCreateOrder = False
  Left = 192
  Top = 107
  Height = 375
  Width = 579
  object dados: TZMySqlDatabase
    Host = '192.168.0.5'
    Port = '3306'
    Database = 'umuarama'
    Encoding = etNone
    Login = 'root'
    LoginPrompt = False
    Connected = True
    Left = 24
    Top = 16
  end
  object Transacao: TZMySqlTransact
    Options = [toHourGlass]
    AutoCommit = True
    Database = dados
    TransactSafe = False
    Left = 336
    Top = 248
  end
  object dspri: TDataSource
    DataSet = imovel
    Left = 24
    Top = 128
  end
  object foto: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'foto'
    Active = True
    Left = 120
    Top = 128
    object fotoNlanca: TIntegerField
      FieldName = 'Nlanca'
    end
    object fotodescricao: TStringField
      FieldName = 'descricao'
      Size = 40
    end
    object fotocaminho: TStringField
      FieldName = 'caminho'
      Size = 80
    end
  end
  object qimovel: TZMySqlQuery
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doParamsAsIs, doHourGlass, doAutoFillDefs, doUseRowId]
    LinkOptions = [loAlwaysResync]
    Constraints = <>
    ExtraOptions = [moStoreResult]
    Macros = <>
    Sql.Strings = (
      'SELECT * FROM infoimo'
      'WHERE Lanca=:pLanca')
    RequestLive = False
    Active = True
    Left = 208
    Top = 16
    ParamData = <
      item
        DataType = ftInteger
        Name = 'pLanca'
        ParamType = ptInput
        Value = '0'
      end>
  end
  object dsqpri: TDataSource
    DataSet = qimovel
    Left = 208
    Top = 72
  end
  object foto1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'foto'
    Active = True
    Left = 304
    Top = 72
  end
  object proc: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkOptions = [loAlwaysResync]
    Constraints = <>
    Filter = 'lanca=1'
    Filtered = True
    ExtraOptions = [moStoreResult]
    TableName = 'infoimo'
    Active = True
    Left = 24
    Top = 240
  end
  object sala: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'sala'
    Active = True
    Left = 24
    Top = 184
    object salaNlanca: TIntegerField
      FieldName = 'Nlanca'
      Required = True
    end
    object saladescricao: TStringField
      FieldName = 'descricao'
    end
    object salaforro: TStringField
      FieldName = 'forro'
      Size = 30
    end
    object salaglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object salaespelho: TStringField
      FieldName = 'espelho'
      Size = 30
    end
    object salafechadura: TStringField
      FieldName = 'fechadura'
      Size = 30
    end
    object salajanela: TStringField
      FieldName = 'janela'
      Size = 30
    end
    object salapintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object salaporta: TStringField
      FieldName = 'porta'
      Size = 30
    end
    object salavidros: TStringField
      FieldName = 'vidros'
      Size = 30
    end
    object salapiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object salaobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object salacor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object salapinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object salacorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object quarto: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'quarto'
    Active = True
    Left = 72
    Top = 16
    object quartoNlanca: TIntegerField
      FieldName = 'Nlanca'
      Required = True
    end
    object quartotipo: TStringField
      FieldName = 'tipo'
    end
    object quartoforro: TStringField
      FieldName = 'forro'
      Size = 30
    end
    object quartoae: TStringField
      FieldName = 'ae'
      Size = 30
    end
    object quartoglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object quartoespelho: TStringField
      FieldName = 'espelho'
      Size = 30
    end
    object quartojanela: TStringField
      FieldName = 'janela'
      Size = 30
    end
    object quartopintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object quartopiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object quartoporta: TStringField
      FieldName = 'porta'
      Size = 30
    end
    object quartofechadura: TStringField
      FieldName = 'fechadura'
      Size = 30
    end
    object quartovidros: TStringField
      FieldName = 'vidros'
      Size = 30
    end
    object quartoarmario: TStringField
      FieldName = 'armario'
      Size = 30
    end
    object quartoobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object quartocor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object quartopinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object quartocorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object banheiro: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'banheiro'
    Active = True
    Left = 72
    Top = 72
    object banheiroNlanca: TIntegerField
      FieldName = 'Nlanca'
    end
    object banheirodescricao: TStringField
      FieldName = 'descricao'
      Size = 30
    end
    object banheiroaparelhosan: TStringField
      FieldName = 'aparelhosan'
      Size = 30
    end
    object banheiroarmario: TStringField
      FieldName = 'armario'
      Size = 30
    end
    object banheirobox: TStringField
      FieldName = 'box'
      Size = 30
    end
    object banheirochuveiro: TStringField
      FieldName = 'chuveiro'
      Size = 30
    end
    object banheiroducha: TStringField
      FieldName = 'ducha'
      Size = 30
    end
    object banheirovalvuladesc: TStringField
      FieldName = 'valvuladesc'
      Size = 30
    end
    object banheiroespelho: TStringField
      FieldName = 'espelho'
      Size = 30
    end
    object banheirotomada: TStringField
      FieldName = 'tomada'
      Size = 30
    end
    object banheirofechadura: TStringField
      FieldName = 'fechadura'
      Size = 30
    end
    object banheiroglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object banheirolavatorio: TStringField
      FieldName = 'lavatorio'
      Size = 30
    end
    object banheiroportatoa: TStringField
      FieldName = 'portatoa'
      Size = 30
    end
    object banheiroportapap: TStringField
      FieldName = 'portapap'
      Size = 30
    end
    object banheirosaboneteira: TStringField
      FieldName = 'saboneteira'
      Size = 30
    end
    object banheiropinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object banheiropiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object banheiroporta: TStringField
      FieldName = 'porta'
      Size = 30
    end
    object banheirovidros: TStringField
      FieldName = 'vidros'
      Size = 30
    end
    object banheirovitro: TStringField
      FieldName = 'vitro'
      Size = 30
    end
    object banheirobanheira: TStringField
      FieldName = 'banheira'
      Size = 30
    end
    object banheiroobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object banheiropintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object banheirocor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object banheirocorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object cozinha: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'cozinha'
    Active = True
    Left = 72
    Top = 128
    object cozinhaNlanca: TIntegerField
      FieldName = 'Nlanca'
      Required = True
    end
    object cozinhadescricao: TStringField
      FieldName = 'descricao'
      Size = 30
    end
    object cozinhaarmarios: TStringField
      FieldName = 'armarios'
      Size = 30
    end
    object cozinhaexaustor: TStringField
      FieldName = 'exaustor'
      Size = 30
    end
    object cozinhacoifa: TStringField
      FieldName = 'coifa'
      Size = 30
    end
    object cozinhafechadura: TStringField
      FieldName = 'fechadura'
      Size = 30
    end
    object cozinhagabinete: TStringField
      FieldName = 'gabinete'
      Size = 30
    end
    object cozinhaglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object cozinhajanela: TStringField
      FieldName = 'janela'
      Size = 30
    end
    object cozinhapia: TStringField
      FieldName = 'pia'
      Size = 30
    end
    object cozinhacuba: TStringField
      FieldName = 'cuba'
      Size = 30
    end
    object cozinhapintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object cozinhapiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object cozinhaporta: TStringField
      FieldName = 'porta'
      Size = 30
    end
    object cozinhainterruptor: TStringField
      FieldName = 'interruptor'
      Size = 30
    end
    object cozinhatorneira: TStringField
      FieldName = 'torneira'
      Size = 30
    end
    object cozinharalo: TStringField
      FieldName = 'ralo'
      Size = 30
    end
    object cozinhasifao: TStringField
      FieldName = 'sifao'
      Size = 30
    end
    object cozinhavidros: TStringField
      FieldName = 'vidros'
      Size = 30
    end
    object cozinhaobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object cozinhacor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object cozinhapinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object cozinhacorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object empregada: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'empregada'
    Active = True
    Left = 72
    Top = 184
    object empregadaNlanca: TIntegerField
      FieldName = 'Nlanca'
    end
    object empregadadescricao: TStringField
      FieldName = 'descricao'
      Size = 30
    end
    object empregadatomada: TStringField
      FieldName = 'tomada'
      Size = 30
    end
    object empregadaglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object empregadajanela: TStringField
      FieldName = 'janela'
      Size = 30
    end
    object empregadapintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object empregadapiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object empregadaporta: TStringField
      FieldName = 'porta'
      Size = 30
    end
    object empregadafechadura: TStringField
      FieldName = 'fechadura'
      Size = 30
    end
    object empregadavidros: TStringField
      FieldName = 'vidros'
      Size = 30
    end
    object empregadavitro: TStringField
      FieldName = 'vitro'
      Size = 30
    end
    object empregadaobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object empregadacor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object empregadapinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object empregadacorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object areaserv: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'areaserv'
    Active = True
    Left = 120
    Top = 16
    object areaservNlanca: TIntegerField
      FieldName = 'Nlanca'
    end
    object areaservtanque: TStringField
      FieldName = 'tanque'
      Size = 30
    end
    object areaservtorneira: TStringField
      FieldName = 'torneira'
      Size = 30
    end
    object areaservsifao: TStringField
      FieldName = 'sifao'
      Size = 30
    end
    object areaservVarais: TStringField
      FieldName = 'Varais'
      Size = 30
    end
    object areaservglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object areaservazulejos: TStringField
      FieldName = 'azulejos'
      Size = 30
    end
    object areaservpiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object areaservpintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object areaservobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object areaservcor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object areaservpinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object areaservcorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object demais: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dspri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'demais'
    Active = True
    Left = 120
    Top = 72
    object demaisNlanca: TIntegerField
      FieldName = 'Nlanca'
    end
    object demaisdescricao: TStringField
      FieldName = 'descricao'
      Size = 30
    end
    object demaisforro: TStringField
      FieldName = 'forro'
      Size = 30
    end
    object demaisglobo: TStringField
      FieldName = 'globo'
      Size = 30
    end
    object demaispiso: TStringField
      FieldName = 'piso'
      Size = 30
    end
    object demaispintura: TStringField
      FieldName = 'pintura'
      Size = 30
    end
    object demaistomada: TStringField
      FieldName = 'tomada'
      Size = 30
    end
    object demaistorneira: TStringField
      FieldName = 'torneira'
      Size = 30
    end
    object demaispia: TStringField
      FieldName = 'pia'
      Size = 30
    end
    object demaisexaustor: TStringField
      FieldName = 'exaustor'
      Size = 30
    end
    object demaisobs: TBlobField
      FieldName = 'obs'
      BlobType = ftBlob
    end
    object demaiscor: TStringField
      FieldName = 'cor'
      Size = 30
    end
    object demaispinturat: TStringField
      FieldName = 'pinturat'
      Size = 30
    end
    object demaiscorpt: TStringField
      FieldName = 'corpt'
      Size = 30
    end
  end
  object sala1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'sala'
    Active = True
    Left = 208
    Top = 128
  end
  object quarto1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'quarto'
    Active = True
    Left = 208
    Top = 184
  end
  object banheiro1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'banheiro'
    Active = True
    Left = 256
    Top = 16
  end
  object cozinha1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'cozinha'
    Active = True
    Left = 256
    Top = 72
  end
  object empregada1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'empregada'
    Active = True
    Left = 256
    Top = 128
  end
  object areaserv1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'areaserv'
    Active = True
    Left = 256
    Top = 184
  end
  object demais1: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkFields = 'lanca=Nlanca'
    LinkOptions = [loAlwaysResync]
    MasterSource = dsqpri
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'demais'
    Active = True
    Left = 304
    Top = 16
  end
  object imovel: TZMySqlTable
    Database = dados
    Transaction = Transacao
    CachedUpdates = False
    ShowRecordTypes = [ztModified, ztInserted, ztUnmodified]
    Options = [doHourGlass, doAutoFillDefs, doUseRowId]
    LinkOptions = [loAlwaysResync]
    Constraints = <>
    ExtraOptions = [moStoreResult]
    TableName = 'infoimo'
    Active = True
    Left = 24
    Top = 72
    object imovellanca: TIntegerField
      FieldName = 'lanca'
    end
    object imoveldtlanca: TDateField
      FieldName = 'dtlanca'
      EditMask = '##/##/####;1; '
    end
    object imoveldata: TDateField
      FieldName = 'data'
      EditMask = '##/##/####;1; '
    end
    object imovelnmcorr: TStringField
      FieldName = 'nmcorr'
      Size = 30
    end
    object imovelimovel: TStringField
      FieldName = 'imovel'
      Size = 50
    end
    object imovellocador: TStringField
      FieldName = 'locador'
      Size = 50
    end
    object imovellocatario: TStringField
      FieldName = 'locatario'
      Size = 50
    end
    object imovelfachada: TStringField
      FieldName = 'fachada'
      Size = 30
    end
    object imovelgrades: TStringField
      FieldName = 'grades'
      Size = 30
    end
    object imovelmuros: TStringField
      FieldName = 'muros'
      Size = 30
    end
    object imovelpotao: TStringField
      FieldName = 'potao'
      Size = 50
    end
    object imovelportae: TStringField
      FieldName = 'portae'
      Size = 50
    end
    object imovelentradal: TStringField
      FieldName = 'entradal'
      Size = 50
    end
    object imovelcampainha: TStringField
      FieldName = 'campainha'
      Size = 30
    end
    object imovelentsai: TStringField
      FieldName = 'entsai'
      Size = 5
    end
    object imovelobs: TMemoField
      FieldName = 'obs'
      BlobType = ftMemo
    end
    object imovelportaserv: TStringField
      FieldName = 'portaserv'
      Size = 50
    end
    object imovelnomecond: TStringField
      FieldName = 'nomecond'
      Size = 50
    end
    object imovelobs2: TMemoField
      FieldName = 'obs2'
      BlobType = ftMemo
    end
    object imoveltelp: TStringField
      FieldName = 'telp'
      EditMask = '(##)####-####'
      Size = 13
    end
    object imovelncontrato: TStringField
      FieldName = 'ncontrato'
    end
    object imovelnmzelador: TStringField
      FieldName = 'nmzelador'
      Size = 50
    end
  end
end
