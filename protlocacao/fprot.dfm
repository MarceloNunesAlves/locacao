object frmprot: Tfrmprot
  Left = 192
  Top = 107
  Width = 363
  Height = 324
  Caption = '<<  Protocolo   >>'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object GroupBox1: TGroupBox
    Left = 0
    Top = 56
    Width = 353
    Height = 105
    Caption = 'Condom'#237'nio ->'
    TabOrder = 1
    object Label1: TLabel
      Left = 8
      Top = 24
      Width = 3
      Height = 13
    end
    object Label2: TLabel
      Left = 8
      Top = 24
      Width = 28
      Height = 13
      Caption = 'Cod : '
    end
    object Label3: TLabel
      Left = 88
      Top = 24
      Width = 69
      Height = 13
      Caption = 'Raz'#227'o Social :'
    end
    object Label5: TLabel
      Left = 8
      Top = 56
      Width = 52
      Height = 13
      Caption = 'Endere'#231'o :'
    end
    object Label7: TLabel
      Left = 8
      Top = 80
      Width = 51
      Height = 13
      Caption = 'Bairro ......:'
    end
    object Label4: TLabel
      Left = 232
      Top = 80
      Width = 22
      Height = 13
      Caption = 'Cep:'
    end
    object edt1: TEdit
      Left = 40
      Top = 24
      Width = 41
      Height = 21
      TabOrder = 0
      OnExit = edt1Exit
    end
    object edtc: TEdit
      Left = 160
      Top = 24
      Width = 185
      Height = 21
      TabOrder = 1
    end
    object edtb: TEdit
      Left = 64
      Top = 80
      Width = 161
      Height = 21
      TabOrder = 2
    end
    object edtcep: TEdit
      Left = 256
      Top = 80
      Width = 89
      Height = 21
      TabOrder = 3
    end
    object edte: TEdit
      Left = 64
      Top = 56
      Width = 281
      Height = 21
      TabOrder = 4
    end
  end
  object GroupBox2: TGroupBox
    Left = 0
    Top = 8
    Width = 353
    Height = 41
    TabOrder = 0
    object Label9: TLabel
      Left = 8
      Top = 16
      Width = 50
      Height = 13
      Caption = 'Ilm(a) Sr(a)'
    end
    object Edit1: TEdit
      Left = 64
      Top = 16
      Width = 281
      Height = 21
      TabOrder = 0
    end
  end
  object GroupBox3: TGroupBox
    Left = 0
    Top = 168
    Width = 353
    Height = 41
    TabOrder = 2
    object Label10: TLabel
      Left = 8
      Top = 16
      Width = 26
      Height = 13
      Caption = 'Ref. :'
    end
    object edt2: TEdit
      Left = 40
      Top = 14
      Width = 305
      Height = 21
      TabOrder = 0
    end
  end
  object BitBtn1: TBitBtn
    Left = 112
    Top = 272
    Width = 105
    Height = 25
    Caption = 'Processar'
    TabOrder = 4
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
  object GroupBox4: TGroupBox
    Left = 0
    Top = 216
    Width = 353
    Height = 49
    Caption = 'Data ->'
    TabOrder = 3
    object edt3: TEdit
      Left = 8
      Top = 16
      Width = 305
      Height = 21
      TabOrder = 0
    end
    object BitBtn2: TBitBtn
      Left = 312
      Top = 16
      Width = 33
      Height = 25
      TabOrder = 1
      OnClick = BitBtn2Click
      Glyph.Data = {
        76010000424D7601000000000000760000002800000020000000100000000100
        04000000000000010000120B0000120B00001000000000000000000000000000
        800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
        FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333000000
        000033333377777777773333330FFFFFFFF03FF3FF7FF33F3FF700300000FF0F
        00F077F777773F737737E00BFBFB0FFFFFF07773333F7F3333F7E0BFBF000FFF
        F0F077F3337773F3F737E0FBFBFBF0F00FF077F3333FF7F77F37E0BFBF00000B
        0FF077F3337777737337E0FBFBFBFBF0FFF077F33FFFFFF73337E0BF0000000F
        FFF077FF777777733FF7000BFB00B0FF00F07773FF77373377373330000B0FFF
        FFF03337777373333FF7333330B0FFFF00003333373733FF777733330B0FF00F
        0FF03333737F37737F373330B00FFFFF0F033337F77F33337F733309030FFFFF
        00333377737FFFFF773333303300000003333337337777777333}
      NumGlyphs = 2
    end
  end
  object Query1: TQuery
    DatabaseName = 'fatura'
    SQL.Strings = (
      'SELECT Cod, Nome, Cond."End", Bairro, Cep'
      'FROM "COND.DB" Cond'
      'WHERE Cod=:pcod')
    Left = 8
    Top = 272
    ParamData = <
      item
        DataType = ftInteger
        Name = 'pcod'
        ParamType = ptInput
      end>
    object Query1Cod: TIntegerField
      FieldName = 'Cod'
      Origin = 'FATURA."COND.DB".Cod'
    end
    object Query1Nome: TStringField
      FieldName = 'Nome'
      Origin = 'FATURA."COND.DB".Nome'
      Size = 50
    end
    object Query1End: TStringField
      FieldName = 'End'
      Origin = 'FATURA."COND.DB".End'
      Size = 50
    end
    object Query1Bairro: TStringField
      FieldName = 'Bairro'
      Origin = 'FATURA."COND.DB".Bairro'
      Size = 25
    end
    object Query1Cep: TStringField
      FieldName = 'Cep'
      Origin = 'FATURA."COND.DB".Cep'
      Size = 9
    end
  end
  object DataSource1: TDataSource
    DataSet = Query1
    Left = 48
    Top = 272
  end
end
