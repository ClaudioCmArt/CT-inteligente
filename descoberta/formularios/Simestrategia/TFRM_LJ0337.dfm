object TFRM_LJ0337: FRM_LJ0337
  Left = 376
  Top = 201
  Caption = Cadastro de Ocorrências
  ClientHeight = 330
  ClientWidth = 607
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnActivate = FormCreate
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 607
    Height = 31
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 499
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
      Width = 495
      Height = 26
      DataSource = DMsis.dsLJOCLISTA
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 607
    Height = 299
    Align = alClient
    Caption = Panel2
    TabOrder = 1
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
      DataField = Tipo
      DataSource = DMsis.dsLJOCLISTA
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Atacado	A Varejo	V Todos	T)
      Sorted = False
      TabOrder = 0
      UnboundDataType = wwDefault
    end
    object TwwDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 605
      Height = 297
      ControlType.Strings = (STATUS;CustomEdit;DBCBsituacao UF;CustomEdit;DBLCufgrid CIDADE;CustomEdit;DBLCcidadegrid Tipo;CustomEdit;DBCBsituacao OCVENDA;CustomEdit;dbVenda)
      Selected.Strings = (IdOcorrencia	10	Codigo	F Ocorrencia	50	Descrição	F Tipo	7	Tipo	F OCVENDA	10	Venda (S/N)	F)
      IniAttributes.Delimiter = ;;
      TitleColor = clInfoBk
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      Color = clInfoBk
      DataSource = DMsis.dsLJOCLISTA
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      TitleLines = 1
      TitleButtons = False
    end
    object TwwDBComboBox: dbVenda
      Left = 360
      Top = 225
      Width = 155
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DataField = OCVENDA
      DataSource = DMsis.dsLJOCLISTA
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Sim	S Não	N)
      Sorted = False
      TabOrder = 2
      UnboundDataType = wwDefault
    end
  end
end
