object TFRM_LJ0036: FRM_LJ0036
  Left = 273
  Top = 99
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Consulta de Referências
  ClientHeight = 435
  ClientWidth = 594
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 37
    Top = 21
    Width = 60
    Height = 15
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 37
    Top = 62
    Width = 34
    Height = 15
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 294
    Top = 62
    Width = 46
    Height = 15
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 444
    Top = 21
    Width = 64
    Height = 15
    Caption = Quantidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 37
    Top = 103
    Width = 63
    Height = 15
    Caption = Fornecedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 188
    Top = 21
    Width = 56
    Height = 15
    Caption = Descrição
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TDBGrid: DBGrid1
    Left = 0
    Top = 165
    Width = 594
    Height = 232
    Align = alBottom
    Color = clInfoBk
    DataSource = DTSConsulta
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 6
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clNavy
    TitleFont.Height = -11
    TitleFont.Name = Arial
    TitleFont.Style = [fsBold]
    OnDblClick = DBGrid1DblClick
    OnExit = DBGrid1Exit
    OnKeyDown = edtReferKeyDown
    Columns =
    <
      item
        Expanded = False
        FieldName = CODBAR
        Title.Caption = Código Barra
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clNavy
        Title.Font.Height = -11
        Title.Font.Name = Arial
        Title.Font.Style = []
        Width = 110
        Visible = True
      end
      item
        Expanded = False
        FieldName = REFER
        Title.Caption = Referência
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clNavy
        Title.Font.Height = -11
        Title.Font.Name = Arial
        Title.Font.Style = []
        Width = 80
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clNavy
        Title.Font.Height = -11
        Title.Font.Name = Arial
        Title.Font.Style = []
        Width = 280
        Visible = True
      end
      item
        Expanded = False
        FieldName = COR
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clNavy
        Title.Font.Height = -11
        Title.Font.Name = Arial
        Title.Font.Style = []
        Width = 40
        Visible = True
      end
      item
        Expanded = False
        FieldName = TAM
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clNavy
        Title.Font.Height = -11
        Title.Font.Name = Arial
        Title.Font.Style = []
        Width = 40
        Visible = True
      end
    >
  end
  object TEdit: edtRefer
    Left = 188
    Top = 37
    Width = 250
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 1
    OnChange = edtReferChange
    OnKeyDown = edtReferKeyDown
  end
  object TRxDBLookupCombo: LookupComboGrupo
    Left = 37
    Top = 78
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO;GRUPO
    LookupSource = DTSljgru
    TabOrder = 3
    OnChange = LookupComboGrupoChange
  end
  object TRxDBLookupCombo: LookupComboColecao
    Left = 294
    Top = 78
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = DTSljcol
    TabOrder = 4
    OnChange = LookupComboColecaoChange
  end
  object TPanel: Panel1
    Left = 0
    Top = 397
    Width = 594
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 7
    ExplicitTop = 392
    ExplicitWidth = 554
    object TSpeedButton: btConsulta
      Left = 121
      Top = 5
      Width = 100
      Height = 29
      Hint = Consultar Referência
      Caption = &Localizar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btConsultaClick
    end
    object TSpeedButton: btSeleciona
      Left = 224
      Top = 5
      Width = 100
      Height = 29
      Hint = Selecionar Referência
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btSelecionaClick
    end
    object TSpeedButton: SpeedButton5
      Left = 328
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton5Click
    end
  end
  object TEdit: edtQtd
    Left = 444
    Top = 37
    Width = 100
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    MaxLength = 5
    ParentFont = False
    TabOrder = 2
    Text = 1
    OnKeyDown = edtReferKeyDown
  end
  object TRxDBLookupCombo: LookupComboFornec
    Left = 37
    Top = 119
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTSljcre
    TabOrder = 5
    OnChange = LookupComboFornecChange
    OnExit = LookupComboFornecExit
  end
  object TEdit: edtCodRefer
    Left = 37
    Top = 37
    Width = 145
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 0
    OnChange = edtReferChange
    OnKeyDown = edtReferKeyDown
  end
  object TDataSource: DTSljcre
    DataSet = Qryljcre
    Left = 104
    Top = 176
  end
  object TDataSource: DTSljgru
    DataSet = QryLjgru
    Left = 369
    Top = 176
  end
  object TDataSource: DTSljcol
    DataSet = Qryljcol
    Left = 502
    Top = 176
  end
  object TDataSource: DTSConsulta
    DataSet = QryConsulta
    Left = 239
    Top = 176
  end
  object TADOQuery: Qryljcre
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME  FROM LJCRE  ORDER BY NOME)
    Left = 38
    Top = 176
    object TIntegerField: QryljcreCREDOR
      FieldName = CREDOR
    end
    object TStringField: QryljcreNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QryConsulta
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT B.CODBAR, R.REFER, R.DESCRICAO, B.COR, B.TAM  FROM LJBAR B, LJREF R  WHERE B.REFER = R.REFER)
    Left = 170
    Top = 178
    object TStringField: QryConsultaCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: QryConsultaREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryConsultaDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: QryConsultaCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryConsultaTAM
      FieldName = TAM
      Size = 10
    end
  end
  object TADOQuery: QryLjgru
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT GRUPO, DESCRICAO   FROM LJGRU  ORDER BY DESCRICAO)
    Left = 312
    Top = 174
    object TIntegerField: QryLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: QryLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljcol
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO, DESCRICAO  FROM LJCOL  ORDER BY DESCRICAO)
    Left = 440
    Top = 178
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
