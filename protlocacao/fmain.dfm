object frmmain: Tfrmmain
  Left = 203
  Top = 107
  Width = 227
  Height = 216
  Caption = '<< :: Loca'#231#227'o :: >>'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object GroupBox1: TGroupBox
    Left = 0
    Top = 0
    Width = 217
    Height = 185
    TabOrder = 0
    object Button1: TButton
      Left = 32
      Top = 32
      Width = 153
      Height = 25
      Caption = '<<  Protocolo  >>'
      TabOrder = 0
      OnClick = Button1Click
    end
    object Button2: TButton
      Left = 32
      Top = 80
      Width = 153
      Height = 25
      Caption = '<<  Recibo de retirada  >>'
      TabOrder = 1
      OnClick = Button2Click
    end
    object Button3: TButton
      Left = 32
      Top = 128
      Width = 153
      Height = 25
      Caption = '<<  Recibo  >>'
      TabOrder = 2
      OnClick = Button3Click
    end
  end
end
