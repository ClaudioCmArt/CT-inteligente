object TFRM_LJ0493: FRM_LJ0493
  Left = 256
  Top = 129
  Caption = Cadastro de Administradora
  ClientHeight = 442
  ClientWidth = 822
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
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 822
    Height = 34
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 680
    object TSpeedButton: SBsair
      Left = 501
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a Tela
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNLJOPR
      Left = 6
      Top = 2
      Width = 477
      Height = 26
      DataSource = DMsis.DSLJOPR
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNLJOPRClick
    end
  end
  object TDBGrid: DBGTPCLI
    Left = 0
    Top = 96
    Width = 822
    Height = 346
    Align = alClient
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DMsis.DSLJOPR
    FixedColor = clInactiveCaption
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    ReadOnly = True
    TabOrder = 1
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -13
    TitleFont.Name = Arial
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = ID
        Title.Caption = Código
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Visible = True
      end
      item
        Expanded = False
        FieldName = CNPJ
        Width = 122
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO_OPR_GEARMAN
        Title.Caption = Administradora Gearman
        Width = 279
        Visible = True
      end
      item
        Expanded = False
        FieldName = NOME_CREDENCIADORA
        Title.Caption = Credenciadora
        Width = 279
        Visible = True
      end
    >
  end
  object TGroupBox: grpControles
    Left = 0
    Top = 34
    Width = 822
    Height = 62
    Align = alTop
    TabOrder = 2
    ExplicitWidth = 680
    object TLabel: lbl1
      Left = 7
      Top = 13
      Width = 33
      Height = 13
      Caption = Código
    end
    object TLabel: lbl2
      Left = 73
      Top = 13
      Width = 48
      Height = 13
      Caption = Descrição
    end
    object TLabel: lbl3
      Left = 257
      Top = 13
      Width = 27
      Height = 13
      Caption = CNPJ
    end
    object TLabel: lbl4
      Left = 384
      Top = 13
      Width = 115
      Height = 13
      Caption = Administradora Gearman
    end
    object TLabel: Label1
      Left = 527
      Top = 13
      Width = 69
      Height = 13
      Caption = Credenciadora
    end
    object TDBEdit: dbEditCodigo
      Left = 7
      Top = 32
      Width = 60
      Height = 21
      DataField = ID
      DataSource = DMsis.DSLJOPR
      TabOrder = 0
    end
    object TDBEdit: dbEditDescricao
      Left = 73
      Top = 32
      Width = 178
      Height = 21
      DataField = DESCRICAO
      DataSource = DMsis.DSLJOPR
      TabOrder = 1
    end
    object TDBEdit: dbEditCNPJ
      Left = 257
      Top = 32
      Width = 121
      Height = 21
      DataField = CNPJ
      DataSource = DMsis.DSLJOPR
      TabOrder = 2
    end
    object TDBLookupComboBox: lkpOperadoraCartaoGearman
      Left = 384
      Top = 32
      Width = 137
      Height = 21
      DataField = OPR_GEARMAN
      DataSource = DMsis.DSLJOPR
      DropDownWidth = 350
      KeyField = ID
      ListField = DESCRICAO
      ListSource = dsLJOPR_GEARMAN
      TabOrder = 3
    end
    object TDBLookupComboBox: lkpCredenciadora
      Left = 527
      Top = 32
      Width = 140
      Height = 21
      DataField = ID_CREDENCIADORA
      DataSource = DMsis.DSLJOPR
      DropDownWidth = 350
      KeyField = ID
      ListField = NOME
      ListSource = dsCredenciadora
      TabOrder = 4
    end
    object TDBRadioGroup: DBRadioGroup58
      Left = 673
      Top = 15
      Width = 136
      Height = 38
      Caption = Situação
      Columns = 2
      DataField = SITUACAO
      DataSource = DMsis.DSLJOPR
      Items.Strings = (Ativo Inativo)
      ParentBackground = True
      TabOrder = 5
      Values.Strings = (A I)
    end
  end
  object TDataSource: dsLJOPR_GEARMAN
    AutoEdit = False
    DataSet = qryLJOPR_GEARMAN
    Left = 544
    Top = 216
  end
  object TADOQuery: qryLJOPR_GEARMAN
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJOPR_GEARMAN)
    Left = 544
    Top = 272
    object TIntegerField: qryLJOPR_GEARMANID
      FieldName = ID
    end
    object TStringField: qryLJOPR_GEARMANDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryCredenciadora
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM CREDENCIADORACARTAO)
    Left = 280
    Top = 208
    object TIntegerField: qryCredenciadoraID
      FieldName = ID
    end
    object TStringField: qryCredenciadoraNOME
      FieldName = NOME
      Size = 60
    end
  end
  object TDataSource: dsCredenciadora
    AutoEdit = False
    DataSet = qryCredenciadora
    Left = 288
    Top = 160
  end
end
