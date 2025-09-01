object F_Main: TF_Main
  Left = 192
  Top = 107
  Width = 544
  Height = 375
  Caption = '< :: Locação :: >'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  FormStyle = fsMDIForm
  Menu = MainMenu1
  OldCreateOrder = False
  WindowState = wsMaximized
  PixelsPerInch = 96
  TextHeight = 13
  object ToolBar1: TToolBar
    Left = 0
    Top = 0
    Width = 536
    Height = 29
    Caption = 'ToolBar1'
    TabOrder = 0
    object DBNavigator1: TDBNavigator
      Left = 0
      Top = 2
      Width = 234
      Height = 22
      DataSource = dsmnu
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (
        'Inicio do Arquivo'
        'Voltar'
        'Avançar'
        'Final do Arquivo'
        'Inserir'
        'Deletar'
        'Alterar'
        'Gravar'
        'Cancelar'
        'Refresh data')
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object MainMenu1: TMainMenu
    Left = 152
    Top = 80
    object Arquivo1: TMenuItem
      Caption = 'Arquivo'
      object Inicio1: TMenuItem
        Caption = 'Inicio'
        ShortCut = 117
        OnClick = Inicio1Click
      end
      object Anterior1: TMenuItem
        Caption = 'Anterior'
        ShortCut = 118
        OnClick = Anterior1Click
      end
      object Proximo1: TMenuItem
        Caption = 'Proximo'
        ShortCut = 119
        OnClick = Proximo1Click
      end
      object Final1: TMenuItem
        Caption = 'Final'
        ShortCut = 120
        OnClick = Final1Click
      end
      object Novo1: TMenuItem
        Caption = 'Novo'
        ShortCut = 116
        OnClick = Novo1Click
      end
      object Gravar1: TMenuItem
        Caption = 'Gravar'
        ShortCut = 113
        OnClick = Gravar1Click
      end
      object Cancelar1: TMenuItem
        Caption = 'Cancelar'
        ShortCut = 114
        OnClick = Cancelar1Click
      end
      object Excluir1: TMenuItem
        Caption = 'Excluir'
        ShortCut = 8305
        OnClick = Excluir1Click
      end
    end
    object Vistoria1: TMenuItem
      Caption = 'Vistoria'
      object Lanamento1: TMenuItem
        Caption = 'Lançamento'
        OnClick = Lanamento1Click
      end
      object Emitir1: TMenuItem
        Caption = 'Emitir'
        OnClick = Emitir1Click
      end
    end
    object Informaes1: TMenuItem
      Caption = 'Informações'
      object Sistema1: TMenuItem
        Caption = 'Sistema'
        ShortCut = 112
        OnClick = Sistema1Click
      end
    end
    object Sair1: TMenuItem
      Caption = 'Sair'
      OnClick = Sair1Click
    end
  end
  object dsmnu: TDataSource
    DataSet = Table1
    Left = 8
    Top = 40
  end
  object Table1: TTable
    Left = 8
    Top = 80
  end
  object Timer1: TTimer
    Left = 8
    Top = 120
  end
end
