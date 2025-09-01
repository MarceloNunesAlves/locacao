object F_Lanca: TF_Lanca
  Left = 113
  Top = 106
  Width = 690
  Height = 435
  Caption = '<< Lançamento >>'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnActivate = FormActivate
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object PageControl1: TPageControl
    Left = 0
    Top = 0
    Width = 681
    Height = 401
    ActivePage = TabSheet1
    HotTrack = True
    TabOrder = 0
    object TabSheet1: TTabSheet
      Caption = 'Imovel'
      object Label1: TLabel
        Left = 8
        Top = 16
        Width = 61
        Height = 13
        Caption = 'lançamento :'
        FocusControl = DBEdit1
      end
      object Label2: TLabel
        Left = 144
        Top = 16
        Width = 59
        Height = 13
        Caption = 'Dta Lança. :'
        FocusControl = DBEdit2
      end
      object Label3: TLabel
        Left = 280
        Top = 16
        Width = 29
        Height = 13
        Caption = 'Data :'
        FocusControl = DBEdit3
      end
      object Label4: TLabel
        Left = 400
        Top = 16
        Width = 43
        Height = 13
        Caption = 'Corretor :'
        FocusControl = DBEdit4
      end
      object Label5: TLabel
        Left = 8
        Top = 48
        Width = 37
        Height = 13
        Caption = 'Imóvel :'
        FocusControl = DBEdit5
      end
      object Label6: TLabel
        Left = 304
        Top = 48
        Width = 45
        Height = 13
        Caption = 'Locador :'
        FocusControl = DBEdit6
      end
      object Label7: TLabel
        Left = 8
        Top = 80
        Width = 50
        Height = 13
        Caption = 'Locatário :'
        FocusControl = DBEdit7
      end
      object Label8: TLabel
        Left = 304
        Top = 80
        Width = 48
        Height = 13
        Caption = 'Fachada :'
        FocusControl = DBEdit8
      end
      object Label9: TLabel
        Left = 8
        Top = 112
        Width = 40
        Height = 13
        Caption = 'Grades :'
      end
      object Label10: TLabel
        Left = 304
        Top = 112
        Width = 35
        Height = 13
        Caption = 'Muros :'
        FocusControl = DBEdit10
      end
      object Label11: TLabel
        Left = 8
        Top = 144
        Width = 54
        Height = 13
        Caption = 'Portão(ões)'
        FocusControl = DBEdit11
      end
      object Label12: TLabel
        Left = 304
        Top = 144
        Width = 70
        Height = 13
        Caption = 'Porta entrada :'
        FocusControl = DBEdit12
      end
      object Label13: TLabel
        Left = 8
        Top = 176
        Width = 74
        Height = 13
        Caption = 'Entrada lateral :'
        FocusControl = DBEdit13
      end
      object Label14: TLabel
        Left = 304
        Top = 176
        Width = 59
        Height = 13
        Caption = 'Campainha :'
      end
      object Label16: TLabel
        Left = 120
        Top = 688
        Width = 17
        Height = 13
        Caption = 'obs'
        FocusControl = DBMemo1
      end
      object Label15: TLabel
        Left = 8
        Top = 304
        Width = 25
        Height = 13
        Caption = 'Obs.:'
      end
      object Label108: TLabel
        Left = 8
        Top = 208
        Width = 68
        Height = 13
        Caption = 'Porta serviço :'
      end
      object Label109: TLabel
        Left = 304
        Top = 208
        Width = 93
        Height = 13
        Caption = 'Nome condomínio :'
      end
      object Label116: TLabel
        Left = 304
        Top = 240
        Width = 57
        Height = 13
        Caption = 'Tel. Predio :'
      end
      object Label138: TLabel
        Left = 8
        Top = 240
        Width = 61
        Height = 13
        Caption = 'Nº Contrato :'
      end
      object Label139: TLabel
        Left = 304
        Top = 272
        Width = 88
        Height = 13
        Caption = 'Nome do Zelador :'
      end
      object DBEdit1: TDBEdit
        Left = 72
        Top = 16
        Width = 57
        Height = 21
        DataField = 'lanca'
        DataSource = dsimovel
        Enabled = False
        TabOrder = 0
      end
      object DBEdit2: TDBEdit
        Left = 208
        Top = 16
        Width = 64
        Height = 21
        DataField = 'dtlanca'
        DataSource = dsimovel
        Enabled = False
        MaxLength = 10
        TabOrder = 1
      end
      object DBEdit3: TDBEdit
        Left = 320
        Top = 16
        Width = 64
        Height = 21
        DataField = 'data'
        DataSource = dsimovel
        MaxLength = 10
        TabOrder = 2
      end
      object DBEdit4: TDBEdit
        Left = 448
        Top = 16
        Width = 145
        Height = 21
        DataField = 'nmcorr'
        DataSource = dsimovel
        TabOrder = 3
      end
      object DBEdit5: TDBEdit
        Left = 64
        Top = 48
        Width = 233
        Height = 21
        DataField = 'imovel'
        DataSource = dsimovel
        TabOrder = 4
      end
      object DBEdit6: TDBEdit
        Left = 400
        Top = 48
        Width = 257
        Height = 21
        DataField = 'locador'
        DataSource = dsimovel
        TabOrder = 5
      end
      object DBEdit7: TDBEdit
        Left = 64
        Top = 80
        Width = 233
        Height = 21
        DataField = 'locatario'
        DataSource = dsimovel
        TabOrder = 6
      end
      object DBEdit8: TDBEdit
        Left = 400
        Top = 80
        Width = 257
        Height = 21
        DataField = 'fachada'
        DataSource = dsimovel
        TabOrder = 7
      end
      object DBEdit10: TDBEdit
        Left = 400
        Top = 112
        Width = 257
        Height = 21
        DataField = 'muros'
        DataSource = dsimovel
        TabOrder = 9
      end
      object DBEdit11: TDBEdit
        Left = 64
        Top = 144
        Width = 233
        Height = 21
        DataField = 'potao'
        DataSource = dsimovel
        TabOrder = 10
      end
      object DBEdit12: TDBEdit
        Left = 400
        Top = 144
        Width = 257
        Height = 21
        DataField = 'portae'
        DataSource = dsimovel
        TabOrder = 11
      end
      object DBEdit13: TDBEdit
        Left = 88
        Top = 176
        Width = 209
        Height = 21
        DataField = 'entradal'
        DataSource = dsimovel
        TabOrder = 12
      end
      object DBMemo1: TDBMemo
        Left = 120
        Top = 704
        Width = 185
        Height = 89
        DataField = 'obs'
        DataSource = dbl.dspri
        TabOrder = 21
      end
      object DBRichEdit1: TDBRichEdit
        Left = 40
        Top = 304
        Width = 625
        Height = 65
        DataField = 'obs2'
        DataSource = dsimovel
        TabOrder = 20
        OnExit = DBRichEdit1Exit
      end
      object DBCheckBox1: TDBCheckBox
        Left = 592
        Top = 176
        Width = 65
        Height = 17
        Caption = 'Entrada'
        DataField = 'entsai'
        DataSource = dsimovel
        TabOrder = 14
        ValueChecked = 'True'
        ValueUnchecked = 'False'
      end
      object BitBtn25: TBitBtn
        Left = 592
        Top = 16
        Width = 35
        Height = 20
        TabOrder = 22
        OnClick = BitBtn25Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003FF3FFFFF3333777003000003333
          300077F777773F333777E00BFBFB033333337773333F7F33333FE0BFBF000333
          330077F3337773F33377E0FBFBFBF033330077F3333FF7FFF377E0BFBF000000
          333377F3337777773F3FE0FBFBFBFBFB039977F33FFFFFFF7377E0BF00000000
          339977FF777777773377000BFB03333333337773FF733333333F333000333333
          3300333777333333337733333333333333003333333333333377333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBEdit87: TDBEdit
        Left = 64
        Top = 112
        Width = 233
        Height = 21
        DataField = 'grades'
        DataSource = dsimovel
        TabOrder = 8
      end
      object DBEdit88: TDBEdit
        Left = 400
        Top = 176
        Width = 177
        Height = 21
        DataField = 'campainha'
        DataSource = dsimovel
        TabOrder = 13
      end
      object DBEdit89: TDBEdit
        Left = 88
        Top = 208
        Width = 209
        Height = 21
        DataField = 'portaserv'
        DataSource = dsimovel
        TabOrder = 15
      end
      object DBEdit90: TDBEdit
        Left = 400
        Top = 208
        Width = 257
        Height = 21
        DataField = 'nomecond'
        DataSource = dsimovel
        TabOrder = 16
      end
      object DBEdit107: TDBEdit
        Left = 400
        Top = 240
        Width = 257
        Height = 21
        DataField = 'telp'
        DataSource = dsimovel
        MaxLength = 13
        TabOrder = 18
      end
      object DBEdit129: TDBEdit
        Left = 72
        Top = 240
        Width = 225
        Height = 21
        DataField = 'ncontrato'
        DataSource = dsimovel
        TabOrder = 17
      end
      object DBEdit130: TDBEdit
        Left = 400
        Top = 272
        Width = 257
        Height = 21
        DataField = 'nmzelador'
        DataSource = dsimovel
        TabOrder = 19
      end
    end
    object TabSheet2: TTabSheet
      Caption = 'Salas'
      ImageIndex = 1
      object Label17: TLabel
        Left = 80
        Top = 16
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit9
      end
      object Label18: TLabel
        Left = 392
        Top = 16
        Width = 30
        Height = 13
        Caption = 'Forro :'
        FocusControl = DBEdit14
      end
      object Label19: TLabel
        Left = 16
        Top = 48
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit15
      end
      object Label20: TLabel
        Left = 216
        Top = 48
        Width = 44
        Height = 13
        Caption = 'Espelho :'
        FocusControl = DBEdit16
      end
      object Label21: TLabel
        Left = 392
        Top = 48
        Width = 57
        Height = 13
        Caption = 'Fechadura :'
        FocusControl = DBEdit17
      end
      object Label22: TLabel
        Left = 16
        Top = 80
        Width = 37
        Height = 13
        Caption = 'Janela :'
        FocusControl = DBEdit18
      end
      object Label23: TLabel
        Left = 216
        Top = 80
        Width = 39
        Height = 13
        Caption = 'Pintura :'
        FocusControl = DBEdit19
      end
      object Label24: TLabel
        Left = 448
        Top = 112
        Width = 31
        Height = 13
        Caption = 'Porta :'
        FocusControl = DBEdit20
      end
      object Label25: TLabel
        Left = 16
        Top = 144
        Width = 35
        Height = 13
        Caption = 'Vidros :'
        FocusControl = DBEdit21
      end
      object Label26: TLabel
        Left = 256
        Top = 144
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit22
      end
      object SpeedButton1: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
      object Label110: TLabel
        Left = 16
        Top = 176
        Width = 28
        Height = 13
        Caption = 'Obs. :'
      end
      object Label117: TLabel
        Left = 448
        Top = 80
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label118: TLabel
        Left = 16
        Top = 112
        Width = 79
        Height = 13
        Caption = 'Pintura de Teto :'
      end
      object Label119: TLabel
        Left = 256
        Top = 112
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object DBEdit9: TDBEdit
        Left = 136
        Top = 16
        Width = 249
        Height = 21
        DataField = 'descricao'
        DataSource = dssala
        TabOrder = 0
      end
      object DBEdit14: TDBEdit
        Left = 456
        Top = 16
        Width = 201
        Height = 21
        DataField = 'forro'
        DataSource = dssala
        TabOrder = 1
      end
      object DBEdit15: TDBEdit
        Left = 56
        Top = 48
        Width = 153
        Height = 21
        DataField = 'globo'
        DataSource = dssala
        TabOrder = 2
      end
      object DBEdit16: TDBEdit
        Left = 264
        Top = 48
        Width = 121
        Height = 21
        DataField = 'espelho'
        DataSource = dssala
        TabOrder = 3
      end
      object DBEdit17: TDBEdit
        Left = 456
        Top = 48
        Width = 201
        Height = 21
        DataField = 'fechadura'
        DataSource = dssala
        TabOrder = 4
      end
      object DBEdit18: TDBEdit
        Left = 56
        Top = 80
        Width = 153
        Height = 21
        DataField = 'janela'
        DataSource = dssala
        TabOrder = 5
      end
      object DBEdit19: TDBEdit
        Left = 264
        Top = 80
        Width = 177
        Height = 21
        DataField = 'pintura'
        DataSource = dssala
        TabOrder = 6
      end
      object DBEdit20: TDBEdit
        Left = 488
        Top = 112
        Width = 169
        Height = 21
        DataField = 'porta'
        DataSource = dssala
        TabOrder = 10
      end
      object DBEdit21: TDBEdit
        Left = 64
        Top = 144
        Width = 185
        Height = 21
        DataField = 'vidros'
        DataSource = dssala
        TabOrder = 11
      end
      object DBEdit22: TDBEdit
        Left = 296
        Top = 144
        Width = 145
        Height = 21
        DataField = 'piso'
        DataSource = dssala
        TabOrder = 12
      end
      object DBGrid1: TDBGrid
        Left = 8
        Top = 248
        Width = 657
        Height = 121
        DataSource = dssala
        TabOrder = 17
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'descricao'
            Title.Caption = 'Descrição'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'forro'
            Title.Caption = 'Forro'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'espelho'
            Title.Caption = 'Espelho'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'fechadura'
            Title.Caption = 'Fechadura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'janela'
            Title.Caption = 'Janela'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pintura'
            Title.Caption = 'Pintura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'porta'
            Title.Caption = 'Porta'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vidros'
            Title.Caption = 'Vidros'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end>
      end
      object BitBtn1: TBitBtn
        Left = 448
        Top = 144
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 14
        OnClick = BitBtn1Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn2: TBitBtn
        Left = 528
        Top = 144
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 15
        OnClick = BitBtn2Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn3: TBitBtn
        Left = 600
        Top = 144
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 16
        OnClick = BitBtn3Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBRichEdit2: TDBRichEdit
        Left = 56
        Top = 176
        Width = 601
        Height = 65
        DataField = 'obs'
        DataSource = dssala
        TabOrder = 13
      end
      object DBEdit108: TDBEdit
        Left = 488
        Top = 80
        Width = 169
        Height = 21
        DataField = 'cor'
        DataSource = dssala
        TabOrder = 7
      end
      object DBEdit109: TDBEdit
        Left = 104
        Top = 112
        Width = 145
        Height = 21
        DataField = 'pinturat'
        DataSource = dssala
        TabOrder = 8
      end
      object DBEdit110: TDBEdit
        Left = 296
        Top = 112
        Width = 145
        Height = 21
        DataField = 'corpt'
        DataSource = dssala
        TabOrder = 9
      end
    end
    object TabSheet3: TTabSheet
      Caption = 'Quartos'
      ImageIndex = 2
      object SpeedButton2: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
      object Label27: TLabel
        Left = 72
        Top = 16
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit23
      end
      object Label28: TLabel
        Left = 304
        Top = 16
        Width = 30
        Height = 13
        Caption = 'Forro :'
        FocusControl = DBEdit24
      end
      object Label29: TLabel
        Left = 496
        Top = 16
        Width = 29
        Height = 13
        Caption = 'A. E. :'
      end
      object Label30: TLabel
        Left = 8
        Top = 40
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit26
      end
      object Label31: TLabel
        Left = 232
        Top = 40
        Width = 44
        Height = 13
        Caption = 'Espelho :'
        FocusControl = DBEdit27
      end
      object Label32: TLabel
        Left = 432
        Top = 40
        Width = 37
        Height = 13
        Caption = 'Janela :'
        FocusControl = DBEdit28
      end
      object Label33: TLabel
        Left = 8
        Top = 64
        Width = 39
        Height = 13
        Caption = 'Pintura :'
        FocusControl = DBEdit29
      end
      object Label34: TLabel
        Left = 232
        Top = 88
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit30
      end
      object Label35: TLabel
        Left = 432
        Top = 88
        Width = 31
        Height = 13
        Caption = 'Porta :'
        FocusControl = DBEdit31
      end
      object Label36: TLabel
        Left = 8
        Top = 112
        Width = 57
        Height = 13
        Caption = 'Fechadura :'
        FocusControl = DBEdit32
      end
      object Label37: TLabel
        Left = 232
        Top = 112
        Width = 35
        Height = 13
        Caption = 'Vidros :'
        FocusControl = DBEdit33
      end
      object Label38: TLabel
        Left = 432
        Top = 112
        Width = 41
        Height = 13
        Caption = 'Armario :'
      end
      object Label111: TLabel
        Left = 16
        Top = 176
        Width = 25
        Height = 13
        Caption = 'Obs.:'
      end
      object Label120: TLabel
        Left = 232
        Top = 64
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label121: TLabel
        Left = 432
        Top = 64
        Width = 60
        Height = 13
        Caption = 'Pintura teto :'
      end
      object Label122: TLabel
        Left = 8
        Top = 88
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object BitBtn4: TBitBtn
        Left = 424
        Top = 144
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 16
        OnClick = BitBtn4Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn5: TBitBtn
        Left = 504
        Top = 144
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 17
        OnClick = BitBtn5Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn6: TBitBtn
        Left = 576
        Top = 144
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 18
        OnClick = BitBtn6Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBEdit23: TDBEdit
        Left = 128
        Top = 16
        Width = 161
        Height = 21
        DataField = 'tipo'
        DataSource = dsquarto
        TabOrder = 0
      end
      object DBEdit24: TDBEdit
        Left = 344
        Top = 16
        Width = 145
        Height = 21
        DataField = 'forro'
        DataSource = dsquarto
        TabOrder = 1
      end
      object DBEdit26: TDBEdit
        Left = 72
        Top = 40
        Width = 153
        Height = 21
        DataField = 'globo'
        DataSource = dsquarto
        TabOrder = 3
      end
      object DBEdit27: TDBEdit
        Left = 280
        Top = 40
        Width = 145
        Height = 21
        DataField = 'espelho'
        DataSource = dsquarto
        TabOrder = 4
      end
      object DBEdit28: TDBEdit
        Left = 496
        Top = 40
        Width = 161
        Height = 21
        DataField = 'janela'
        DataSource = dsquarto
        TabOrder = 5
      end
      object DBEdit29: TDBEdit
        Left = 72
        Top = 64
        Width = 153
        Height = 21
        DataField = 'pintura'
        DataSource = dsquarto
        TabOrder = 6
      end
      object DBEdit30: TDBEdit
        Left = 280
        Top = 88
        Width = 145
        Height = 21
        DataField = 'piso'
        DataSource = dsquarto
        TabOrder = 10
      end
      object DBEdit31: TDBEdit
        Left = 496
        Top = 88
        Width = 161
        Height = 21
        DataField = 'porta'
        DataSource = dsquarto
        TabOrder = 11
      end
      object DBEdit32: TDBEdit
        Left = 72
        Top = 112
        Width = 153
        Height = 21
        DataField = 'fechadura'
        DataSource = dsquarto
        TabOrder = 12
      end
      object DBEdit33: TDBEdit
        Left = 280
        Top = 112
        Width = 145
        Height = 21
        DataField = 'vidros'
        DataSource = dsquarto
        TabOrder = 13
      end
      object DBGrid2: TDBGrid
        Left = 8
        Top = 248
        Width = 649
        Height = 121
        DataSource = dsquarto
        TabOrder = 19
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'tipo'
            Title.Caption = 'Descrição'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'forro'
            Title.Caption = 'Forro'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'ae'
            Title.Caption = 'A. E.'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'espelho'
            Title.Caption = 'Espelho'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'janela'
            Title.Caption = 'Janela'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pintura'
            Title.Caption = 'Pintura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'porta'
            Title.Caption = 'Porta'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'fechadura'
            Title.Caption = 'Fechadura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vidros'
            Title.Caption = 'Vidros'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'armario'
            Title.Caption = 'Armario'
            Visible = True
          end>
      end
      object DBEdit91: TDBEdit
        Left = 528
        Top = 16
        Width = 97
        Height = 21
        DataField = 'ae'
        DataSource = dsquarto
        TabOrder = 2
      end
      object DBEdit92: TDBEdit
        Left = 496
        Top = 112
        Width = 161
        Height = 21
        DataField = 'armario'
        DataSource = dsquarto
        TabOrder = 14
      end
      object DBRichEdit3: TDBRichEdit
        Left = 72
        Top = 176
        Width = 585
        Height = 65
        DataField = 'obs'
        DataSource = dsquarto
        TabOrder = 15
      end
      object DBEdit111: TDBEdit
        Left = 280
        Top = 64
        Width = 145
        Height = 21
        DataField = 'cor'
        DataSource = dsquarto
        TabOrder = 7
      end
      object DBEdit112: TDBEdit
        Left = 496
        Top = 64
        Width = 161
        Height = 21
        DataField = 'pinturat'
        DataSource = dsquarto
        TabOrder = 8
      end
      object DBEdit113: TDBEdit
        Left = 72
        Top = 88
        Width = 153
        Height = 21
        DataField = 'corpt'
        DataSource = dsquarto
        TabOrder = 9
      end
    end
    object TabSheet4: TTabSheet
      Caption = 'Banheiros'
      ImageIndex = 3
      object SpeedButton3: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton3Click
      end
      object Label39: TLabel
        Left = 56
        Top = 8
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit25
      end
      object Label40: TLabel
        Left = 248
        Top = 8
        Width = 90
        Height = 13
        Caption = 'Aparelho sanitário :'
      end
      object Label41: TLabel
        Left = 8
        Top = 40
        Width = 24
        Height = 13
        Caption = 'Box :'
      end
      object Label42: TLabel
        Left = 256
        Top = 40
        Width = 48
        Height = 13
        Caption = 'Chuveiro :'
      end
      object Label43: TLabel
        Left = 472
        Top = 40
        Width = 38
        Height = 13
        Caption = 'Ducha :'
      end
      object Label44: TLabel
        Left = 8
        Top = 64
        Width = 103
        Height = 13
        Caption = 'Válvula de descarga :'
        FocusControl = DBEdit38
      end
      object Label45: TLabel
        Left = 256
        Top = 64
        Width = 44
        Height = 13
        Caption = 'Espelho :'
      end
      object Label46: TLabel
        Left = 472
        Top = 64
        Width = 45
        Height = 13
        Caption = 'Tomada :'
      end
      object Label47: TLabel
        Left = 8
        Top = 88
        Width = 57
        Height = 13
        Caption = 'Fechadura :'
        FocusControl = DBEdit41
      end
      object Label48: TLabel
        Left = 256
        Top = 88
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit42
      end
      object Label49: TLabel
        Left = 472
        Top = 88
        Width = 50
        Height = 13
        Caption = 'Lavatorio :'
        FocusControl = DBEdit43
      end
      object Label50: TLabel
        Left = 8
        Top = 112
        Width = 63
        Height = 13
        Caption = 'Porta toalha :'
      end
      object Label51: TLabel
        Left = 256
        Top = 114
        Width = 60
        Height = 13
        Caption = 'Porta papel :'
      end
      object Label52: TLabel
        Left = 472
        Top = 112
        Width = 63
        Height = 13
        Caption = 'Saboneteira :'
      end
      object Label53: TLabel
        Left = 472
        Top = 136
        Width = 64
        Height = 13
        Caption = 'Pintura Teto :'
        FocusControl = DBEdit47
      end
      object Label54: TLabel
        Left = 256
        Top = 160
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit48
      end
      object Label55: TLabel
        Left = 472
        Top = 160
        Width = 31
        Height = 13
        Caption = 'Porta :'
        FocusControl = DBEdit49
      end
      object Label56: TLabel
        Left = 8
        Top = 184
        Width = 35
        Height = 13
        Caption = 'Vidros :'
        FocusControl = DBEdit50
      end
      object Label57: TLabel
        Left = 256
        Top = 184
        Width = 27
        Height = 13
        Caption = 'Vitro :'
        FocusControl = DBEdit51
      end
      object Label58: TLabel
        Left = 472
        Top = 184
        Width = 48
        Height = 13
        Caption = 'Banheira :'
      end
      object Label107: TLabel
        Left = 472
        Top = 8
        Width = 41
        Height = 13
        Caption = 'Armario :'
      end
      object Label112: TLabel
        Left = 8
        Top = 200
        Width = 28
        Height = 13
        Caption = 'Obs. :'
      end
      object Label123: TLabel
        Left = 8
        Top = 160
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label124: TLabel
        Left = 256
        Top = 136
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label125: TLabel
        Left = 8
        Top = 136
        Width = 39
        Height = 13
        Caption = 'Pintura :'
      end
      object BitBtn7: TBitBtn
        Left = 520
        Top = 216
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 26
        OnClick = BitBtn7Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn8: TBitBtn
        Left = 592
        Top = 216
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 27
        OnClick = BitBtn8Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object BitBtn9: TBitBtn
        Left = 440
        Top = 216
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 25
        OnClick = BitBtn9Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object DBEdit25: TDBEdit
        Left = 112
        Top = 8
        Width = 129
        Height = 21
        DataField = 'descricao'
        DataSource = dsbanheiro
        TabOrder = 0
      end
      object DBEdit38: TDBEdit
        Left = 112
        Top = 64
        Width = 137
        Height = 21
        DataField = 'valvuladesc'
        DataSource = dsbanheiro
        TabOrder = 6
      end
      object DBEdit41: TDBEdit
        Left = 72
        Top = 88
        Width = 177
        Height = 21
        DataField = 'fechadura'
        DataSource = dsbanheiro
        TabOrder = 9
      end
      object DBEdit42: TDBEdit
        Left = 320
        Top = 88
        Width = 145
        Height = 21
        DataField = 'globo'
        DataSource = dsbanheiro
        TabOrder = 10
      end
      object DBEdit43: TDBEdit
        Left = 536
        Top = 88
        Width = 137
        Height = 21
        DataField = 'lavatorio'
        DataSource = dsbanheiro
        TabOrder = 11
      end
      object DBEdit47: TDBEdit
        Left = 536
        Top = 136
        Width = 137
        Height = 21
        DataField = 'pinturat'
        DataSource = dsbanheiro
        TabOrder = 17
      end
      object DBEdit48: TDBEdit
        Left = 320
        Top = 160
        Width = 145
        Height = 21
        DataField = 'piso'
        DataSource = dsbanheiro
        TabOrder = 19
      end
      object DBEdit49: TDBEdit
        Left = 536
        Top = 160
        Width = 137
        Height = 21
        DataField = 'porta'
        DataSource = dsbanheiro
        TabOrder = 20
      end
      object DBEdit50: TDBEdit
        Left = 72
        Top = 184
        Width = 177
        Height = 21
        DataField = 'vidros'
        DataSource = dsbanheiro
        TabOrder = 21
      end
      object DBEdit51: TDBEdit
        Left = 320
        Top = 184
        Width = 145
        Height = 21
        DataField = 'vitro'
        DataSource = dsbanheiro
        TabOrder = 22
      end
      object DBGrid3: TDBGrid
        Left = 8
        Top = 264
        Width = 657
        Height = 105
        DataSource = dsbanheiro
        TabOrder = 28
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'descricao'
            Title.Caption = 'Descrição'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'aparelhosan'
            Title.Caption = 'Aparelho sanitário'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'box'
            Title.Caption = 'Box'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'chuveiro'
            Title.Caption = 'Chuveiro'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'ducha'
            Title.Caption = 'Ducha'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'valvuladesc'
            Title.Caption = 'Válvula de descarga'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'espelho'
            Title.Caption = 'Espelho'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'tomada'
            Title.Caption = 'Tomada'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'fechadura'
            Title.Caption = 'Fechadura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'lavatorio'
            Title.Caption = 'Lavatório'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'portatoa'
            Title.Caption = 'Porta toalha'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'portapap'
            Title.Caption = 'Portal papel'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'saboneteira'
            Title.Caption = 'Saboneteira'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pinturat'
            Title.Caption = 'Pinyura Teto'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'porta'
            Title.Caption = 'Porta'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vidros'
            Title.Caption = 'Vidros'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vitro'
            Title.Caption = 'Vitro'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'banheira'
            Title.Caption = 'Banheira'
            Visible = True
          end>
      end
      object DBEdit93: TDBEdit
        Left = 344
        Top = 8
        Width = 121
        Height = 21
        DataField = 'aparelhosan'
        DataSource = dsbanheiro
        TabOrder = 1
      end
      object DBEdit94: TDBEdit
        Left = 536
        Top = 8
        Width = 129
        Height = 21
        DataField = 'armario'
        DataSource = dsbanheiro
        TabOrder = 2
      end
      object DBEdit95: TDBEdit
        Left = 64
        Top = 40
        Width = 185
        Height = 21
        DataField = 'box'
        DataSource = dsbanheiro
        TabOrder = 3
      end
      object DBEdit96: TDBEdit
        Left = 320
        Top = 40
        Width = 145
        Height = 21
        DataField = 'chuveiro'
        DataSource = dsbanheiro
        TabOrder = 4
      end
      object DBEdit97: TDBEdit
        Left = 536
        Top = 40
        Width = 137
        Height = 21
        DataField = 'ducha'
        DataSource = dsbanheiro
        TabOrder = 5
      end
      object DBEdit98: TDBEdit
        Left = 320
        Top = 64
        Width = 145
        Height = 21
        DataField = 'espelho'
        DataSource = dsbanheiro
        TabOrder = 7
      end
      object DBEdit99: TDBEdit
        Left = 536
        Top = 64
        Width = 137
        Height = 21
        DataField = 'tomada'
        DataSource = dsbanheiro
        TabOrder = 8
      end
      object DBEdit40: TDBEdit
        Left = 72
        Top = 112
        Width = 177
        Height = 21
        DataField = 'portatoa'
        DataSource = dsbanheiro
        TabOrder = 12
      end
      object DBEdit100: TDBEdit
        Left = 320
        Top = 112
        Width = 145
        Height = 21
        DataField = 'portapap'
        DataSource = dsbanheiro
        TabOrder = 13
      end
      object DBEdit101: TDBEdit
        Left = 536
        Top = 112
        Width = 137
        Height = 21
        DataField = 'saboneteira'
        DataSource = dsbanheiro
        TabOrder = 14
      end
      object DBEdit102: TDBEdit
        Left = 536
        Top = 184
        Width = 137
        Height = 21
        DataField = 'banheira'
        DataSource = dsbanheiro
        TabOrder = 23
      end
      object DBRichEdit4: TDBRichEdit
        Left = 48
        Top = 208
        Width = 353
        Height = 49
        DataField = 'obs'
        DataSource = dsbanheiro
        TabOrder = 24
      end
      object DBEdit114: TDBEdit
        Left = 72
        Top = 136
        Width = 177
        Height = 21
        DataField = 'pintura'
        DataSource = dsbanheiro
        TabOrder = 15
      end
      object DBEdit115: TDBEdit
        Left = 320
        Top = 136
        Width = 145
        Height = 21
        DataField = 'cor'
        DataSource = dsbanheiro
        TabOrder = 16
      end
      object DBEdit116: TDBEdit
        Left = 72
        Top = 160
        Width = 177
        Height = 21
        DataField = 'corpt'
        DataSource = dsbanheiro
        TabOrder = 18
      end
    end
    object TabSheet5: TTabSheet
      Caption = 'Cozinha / Copa'
      ImageIndex = 4
      object Label59: TLabel
        Left = 64
        Top = 16
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit34
      end
      object Label60: TLabel
        Left = 256
        Top = 16
        Width = 46
        Height = 13
        Caption = 'Armarios :'
      end
      object Label61: TLabel
        Left = 448
        Top = 16
        Width = 47
        Height = 13
        Caption = 'Exaustor :'
      end
      object Label62: TLabel
        Left = 8
        Top = 40
        Width = 30
        Height = 13
        Caption = 'Coifa :'
      end
      object Label63: TLabel
        Left = 236
        Top = 40
        Width = 57
        Height = 13
        Caption = 'Fechadura :'
        FocusControl = DBEdit39
      end
      object Label64: TLabel
        Left = 448
        Top = 40
        Width = 49
        Height = 13
        Caption = 'Gabinete :'
        FocusControl = DBEdit44
      end
      object Label65: TLabel
        Left = 8
        Top = 64
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit45
      end
      object Label66: TLabel
        Left = 236
        Top = 64
        Width = 37
        Height = 13
        Caption = 'Janela :'
        FocusControl = DBEdit46
      end
      object Label67: TLabel
        Left = 448
        Top = 64
        Width = 21
        Height = 13
        Caption = 'Pia :'
        FocusControl = DBEdit52
      end
      object Label68: TLabel
        Left = 8
        Top = 88
        Width = 31
        Height = 13
        Caption = 'Cuba :'
        FocusControl = DBEdit53
      end
      object Label69: TLabel
        Left = 236
        Top = 88
        Width = 39
        Height = 13
        Caption = 'Pintura :'
        FocusControl = DBEdit54
      end
      object Label70: TLabel
        Left = 448
        Top = 112
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit55
      end
      object Label71: TLabel
        Left = 8
        Top = 136
        Width = 31
        Height = 13
        Caption = 'Porta :'
        FocusControl = DBEdit56
      end
      object Label72: TLabel
        Left = 236
        Top = 136
        Width = 54
        Height = 13
        Caption = 'Interruptor :'
        FocusControl = DBEdit57
      end
      object Label73: TLabel
        Left = 448
        Top = 136
        Width = 45
        Height = 13
        Caption = 'Torneira :'
        FocusControl = DBEdit58
      end
      object Label74: TLabel
        Left = 8
        Top = 160
        Width = 28
        Height = 13
        Caption = 'Ralo :'
      end
      object Label75: TLabel
        Left = 236
        Top = 160
        Width = 30
        Height = 13
        Caption = 'Sifão :'
        FocusControl = DBEdit60
      end
      object Label76: TLabel
        Left = 448
        Top = 160
        Width = 35
        Height = 13
        Caption = 'Vidros :'
        FocusControl = DBEdit61
      end
      object SpeedButton4: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton4Click
      end
      object Label113: TLabel
        Left = 8
        Top = 192
        Width = 25
        Height = 13
        Caption = 'Obs.:'
      end
      object Label126: TLabel
        Left = 448
        Top = 88
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label127: TLabel
        Left = 8
        Top = 112
        Width = 64
        Height = 13
        Caption = 'Pintura Teto :'
      end
      object Label128: TLabel
        Left = 240
        Top = 112
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object DBEdit34: TDBEdit
        Left = 120
        Top = 16
        Width = 124
        Height = 21
        DataField = 'descricao'
        DataSource = dscozinha
        TabOrder = 0
      end
      object DBEdit39: TDBEdit
        Left = 296
        Top = 40
        Width = 145
        Height = 21
        DataField = 'fechadura'
        DataSource = dscozinha
        TabOrder = 4
      end
      object DBEdit44: TDBEdit
        Left = 504
        Top = 40
        Width = 153
        Height = 21
        DataField = 'gabinete'
        DataSource = dscozinha
        TabOrder = 5
      end
      object DBEdit45: TDBEdit
        Left = 80
        Top = 64
        Width = 150
        Height = 21
        DataField = 'globo'
        DataSource = dscozinha
        TabOrder = 6
      end
      object DBEdit46: TDBEdit
        Left = 296
        Top = 64
        Width = 145
        Height = 21
        DataField = 'janela'
        DataSource = dscozinha
        TabOrder = 7
      end
      object DBEdit52: TDBEdit
        Left = 504
        Top = 64
        Width = 153
        Height = 21
        DataField = 'pia'
        DataSource = dscozinha
        TabOrder = 8
      end
      object DBEdit53: TDBEdit
        Left = 80
        Top = 88
        Width = 150
        Height = 21
        DataField = 'cuba'
        DataSource = dscozinha
        TabOrder = 9
      end
      object DBEdit54: TDBEdit
        Left = 296
        Top = 88
        Width = 145
        Height = 21
        DataField = 'pintura'
        DataSource = dscozinha
        TabOrder = 10
      end
      object DBEdit55: TDBEdit
        Left = 504
        Top = 112
        Width = 153
        Height = 21
        DataField = 'piso'
        DataSource = dscozinha
        TabOrder = 14
      end
      object DBEdit56: TDBEdit
        Left = 80
        Top = 136
        Width = 150
        Height = 21
        DataField = 'porta'
        DataSource = dscozinha
        TabOrder = 15
      end
      object DBEdit57: TDBEdit
        Left = 296
        Top = 136
        Width = 145
        Height = 21
        DataField = 'interruptor'
        DataSource = dscozinha
        TabOrder = 16
      end
      object DBEdit58: TDBEdit
        Left = 504
        Top = 136
        Width = 153
        Height = 21
        DataField = 'torneira'
        DataSource = dscozinha
        TabOrder = 17
      end
      object DBEdit60: TDBEdit
        Left = 296
        Top = 160
        Width = 145
        Height = 21
        DataField = 'sifao'
        DataSource = dscozinha
        TabOrder = 19
      end
      object DBEdit61: TDBEdit
        Left = 504
        Top = 160
        Width = 153
        Height = 21
        DataField = 'vidros'
        DataSource = dscozinha
        TabOrder = 20
      end
      object BitBtn10: TBitBtn
        Left = 448
        Top = 200
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 22
        OnClick = BitBtn10Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn11: TBitBtn
        Left = 528
        Top = 200
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 23
        OnClick = BitBtn11Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn12: TBitBtn
        Left = 600
        Top = 200
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 24
        OnClick = BitBtn12Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBGrid4: TDBGrid
        Left = 8
        Top = 256
        Width = 657
        Height = 113
        DataSource = dscozinha
        TabOrder = 25
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'descricao'
            Title.Caption = 'Descrição'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'armarios'
            Title.Caption = 'Armários'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'exaustor'
            Title.Caption = 'Exaustor'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'coifa'
            Title.Caption = 'Coifa'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'fechadura'
            Title.Caption = 'Fechadura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'gabinete'
            Title.Caption = 'Gabinete'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'janela'
            Title.Caption = 'Janela'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pia'
            Title.Caption = 'Pia'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'cuba'
            Title.Caption = 'Cuba'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pintura'
            Title.Caption = 'Pintura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'porta'
            Title.Caption = 'Porta'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'interruptor'
            Title.Caption = 'Interruptor'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'torneira'
            Title.Caption = 'Torneira'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'ralo'
            Title.Caption = 'Ralo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'sifao'
            Title.Caption = 'Sifao'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vidros'
            Title.Caption = 'Vidros'
            Visible = True
          end>
      end
      object DBEdit103: TDBEdit
        Left = 304
        Top = 16
        Width = 137
        Height = 21
        DataField = 'armarios'
        DataSource = dscozinha
        TabOrder = 1
      end
      object DBEdit104: TDBEdit
        Left = 504
        Top = 16
        Width = 153
        Height = 21
        DataField = 'exaustor'
        DataSource = dscozinha
        TabOrder = 2
      end
      object DBEdit105: TDBEdit
        Left = 80
        Top = 40
        Width = 150
        Height = 21
        DataField = 'coifa'
        DataSource = dscozinha
        TabOrder = 3
      end
      object DBEdit106: TDBEdit
        Left = 80
        Top = 160
        Width = 150
        Height = 21
        DataField = 'ralo'
        DataSource = dscozinha
        TabOrder = 18
      end
      object DBRichEdit5: TDBRichEdit
        Left = 56
        Top = 192
        Width = 385
        Height = 57
        DataField = 'obs'
        DataSource = dscozinha
        TabOrder = 21
      end
      object DBEdit117: TDBEdit
        Left = 504
        Top = 88
        Width = 153
        Height = 21
        DataField = 'cor'
        DataSource = dscozinha
        TabOrder = 11
      end
      object DBEdit118: TDBEdit
        Left = 80
        Top = 112
        Width = 150
        Height = 21
        DataField = 'pinturat'
        DataSource = dscozinha
        TabOrder = 12
      end
      object DBEdit119: TDBEdit
        Left = 296
        Top = 112
        Width = 145
        Height = 21
        DataField = 'corpt'
        DataSource = dscozinha
        TabOrder = 13
      end
    end
    object TabSheet6: TTabSheet
      Caption = 'Dep. de empregada'
      ImageIndex = 5
      object Label77: TLabel
        Left = 72
        Top = 16
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit35
      end
      object Label78: TLabel
        Left = 400
        Top = 16
        Width = 45
        Height = 13
        Caption = 'Tomada :'
        FocusControl = DBEdit36
      end
      object Label79: TLabel
        Left = 8
        Top = 48
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit37
      end
      object Label80: TLabel
        Left = 208
        Top = 48
        Width = 37
        Height = 13
        Caption = 'Janela :'
        FocusControl = DBEdit59
      end
      object Label81: TLabel
        Left = 432
        Top = 48
        Width = 39
        Height = 13
        Caption = 'Pintura :'
        FocusControl = DBEdit62
      end
      object Label82: TLabel
        Left = 8
        Top = 112
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit63
      end
      object Label83: TLabel
        Left = 208
        Top = 112
        Width = 31
        Height = 13
        Caption = 'Porta :'
        FocusControl = DBEdit64
      end
      object Label84: TLabel
        Left = 432
        Top = 112
        Width = 57
        Height = 13
        Caption = 'Fechadura :'
        FocusControl = DBEdit65
      end
      object Label85: TLabel
        Left = 8
        Top = 144
        Width = 35
        Height = 13
        Caption = 'Vidros :'
        FocusControl = DBEdit66
      end
      object Label86: TLabel
        Left = 208
        Top = 144
        Width = 27
        Height = 13
        Caption = 'Vitro :'
        FocusControl = DBEdit67
      end
      object SpeedButton5: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton5Click
      end
      object Label114: TLabel
        Left = 8
        Top = 176
        Width = 25
        Height = 13
        Caption = 'Obs.:'
      end
      object Label129: TLabel
        Left = 8
        Top = 80
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label130: TLabel
        Left = 208
        Top = 80
        Width = 64
        Height = 13
        Caption = 'Pintura Teto :'
      end
      object Label131: TLabel
        Left = 432
        Top = 80
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object DBEdit35: TDBEdit
        Left = 136
        Top = 16
        Width = 184
        Height = 21
        DataField = 'descricao'
        DataSource = dsempregada
        TabOrder = 0
      end
      object DBEdit36: TDBEdit
        Left = 464
        Top = 16
        Width = 161
        Height = 21
        DataField = 'tomada'
        DataSource = dsempregada
        TabOrder = 1
      end
      object DBEdit37: TDBEdit
        Left = 48
        Top = 48
        Width = 153
        Height = 21
        DataField = 'globo'
        DataSource = dsempregada
        TabOrder = 2
      end
      object DBEdit59: TDBEdit
        Left = 280
        Top = 48
        Width = 145
        Height = 21
        DataField = 'janela'
        DataSource = dsempregada
        TabOrder = 3
      end
      object DBEdit62: TDBEdit
        Left = 496
        Top = 48
        Width = 161
        Height = 21
        DataField = 'pintura'
        DataSource = dsempregada
        TabOrder = 4
      end
      object DBEdit63: TDBEdit
        Left = 48
        Top = 112
        Width = 153
        Height = 21
        DataField = 'piso'
        DataSource = dsempregada
        TabOrder = 8
      end
      object DBEdit64: TDBEdit
        Left = 280
        Top = 112
        Width = 145
        Height = 21
        DataField = 'porta'
        DataSource = dsempregada
        TabOrder = 9
      end
      object DBEdit65: TDBEdit
        Left = 496
        Top = 112
        Width = 161
        Height = 21
        DataField = 'fechadura'
        DataSource = dsempregada
        TabOrder = 10
      end
      object DBEdit66: TDBEdit
        Left = 48
        Top = 144
        Width = 153
        Height = 21
        DataField = 'vidros'
        DataSource = dsempregada
        TabOrder = 11
      end
      object DBEdit67: TDBEdit
        Left = 280
        Top = 144
        Width = 145
        Height = 21
        DataField = 'vitro'
        DataSource = dsempregada
        TabOrder = 12
      end
      object BitBtn13: TBitBtn
        Left = 440
        Top = 192
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 14
        OnClick = BitBtn13Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn14: TBitBtn
        Left = 520
        Top = 192
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 15
        OnClick = BitBtn14Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn15: TBitBtn
        Left = 592
        Top = 192
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 16
        OnClick = BitBtn15Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBGrid5: TDBGrid
        Left = 8
        Top = 248
        Width = 657
        Height = 121
        DataSource = dsempregada
        TabOrder = 17
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'descricao'
            Title.Caption = 'Descrição'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'tomada'
            Title.Caption = 'Tomada'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'janela'
            Title.Caption = 'Janela'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pintura'
            Title.Caption = 'Pintura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'porta'
            Title.Caption = 'Porta'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'fechadura'
            Title.Caption = 'Fechadura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vidros'
            Title.Caption = 'Vidros'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'vitro'
            Title.Caption = 'Vitro'
            Visible = True
          end>
      end
      object DBRichEdit6: TDBRichEdit
        Left = 48
        Top = 176
        Width = 377
        Height = 65
        DataField = 'obs'
        DataSource = dsempregada
        TabOrder = 13
      end
      object DBEdit120: TDBEdit
        Left = 48
        Top = 80
        Width = 153
        Height = 21
        DataField = 'cor'
        DataSource = dsempregada
        TabOrder = 5
      end
      object DBEdit121: TDBEdit
        Left = 280
        Top = 80
        Width = 145
        Height = 21
        DataField = 'pinturat'
        DataSource = dsempregada
        TabOrder = 6
      end
      object DBEdit122: TDBEdit
        Left = 496
        Top = 80
        Width = 161
        Height = 21
        DataField = 'corpt'
        DataSource = dsempregada
        TabOrder = 7
      end
    end
    object TabSheet7: TTabSheet
      Caption = 'Área de serviços'
      ImageIndex = 6
      object Label87: TLabel
        Left = 80
        Top = 24
        Width = 43
        Height = 13
        Caption = 'Tanque :'
        FocusControl = DBEdit68
      end
      object Label88: TLabel
        Left = 352
        Top = 24
        Width = 45
        Height = 13
        Caption = 'Torneira :'
        FocusControl = DBEdit69
      end
      object Label89: TLabel
        Left = 16
        Top = 48
        Width = 30
        Height = 13
        Caption = 'Sifão :'
        FocusControl = DBEdit70
      end
      object Label90: TLabel
        Left = 352
        Top = 48
        Width = 35
        Height = 13
        Caption = 'Varais :'
      end
      object Label91: TLabel
        Left = 352
        Top = 72
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit72
      end
      object Label92: TLabel
        Left = 16
        Top = 72
        Width = 45
        Height = 13
        Caption = 'Azulejos :'
        FocusControl = DBEdit73
      end
      object Label93: TLabel
        Left = 16
        Top = 96
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit74
      end
      object Label94: TLabel
        Left = 352
        Top = 96
        Width = 39
        Height = 13
        Caption = 'Pintura :'
        FocusControl = DBEdit75
      end
      object SpeedButton6: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton6Click
      end
      object Label95: TLabel
        Left = 16
        Top = 168
        Width = 28
        Height = 13
        Caption = 'Obs. :'
      end
      object Label132: TLabel
        Left = 16
        Top = 120
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label133: TLabel
        Left = 352
        Top = 120
        Width = 64
        Height = 13
        Caption = 'Pintura Teto :'
      end
      object Label134: TLabel
        Left = 16
        Top = 144
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object DBEdit68: TDBEdit
        Left = 128
        Top = 24
        Width = 214
        Height = 21
        DataField = 'tanque'
        DataSource = dsareaserv
        TabOrder = 0
      end
      object DBEdit69: TDBEdit
        Left = 424
        Top = 24
        Width = 240
        Height = 21
        DataField = 'torneira'
        DataSource = dsareaserv
        TabOrder = 1
      end
      object DBEdit70: TDBEdit
        Left = 72
        Top = 48
        Width = 270
        Height = 21
        DataField = 'sifao'
        DataSource = dsareaserv
        TabOrder = 2
      end
      object DBEdit72: TDBEdit
        Left = 424
        Top = 72
        Width = 240
        Height = 21
        DataField = 'globo'
        DataSource = dsareaserv
        TabOrder = 5
      end
      object DBEdit73: TDBEdit
        Left = 72
        Top = 72
        Width = 270
        Height = 21
        DataField = 'azulejos'
        DataSource = dsareaserv
        TabOrder = 4
      end
      object DBEdit74: TDBEdit
        Left = 72
        Top = 96
        Width = 270
        Height = 21
        DataField = 'piso'
        DataSource = dsareaserv
        TabOrder = 6
      end
      object DBEdit75: TDBEdit
        Left = 424
        Top = 96
        Width = 240
        Height = 21
        DataField = 'pintura'
        DataSource = dsareaserv
        TabOrder = 7
      end
      object BitBtn16: TBitBtn
        Left = 408
        Top = 184
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 12
        OnClick = BitBtn16Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn17: TBitBtn
        Left = 488
        Top = 184
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 13
        OnClick = BitBtn17Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn18: TBitBtn
        Left = 560
        Top = 184
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 14
        OnClick = BitBtn18Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBGrid6: TDBGrid
        Left = 8
        Top = 240
        Width = 657
        Height = 129
        DataSource = dsareaserv
        TabOrder = 15
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'tanque'
            Title.Caption = 'Tanque'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'torneira'
            Title.Caption = 'Torneira'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'sifao'
            Title.Caption = 'Sifão'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'Varais'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'azulejos'
            Title.Caption = 'Azulejos'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pintura'
            Title.Caption = 'Pintura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'obs'
            Title.Caption = 'Obs'
            Visible = True
          end>
      end
      object DBRichEdit7: TDBRichEdit
        Left = 72
        Top = 168
        Width = 321
        Height = 57
        DataField = 'obs'
        DataSource = dsareaserv
        TabOrder = 11
      end
      object DBEdit76: TDBEdit
        Left = 424
        Top = 48
        Width = 240
        Height = 21
        DataField = 'Varais'
        DataSource = dsareaserv
        TabOrder = 3
      end
      object DBEdit123: TDBEdit
        Left = 72
        Top = 120
        Width = 270
        Height = 21
        DataField = 'cor'
        DataSource = dsareaserv
        TabOrder = 8
      end
      object DBEdit124: TDBEdit
        Left = 424
        Top = 120
        Width = 240
        Height = 21
        DataField = 'pinturat'
        DataSource = dsareaserv
        TabOrder = 9
      end
      object DBEdit125: TDBEdit
        Left = 72
        Top = 144
        Width = 270
        Height = 21
        DataField = 'corpt'
        DataSource = dsareaserv
        TabOrder = 10
      end
    end
    object TabSheet8: TTabSheet
      Caption = 'Demais dependências'
      ImageIndex = 7
      object Label96: TLabel
        Left = 96
        Top = 8
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit71
      end
      object Label97: TLabel
        Left = 360
        Top = 8
        Width = 30
        Height = 13
        Caption = 'Forro :'
        FocusControl = DBEdit77
      end
      object Label98: TLabel
        Left = 8
        Top = 40
        Width = 34
        Height = 13
        Caption = 'Globo :'
        FocusControl = DBEdit78
      end
      object Label99: TLabel
        Left = 224
        Top = 40
        Width = 26
        Height = 13
        Caption = 'Piso :'
        FocusControl = DBEdit79
      end
      object Label100: TLabel
        Left = 456
        Top = 40
        Width = 39
        Height = 13
        Caption = 'Pintura :'
        FocusControl = DBEdit80
      end
      object Label101: TLabel
        Left = 8
        Top = 104
        Width = 45
        Height = 13
        Caption = 'Tomada :'
        FocusControl = DBEdit81
      end
      object Label102: TLabel
        Left = 224
        Top = 104
        Width = 45
        Height = 13
        Caption = 'Torneira :'
        FocusControl = DBEdit82
      end
      object Label103: TLabel
        Left = 456
        Top = 104
        Width = 21
        Height = 13
        Caption = 'Pia :'
        FocusControl = DBEdit83
      end
      object Label104: TLabel
        Left = 8
        Top = 136
        Width = 47
        Height = 13
        Caption = 'Exaustor :'
        FocusControl = DBEdit84
      end
      object SpeedButton7: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton7Click
      end
      object Label115: TLabel
        Left = 224
        Top = 136
        Width = 25
        Height = 13
        Caption = 'Obs.:'
      end
      object Label135: TLabel
        Left = 8
        Top = 72
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object Label136: TLabel
        Left = 224
        Top = 72
        Width = 64
        Height = 13
        Caption = 'Pintura Teto :'
      end
      object Label137: TLabel
        Left = 456
        Top = 72
        Width = 22
        Height = 13
        Caption = 'Cor :'
      end
      object DBEdit71: TDBEdit
        Left = 160
        Top = 8
        Width = 184
        Height = 21
        DataField = 'descricao'
        DataSource = dsdemais
        TabOrder = 0
      end
      object DBEdit77: TDBEdit
        Left = 392
        Top = 8
        Width = 184
        Height = 21
        DataField = 'forro'
        DataSource = dsdemais
        TabOrder = 1
      end
      object DBEdit78: TDBEdit
        Left = 64
        Top = 40
        Width = 153
        Height = 21
        DataField = 'globo'
        DataSource = dsdemais
        TabOrder = 2
      end
      object DBEdit79: TDBEdit
        Left = 296
        Top = 40
        Width = 153
        Height = 21
        DataField = 'piso'
        DataSource = dsdemais
        TabOrder = 3
      end
      object DBEdit80: TDBEdit
        Left = 504
        Top = 40
        Width = 161
        Height = 21
        DataField = 'pintura'
        DataSource = dsdemais
        TabOrder = 4
      end
      object DBEdit81: TDBEdit
        Left = 64
        Top = 104
        Width = 153
        Height = 21
        DataField = 'tomada'
        DataSource = dsdemais
        TabOrder = 8
      end
      object DBEdit82: TDBEdit
        Left = 296
        Top = 104
        Width = 153
        Height = 21
        DataField = 'torneira'
        DataSource = dsdemais
        TabOrder = 9
      end
      object DBEdit83: TDBEdit
        Left = 504
        Top = 104
        Width = 161
        Height = 21
        DataField = 'pia'
        DataSource = dsdemais
        TabOrder = 10
      end
      object DBEdit84: TDBEdit
        Left = 64
        Top = 136
        Width = 153
        Height = 21
        DataField = 'exaustor'
        DataSource = dsdemais
        TabOrder = 11
      end
      object BitBtn19: TBitBtn
        Left = 16
        Top = 168
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 13
        OnClick = BitBtn19Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn20: TBitBtn
        Left = 96
        Top = 168
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 14
        OnClick = BitBtn20Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn21: TBitBtn
        Left = 168
        Top = 168
        Width = 57
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 15
        OnClick = BitBtn21Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBGrid7: TDBGrid
        Left = 8
        Top = 208
        Width = 657
        Height = 161
        DataSource = dsdemais
        TabOrder = 16
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'descricao'
            Title.Caption = 'Descrição'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'forro'
            Title.Caption = 'Forro'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'globo'
            Title.Caption = 'Globo'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'piso'
            Title.Caption = 'Piso'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pintura'
            Title.Caption = 'Pintura'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'tomada'
            Title.Caption = 'Tomada'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'torneira'
            Title.Caption = 'Torneira'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'pia'
            Title.Caption = 'Pia'
            Visible = True
          end
          item
            Color = clYellow
            Expanded = False
            FieldName = 'exaustor'
            Title.Caption = 'Exaustor'
            Visible = True
          end>
      end
      object DBRichEdit8: TDBRichEdit
        Left = 296
        Top = 136
        Width = 369
        Height = 57
        DataField = 'obs'
        DataSource = dsdemais
        TabOrder = 12
      end
      object DBEdit126: TDBEdit
        Left = 296
        Top = 72
        Width = 153
        Height = 21
        DataField = 'pinturat'
        DataSource = dsdemais
        TabOrder = 6
      end
      object DBEdit127: TDBEdit
        Left = 504
        Top = 72
        Width = 161
        Height = 21
        DataField = 'corpt'
        DataSource = dsdemais
        TabOrder = 7
      end
      object DBEdit128: TDBEdit
        Left = 64
        Top = 72
        Width = 153
        Height = 21
        DataField = 'cor'
        DataSource = dsdemais
        TabOrder = 5
      end
    end
    object TabSheet10: TTabSheet
      Caption = 'Obs'
      ImageIndex = 9
      object DBRichEdit9: TDBRichEdit
        Left = 8
        Top = 8
        Width = 657
        Height = 321
        DataField = 'obs'
        DataSource = dsimovel
        TabOrder = 0
      end
    end
    object TabSheet9: TTabSheet
      Caption = 'Foto'
      ImageIndex = 8
      object Label105: TLabel
        Left = 8
        Top = 40
        Width = 54
        Height = 13
        Caption = 'Descrição :'
        FocusControl = DBEdit85
      end
      object Label106: TLabel
        Left = 8
        Top = 64
        Width = 47
        Height = 13
        Caption = 'Caminho :'
        FocusControl = DBEdit86
      end
      object SpeedButton8: TSpeedButton
        Left = 16
        Top = 8
        Width = 33
        Height = 25
        Hint = 'Inserir'
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
          333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
          0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
          07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
          0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
          33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
          B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
          3BB33773333773333773B333333B3333333B7333333733333337}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton8Click
      end
      object imgfoto: TImage
        Left = 312
        Top = 40
        Width = 345
        Height = 257
        Stretch = True
      end
      object DBEdit85: TDBEdit
        Left = 64
        Top = 40
        Width = 233
        Height = 21
        DataField = 'descricao'
        DataSource = dsfoto
        TabOrder = 0
      end
      object DBEdit86: TDBEdit
        Left = 64
        Top = 64
        Width = 209
        Height = 21
        DataField = 'caminho'
        DataSource = dsfoto
        Enabled = False
        TabOrder = 1
      end
      object Button1: TButton
        Left = 272
        Top = 64
        Width = 25
        Height = 21
        Caption = '...'
        TabOrder = 2
        OnClick = Button1Click
      end
      object BitBtn22: TBitBtn
        Left = 24
        Top = 96
        Width = 81
        Height = 25
        Caption = 'Cancelar'
        TabOrder = 3
        OnClick = BitBtn22Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333333333000033338833333333333333333F333333333333
          0000333911833333983333333388F333333F3333000033391118333911833333
          38F38F333F88F33300003339111183911118333338F338F3F8338F3300003333
          911118111118333338F3338F833338F3000033333911111111833333338F3338
          3333F8330000333333911111183333333338F333333F83330000333333311111
          8333333333338F3333383333000033333339111183333333333338F333833333
          00003333339111118333333333333833338F3333000033333911181118333333
          33338333338F333300003333911183911183333333383338F338F33300003333
          9118333911183333338F33838F338F33000033333913333391113333338FF833
          38F338F300003333333333333919333333388333338FFF830000333333333333
          3333333333333333333888330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn23: TBitBtn
        Left = 104
        Top = 96
        Width = 73
        Height = 25
        Caption = 'Salvar'
        TabOrder = 4
        OnClick = BitBtn23Click
        Glyph.Data = {
          DE010000424DDE01000000000000760000002800000024000000120000000100
          0400000000006801000000000000000000001000000000000000000000000000
          80000080000000808000800000008000800080800000C0C0C000808080000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          3333333333333333333333330000333333333333333333333333F33333333333
          00003333344333333333333333388F3333333333000033334224333333333333
          338338F3333333330000333422224333333333333833338F3333333300003342
          222224333333333383333338F3333333000034222A22224333333338F338F333
          8F33333300003222A3A2224333333338F3838F338F33333300003A2A333A2224
          33333338F83338F338F33333000033A33333A222433333338333338F338F3333
          0000333333333A222433333333333338F338F33300003333333333A222433333
          333333338F338F33000033333333333A222433333333333338F338F300003333
          33333333A222433333333333338F338F00003333333333333A22433333333333
          3338F38F000033333333333333A223333333333333338F830000333333333333
          333A333333333333333338330000333333333333333333333333333333333333
          0000}
        NumGlyphs = 2
      end
      object BitBtn24: TBitBtn
        Left = 176
        Top = 96
        Width = 65
        Height = 25
        Hint = 'Deletar'
        ParentShowHint = False
        ShowHint = True
        TabOrder = 5
        OnClick = BitBtn24Click
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
          333333333333333333FF33333333333330003333333333333777333333333333
          300033FFFFFF3333377739999993333333333777777F3333333F399999933333
          3300377777733333337733333333333333003333333333333377333333333333
          3333333333333333333F333333333333330033333F33333333773333C3333333
          330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
          993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
          333333377F33333333FF3333C333333330003333733333333777333333333333
          3000333333333333377733333333333333333333333333333333}
        NumGlyphs = 2
      end
      object DBGrid8: TDBGrid
        Left = 8
        Top = 136
        Width = 289
        Height = 209
        DataSource = dsfoto
        TabOrder = 6
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = 'MS Sans Serif'
        TitleFont.Style = []
        OnDblClick = DBGrid8DblClick
        Columns = <
          item
            Color = clYellow
            Expanded = False
            FieldName = 'descricao'
            Title.Caption = 'Descrição'
            Visible = True
          end>
      end
    end
  end
  object dsimovel: TDataSource
    DataSet = dbl.imovel
    OnUpdateData = dsimovelUpdateData
    Left = 660
    Top = 304
  end
  object dssala: TDataSource
    DataSet = dbl.sala
    OnUpdateData = dssalaUpdateData
    Left = 660
    Top = 272
  end
  object dsquarto: TDataSource
    DataSet = dbl.quarto
    OnUpdateData = dsquartoUpdateData
    Left = 660
    Top = 240
  end
  object dsbanheiro: TDataSource
    DataSet = dbl.banheiro
    OnUpdateData = dsbanheiroUpdateData
    Left = 660
    Top = 208
  end
  object dscozinha: TDataSource
    DataSet = dbl.cozinha
    OnUpdateData = dscozinhaUpdateData
    Left = 660
    Top = 176
  end
  object dsempregada: TDataSource
    DataSet = dbl.empregada
    OnUpdateData = dsempregadaUpdateData
    Left = 660
    Top = 144
  end
  object dsareaserv: TDataSource
    DataSet = dbl.areaserv
    OnUpdateData = dsareaservUpdateData
    Left = 660
    Top = 112
  end
  object dsdemais: TDataSource
    DataSet = dbl.demais
    OnUpdateData = dsdemaisUpdateData
    Left = 660
    Top = 80
  end
  object dsfoto: TDataSource
    DataSet = dbl.foto
    OnUpdateData = dsfotoUpdateData
    Left = 660
    Top = 48
  end
  object OpenPictureDialog1: TOpenPictureDialog
    Left = 660
    Top = 16
  end
end
