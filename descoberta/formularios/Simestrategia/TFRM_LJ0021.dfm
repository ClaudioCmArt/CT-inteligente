object TFRM_LJ0021: FRM_LJ0021
  Left = 320
  Top = 160
  Caption = Tipo de Credor
  ClientHeight = 404
  ClientWidth = 639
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
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 639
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
      DataSource = DTSljtip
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
    Width = 639
    Height = 373
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    object TwwDBLookupCombo: dblcclasse
      Left = 388
      Top = 24
      Width = 121
      Height = 21
      DropDownAlignment = taLeftJustify
      Selected.Strings = (DESCRICAO	25	Descrição	F)
      DataField = CODCLAS
      DataSource = DTSljtip
      LookupTable = QryClasse
      LookupField = CODIGO
      Style = csDropDownList
      TabOrder = 0
      AutoDropDown = True
      ShowButton = True
      PreciseEditRegion = False
      AllowClearKey = True
      ShowMatchText = True
    end
    object TwwDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 637
      Height = 371
      ControlType.Strings = (STATUS;CustomEdit;DBCBsituacao UF;CustomEdit;DBLCufgrid CIDADE;CustomEdit;DBLCcidadegrid CODCLAS;CustomEdit;dblcclasse)
      Selected.Strings =
      (TPCREDOR	4	Tipo Credor DESCRICAO	30	Descrição
       CODCLAS	20	Classe)
      IniAttributes.Delimiter = ;;
      TitleColor = clBtnFace
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      DataSource = DTSljtip
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clMenuText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      TitleLines = 1
      TitleButtons = False
      FooterColor = clWindowText
      FooterCellColor = clMenuText
    end
  end
  object TwwDataSource: DTSljtip
    DataSet = QRYljtip
    Left = 322
    Top = 163
  end
  object TwwDataSource: DTSClasse
    DataSet = QryClasse
    Left = 451
    Top = 163
  end
  object TADOQuery: QryClasse
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CODIGO, DESCRICAO FROM LJCLA ORDER BY DESCRICAO)
    Left = 404
    Top = 161
    object TIntegerField: QryClasseCODIGO
      FieldName = CODIGO
    end
    object TStringField: QryClasseDESCRICAO
      FieldName = DESCRICAO
      Size = 35
    end
  end
  object TADOQuery: QRYljtip
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeEdit = QRYljtipBeforeEdit
    BeforePost = QRYljtipBeforePost
    AfterPost = QRYljtipAfterPost
    AfterCancel = QRYljtipAfterCancel
    BeforeDelete = QRYljtipBeforeDelete
    AfterDelete = QRYljtipAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTIP)
    Left = 288
    Top = 161
    object TStringField: QRYljtipDESCRICAO
      DisplayLabel =
      Descrição
      
      DisplayWidth = 30
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljtipCODCLAS
      DisplayLabel = Classe
      DisplayWidth = 20
      FieldName = CODCLAS
    end
    object TBCDField: QRYljtipTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
  end
end
