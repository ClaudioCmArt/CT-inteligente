object TFRM_LJ0219: FRM_LJ0219
  Left = 385
  Top = 108
  Caption = Faixas de Autorização de Crédito
  ClientHeight = 336
  ClientWidth = 663
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 663
    Height = 307
    Align = alClient
    Caption = Panel2
    TabOrder = 0
    object TwwDBGrid: DBGcpban
      Left = 1
      Top = 1
      Width = 661
      Height = 305
      Selected.Strings = (Codigo	10	Codigo	F Descricao	30	Descricao	F Valor	10	Valor	F)
      IniAttributes.Delimiter = ;;
      TitleColor = clBtnFace
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.DS_Faixas
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      KeyOptions = [dgEnterToTab, dgAllowDelete, dgAllowInsert]
      ParentFont = False
      TabOrder = 0
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      TitleLines = 1
      TitleButtons = False
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 663
    Height = 29
    Align = alTop
    TabOrder = 1
    object TSpeedButton: SBsair
      Left = 500
      Top = 1
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpban
      Left = 6
      Top = 2
      Width = 477
      Height = 25
      DataSource = DMsis.DS_Faixas
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
end
