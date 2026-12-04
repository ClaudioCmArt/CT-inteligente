object TFRM_LJ0185: FRM_LJ0185
  Left = 334
  Top = 175
  BorderIcons = [biSystemMenu]
  Caption = Curva ABC de Referência por Vendedor
  ClientHeight = 530
  ClientWidth = 373
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 209
    Top = 21
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 37
    Top = 21
    Width = 46
    Height = 15
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 23
    Top = 67
    Width = 60
    Height = 15
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 49
    Top = 399
    Width = 34
    Height = 15
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 59
    Top = 44
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 66
    Top = 420
    Width = 17
    Height = 15
    Caption = Mix
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 20
    Top = 443
    Width = 63
    Height = 15
    Caption = Fornecedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: DtIni
    Left = 89
    Top = 19
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
    OnExit = DtIniExit
  end
  object TDateEdit: DtFim
    Left = 239
    Top = 19
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = DtFimExit
  end
  object TRxDBLookupCombo: LookupComboRefer
    Left = 89
    Top = 65
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = REFER;DESCRICAO
    LookupSource = DTSpcref
    TabOrder = 3
  end
  object TRxDBLookupCombo: rlcTecido
    Left = 89
    Top = 396
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = GRUPO;DESCRICAO
    LookupSource = DTSljgru
    TabOrder = 6
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 89
    Top = 42
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 2
  end
  object TPanel: Panel1
    Left = 0
    Top = 489
    Width = 373
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 10
    object TBitBtn: BtbCancelar
      Left = 217
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbConfirmar
      Left = 52
      Top = 6
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: RxMix
    Left = 89
    Top = 419
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = uid
    LookupDisplay = CODIGO;DESCRICAO
    LookupSource = DsMix
    TabOrder = 7
  end
  object TCheckBox: ChkExibirQuantidadeTroca
    Left = 89
    Top = 468
    Width = 153
    Height = 17
    Caption = Exibir Quantidade Troca
    TabOrder = 9
  end
  object TRxDBLookupCombo: RxFornecedor
    Left = 89
    Top = 442
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DSLJFOR
    TabOrder = 8
  end
  object TFrame_Secao: frameSecao
    Left = 10
    Top = 89
    Width = 356
    Height = 150
    TabOrder = 4
    TabStop = True
    ExplicitLeft = 10
    ExplicitTop = 89
    object TGroupBox: grpSecao
      Left = 3
      Top = -2
      ExplicitLeft = 3
      ExplicitTop = -2
    end
  end
  object TframeColecao: frameColecao
    Left = 10
    Top = 237
    Width = 348
    Height = 154
    TabOrder = 5
    TabStop = True
    ExplicitLeft = 10
    ExplicitTop = 237
    ExplicitWidth = 348
    ExplicitHeight = 154
  end
  object TDataSource: DTSljgru
    DataSet = QRYljgru
    Left = 352
    Top = 405
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 352
    Top = 391
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 5
    Top = 362
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 4
    Top = 343
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 353
    Top = 339
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 352
    Top = 294
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 353
    Top = 162
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 353
    Top = 134
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 352
    Top = 240
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 352
    Top = 216
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
  object TADOQuery: ADO_LJFOR
    Connection = dm.Connection
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 6
    Top = 269
    object TBCDField: ADO_LJFORCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJFORNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TDataSource: DSLJFOR
    DataSet = ADO_LJFOR
    Left = 6
    Top = 293
  end
end
