object TFRM_LJ0036: FRM_LJ0036
  Left = 273
  Top = 99
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Consulta de Referências
  ClientHeight = 343
  ClientWidth = 776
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
    Left = 12
    Top = 5
    Width = 61
    Height = 16
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 13
    Top = 47
    Width = 35
    Height = 16
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 265
    Top = 47
    Width = 47
    Height = 16
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 345
    Top = 87
    Width = 25
    Height = 16
    Caption = Qtd.
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Visible = False
  end
  object TLabel: Label6
    Left = 12
    Top = 87
    Width = 65
    Height = 16
    Caption = Fornecedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 180
    Top = 5
    Width = 58
    Height = 16
    Caption = Descrição
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TDBGrid: DBGrid1
    Left = 13
    Top = 128
    Width = 756
    Height = 164
    Color = clInfoBk
    DataSource = DTSConsulta
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgMultiSelect]
    ParentFont = False
    TabOrder = 7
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
        Width = 83
        Visible = True
      end
      item
        Expanded = False
        FieldName = REFER
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Width = 280
        Visible = True
      end
      item
        Expanded = False
        FieldName = COR
        Width = 23
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCCOR
        Title.Caption = DESCRICAO
        Visible = True
      end
      item
        Expanded = False
        FieldName = TAM
        Width = 28
        Visible = True
      end
      item
        Alignment = taLeftJustify
        Expanded = False
        FieldName = ESTOQUE
        Visible = True
      end
    >
  end
  object TEdit: edtRefer
    Left = 180
    Top = 21
    Width = 573
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 1
    OnChange = edtReferChange
    OnKeyDown = edtReferKeyDown
  end
  object TRxDBLookupCombo: LookupComboGrupo
    Left = 13
    Top = 63
    Width = 244
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO;GRUPO
    LookupSource = DTSljgru
    TabOrder = 2
    OnChange = LookupComboGrupoChange
  end
  object TRxDBLookupCombo: LookupComboColecao
    Left = 265
    Top = 63
    Width = 488
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = DTSljcol
    TabOrder = 3
    OnChange = LookupComboColecaoChange
  end
  object TPanel: Panel1
    Left = 0
    Top = 298
    Width = 776
    Height = 45
    Align = alBottom
    TabOrder = 6
    object TSpeedButton: btConsulta
      Left = 156
      Top = 7
      Width = 108
      Height = 33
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
      Left = 318
      Top = 7
      Width = 108
      Height = 33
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
      Left = 481
      Top = 7
      Width = 108
      Height = 33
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
    Left = 313
    Top = 103
    Width = 59
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    MaxLength = 5
    ParentFont = False
    TabOrder = 5
    Text = 1
    Visible = False
    OnKeyDown = edtReferKeyDown
  end
  object TRxDBLookupCombo: LookupComboFornec
    Left = 12
    Top = 103
    Width = 275
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTSljcre
    TabOrder = 4
    OnChange = LookupComboFornecChange
    OnExit = LookupComboFornecExit
  end
  object TEdit: edtCodRefer
    Left = 12
    Top = 21
    Width = 157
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
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME  FROM LJCRE  ORDER BY NOME)
    Left = 38
    Top = 176
  end
  object TADOQuery: QryConsulta
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  B.CODBAR, R.REFER, R.DESCRICAO, B.COR, B.TAM, EST_FISICO AS ESTOQUE FROM    LJEST E         INNER JOIN LJBAR B ON E.REFER = B.REFER                               AND E.COR = B.COR                               AND E.TAM = B.TAM         INNER JOIN LJREF R ON B.REFER = R.REFER WHERE   E.LOJA IN ( SELECT  LOJA                     FROM    LJPAR ))
    Left = 170
    Top = 178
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
    object TStringField: QryConsultaCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TIntegerField: QryConsultaESTOQUE
      FieldName = ESTOQUE
    end
    object TStringField: QryConsultaDESCCOR
      FieldName = DESCCOR
      Size = 30
    end
  end
  object TADOQuery: QryLjgru
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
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
