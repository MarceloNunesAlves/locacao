object F_Pro: TF_Pro
  Left = 248
  Top = 123
  Width = 371
  Height = 230
  BorderIcons = []
  Caption = '<<  Procurar  >>'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object GroupBox1: TGroupBox
    Left = 0
    Top = 0
    Width = 129
    Height = 129
    Caption = 'Procurar por ->'
    TabOrder = 0
    object rbi: TRadioButton
      Left = 24
      Top = 24
      Width = 65
      Height = 17
      Caption = 'Imóvel'
      TabOrder = 0
    end
    object rbi1: TRadioButton
      Left = 24
      Top = 48
      Width = 65
      Height = 17
      Caption = 'Locador'
      TabOrder = 1
    end
    object rbi2: TRadioButton
      Left = 24
      Top = 72
      Width = 73
      Height = 17
      Caption = 'Locatário'
      TabOrder = 2
    end
    object rbi3: TRadioButton
      Left = 24
      Top = 96
      Width = 73
      Height = 17
      Caption = 'Corretor'
      TabOrder = 3
    end
  end
  object GroupBox2: TGroupBox
    Left = 136
    Top = 0
    Width = 225
    Height = 201
    TabOrder = 1
    object edt1: TEdit
      Left = 16
      Top = 24
      Width = 193
      Height = 21
      TabOrder = 0
      OnKeyPress = edt1KeyPress
    end
    object lbp: TListBox
      Left = 16
      Top = 56
      Width = 193
      Height = 137
      ItemHeight = 13
      TabOrder = 1
      OnClick = lbpClick
    end
  end
  object GroupBox3: TGroupBox
    Left = 0
    Top = 136
    Width = 129
    Height = 65
    TabOrder = 2
    object BitBtn1: TBitBtn
      Left = 8
      Top = 24
      Width = 105
      Height = 25
      Caption = 'OK'
      TabOrder = 0
      OnClick = BitBtn1Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000120B0000120B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00555555555555
        555555555555555555555555555555555555555555FF55555555555559055555
        55555555577FF5555555555599905555555555557777F5555555555599905555
        555555557777FF5555555559999905555555555777777F555555559999990555
        5555557777777FF5555557990599905555555777757777F55555790555599055
        55557775555777FF5555555555599905555555555557777F5555555555559905
        555555555555777FF5555555555559905555555555555777FF55555555555579
        05555555555555777FF5555555555557905555555555555777FF555555555555
        5990555555555555577755555555555555555555555555555555}
      NumGlyphs = 2
    end
  end
  object dsp: TDataSource
    AutoEdit = False
    DataSet = dbl.proc
    Left = 120
    Top = 168
  end
end
