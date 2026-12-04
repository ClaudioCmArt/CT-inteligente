object TFRM_LJ0333: FRM_LJ0333
  Left = 337
  Top = 172
  Caption = Tipos de Documentos
  ClientHeight = 330
  ClientWidth = 734
  Color = clBtnFace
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 734
    Height = 31
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 508
      Top = 2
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
      Left = 4
      Top = 2
      Width = 504
      Height = 26
      DataSource = DMsis.dtsLJCPTPD
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 734
    Height = 299
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    object TwwDBGrid: DBGcpban
      Left = 1
      Top = 1
      Width = 732
      Height = 297
      ControlType.Strings = (LANCAUTOMATICO;CustomEdit;DBCBsituacao)
      Selected.Strings = (TPDOC	6	Tipo DESCRICAO	50	Descrição LANCAUTOMATICO	5	LANC. AUTOMATICO	F)
      IniAttributes.Delimiter = ;;
      TitleColor = clBtnFace
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.dtsLJCPTPD
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      KeyOptions = [dgEnterToTab, dgAllowDelete, dgAllowInsert]
      ParentFont = False
      ParentShowHint = False
      ShowHint = False
      TabOrder = 0
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      TitleLines = 1
      TitleButtons = False
    end
    object TwwDBComboBox: DBCBsituacao
      Left = 358
      Top = 131
      Width = 155
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DataField = LANCAUTOMATICO
      DataSource = DMsis.dtsLJCPTPD
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Sim	True Não	False)
      Sorted = False
      TabOrder = 1
      UnboundDataType = wwDefault
    end
  end
end
