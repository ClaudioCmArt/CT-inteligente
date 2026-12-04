object TFRM_LJ0259: FRM_LJ0259
  Left = 461
  Top = 207
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Prestação de Contas
  ClientHeight = 192
  ClientWidth = 416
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
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 240
    Top = 90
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
    Left = 34
    Top = 90
    Width = 91
    Height = 16
    Alignment = taRightJustify
    Caption = Data da Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 23
    Top = 40
    Width = 102
    Height = 16
    Alignment = taRightJustify
    Caption = Tabela de Preço
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 99
    Top = 16
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 93
    Top = 65
    Width = 32
    Height = 16
    Alignment = taRightJustify
    Caption = Linha
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: rlcTabela
    Left = 134
    Top = 38
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TABELA
    LookupDisplay = DESCRICAO
    LookupSource = DTSQryljtpre
    TabOrder = 1
    OnChange = rlcTabelaChange
  end
  object TDateEdit: edInterv1
    Left = 134
    Top = 88
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 257
    Top = 88
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 4
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 134
    Top = 14
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dtsljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: rxLinha
    Left = 134
    Top = 63
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = DESCRICAO
    LookupSource = DSLINHA
    TabOrder = 2
  end
  object TPanel: Panel2
    Left = 0
    Top = 151
    Width = 416
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 5
    ExplicitTop = 161
    object TBitBtn: BtbConfirmar
      Left = 40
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
    object TBitBtn: BtbCancelar
      Left = 276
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
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: Clear
      Left = 158
      Top = 6
      Width = 100
      Height = 29
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TCheckBox: CheckBoxPrecoCusto
    Left = 134
    Top = 121
    Width = 218
    Height = 17
    Caption = Usar preço de custo da referência
    TabOrder = 6
    OnClick = CheckBoxPrecoCustoClick
  end
  object TDataSource: dtsljloj
    DataSet = Qryljloj
    Left = 348
    Top = 262
  end
  object TDataSource: DTSQryljtpre
    DataSet = QRYljtpre
    Left = 40
    Top = 269
  end
  object TDataSource: DSLINHA
    DataSet = Q_Linha
    Left = 100
    Top = 258
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 344
    Top = 204
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 284
    Top = 204
  end
  object TADOQuery: QRYAUX
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 224
    Top = 204
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 164
    Top = 204
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN)
    Left = 104
    Top = 204
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: QRYljtpre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 44
    Top = 204
    object TIntegerField: QRYljtpreTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QRYljtpreDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QRYljtpreDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QRYljtpreTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtpreDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
end
