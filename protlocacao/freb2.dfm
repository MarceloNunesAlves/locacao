object frmreb2: Tfrmreb2
  Left = 192
  Top = 107
  Width = 421
  Height = 320
  Caption = '<< Recibo  >>'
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
    Width = 409
    Height = 153
    TabOrder = 0
    object Label1: TLabel
      Left = 16
      Top = 24
      Width = 20
      Height = 13
      Caption = 'R$ :'
    end
    object Label2: TLabel
      Left = 16
      Top = 48
      Width = 65
      Height = 13
      Caption = 'a quantia de :'
    end
    object Label3: TLabel
      Left = 168
      Top = 24
      Width = 116
      Height = 13
      Caption = 'ex.: 1.325,23 -> 1325,23'
    end
    object Label6: TLabel
      Left = 16
      Top = 120
      Width = 26
      Height = 13
      Caption = 'Ref. :'
    end
    object edt1: TEdit
      Left = 40
      Top = 24
      Width = 97
      Height = 21
      TabOrder = 0
      OnExit = edt1Exit
    end
    object edt2: TMemo
      Left = 88
      Top = 48
      Width = 313
      Height = 57
      Enabled = False
      TabOrder = 1
    end
    object edt5: TEdit
      Left = 48
      Top = 120
      Width = 353
      Height = 21
      TabOrder = 2
    end
  end
  object GroupBox2: TGroupBox
    Left = 0
    Top = 160
    Width = 409
    Height = 89
    TabOrder = 1
    object Label4: TLabel
      Left = 8
      Top = 24
      Width = 78
      Height = 13
      Caption = 'Recebemos de  '
    end
    object Label5: TLabel
      Left = 8
      Top = 56
      Width = 86
      Height = 13
      Caption = 'correspondente '#224' '
    end
    object edt3: TEdit
      Left = 88
      Top = 24
      Width = 313
      Height = 21
      TabOrder = 0
    end
    object edt4: TEdit
      Left = 96
      Top = 56
      Width = 305
      Height = 21
      TabOrder = 1
    end
  end
  object BitBtn1: TBitBtn
    Left = 152
    Top = 264
    Width = 105
    Height = 25
    Caption = 'Processar'
    TabOrder = 2
    OnClick = BitBtn1Click
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000120B0000120B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333330000000
      00003333377777777777333330FFFFFFFFF03FF3F7FFFF33FFF7003000000FF0
      00F077F7777773F77737E00FBFBFB0FFFFF07773333FF7FF33F7E0FBFB00000F
      F0F077F333777773F737E0BFBFBFBFB0FFF077F3333FFFF733F7E0FBFB00000F
      F0F077F333777773F737E0BFBFBFBFB0FFF077F33FFFFFF733F7E0FB0000000F
      F0F077FF777777733737000FB0FFFFFFFFF07773F7F333333337333000FFFFFF
      FFF0333777F3FFF33FF7333330F000FF0000333337F777337777333330FFFFFF
      0FF0333337FFFFFF7F37333330CCCCCC0F033333377777777F73333330FFFFFF
      0033333337FFFFFF773333333000000003333333377777777333}
    NumGlyphs = 2
  end
end
