object TFRM_LJ0358: FRM_LJ0358
  Left = 200
  Top = 108
  Caption = Grupo Fiscal
  ClientHeight = 336
  ClientWidth = 596
  Color = clBlack
  TransparentColorValue = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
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
    Top = 34
    Width = 596
    Height = 302
    Align = alClient
    Caption = Panel2
    TabOrder = 0
    object TwwDBGrid: DBGTPCLI
      Left = 1
      Top = 1
      Width = 594
      Height = 300
      Selected.Strings = (GRUPO	10	Grupo DESCRICAO	50	Descrição	F)
      IniAttributes.Delimiter = ;;
      TitleColor = clBtnFace
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.dsGrupoFiscal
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
      TitleFont.Style = [fsBold]
      TitleLines = 1
      TitleButtons = False
      IndicatorIconColor = clBtnFace
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 596
    Height = 34
    Align = alTop
    TabOrder = 1
    object TSpeedButton: SBsair
      Left = 491
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a Tela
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
      Height = 26
      DataSource = DMsis.dsGrupoFiscal
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar )
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
end
