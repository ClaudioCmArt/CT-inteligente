object TFRM_LJ0235: FRM_LJ0235
  Left = 331
  Top = 158
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cheques devolvidos por cidade
  ClientHeight = 369
  ClientWidth = 403
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 45
    Top = 93
    Width = 50
    Height = 15
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 202
    Top = 94
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 30
    Top = 116
    Width = 64
    Height = 15
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 202
    Top = 117
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 60
    Top = 70
    Width = 35
    Height = 15
    Caption = Banco
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label11
    Left = 56
    Top = 47
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 71
    Top = 24
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 30
    Top = 163
    Width = 65
    Height = 15
    Caption = UF / Cidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 61
    Top = 139
    Width = 34
    Height = 15
    Caption = Alínea
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: LkpCmbCliente
    Left = 102
    Top = 44
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTScrccc
    TabOrder = 1
  end
  object TRxDBLookupCombo: LkpCmbBanco
    Left = 102
    Top = 67
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = BANCO
    LookupDisplay = BANCO;DESCRICAO
    LookupSource = DTScpban
    TabOrder = 2
  end
  object TDateEdit: DTPemis1
    Left = 102
    Top = 90
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 3
    OnExit = DTPemis1Exit
  end
  object TDateEdit: DTPemis2
    Left = 219
    Top = 90
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = DTPemis2Exit
  end
  object TDateEdit: DTPvenc1
    Left = 102
    Top = 113
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 219
    Top = 113
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 102
    Top = 21
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxCheckListBox: cbOpcoes
    Left = 102
    Top = 245
    Width = 196
    Height = 80
    CheckKind = ckCheckMarks
    AutoScroll = False
    BorderStyle = bsNone
    Columns = 2
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 15
    MultiSelect = True
    ParentColor = True
    ParentFont = False
    TabOrder = 12
    InternalVersion = 202
    Strings = (Devolvido uma vez 1 True Devolvido e Pago 1 True Devolvido pela segunda vez 1 True Reapresentado 1 True Devolvido pela 2ª Vez e Pago 1 True)
  end
  object TRxDBLookupCombo: LkpCmbUf
    Left = 102
    Top = 160
    Width = 57
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 8
    OnChange = LkpCmbUfChange
  end
  object TRxDBLookupCombo: LkpCmbCidade
    Left = 161
    Top = 160
    Width = 211
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 9
    OnChange = LkpCmbUfChange
  end
  object TListBox: LstBxUf
    Left = 102
    Top = 181
    Width = 57
    Height = 53
    ItemHeight = 13
    TabOrder = 10
    OnDblClick = LstBxUfDblClick
  end
  object TListBox: LstBxCidade
    Left = 161
    Top = 181
    Width = 211
    Height = 53
    ItemHeight = 13
    TabOrder = 11
    OnDblClick = LstBxUfDblClick
  end
  object TRxDBLookupCombo: rxAlinea
    Left = 102
    Top = 136
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = ALINEA
    LookupDisplay = DESCRICAO
    LookupSource = dsAlinea
    TabOrder = 7
  end
  object TPanel: Panel1
    Left = 0
    Top = 331
    Width = 403
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 13
    object TBitBtn: BtbConfirmar
      Left = 101
      Top = 5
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
      Left = 202
      Top = 5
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTScrccc
    DataSet = QRYljcli
    Left = 504
    Top = 274
  end
  object TDataSource: DTScpban
    DataSet = QRYljban
    Left = 510
    Top = 72
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 500
    Top = 172
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 434
    Top = 328
  end
  object TDataSource: dsAlinea
    DataSet = Q_Alinea
    Left = 504
    Top = 352
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 434
    Top = 202
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: DTSuf
    DataSet = QRYuf
    Left = 438
    Top = 242
  end
  object TADOQuery: QRYcidades
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID  WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 438
    Top = 106
    object TStringField: QRYcidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYcidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYcidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DTScidades
    DataSet = QRYcidades
    Left = 436
    Top = 154
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 488
    Top = 124
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Alinea
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT ALINEA,DESCRICAO  FROM LJALINEA ORDER BY DESCRICAO)
    Left = 500
    Top = 312
    object TStringField: Q_AlineaALINEA
      FieldName = ALINEA
      Size = 2
    end
    object TStringField: Q_AlineaDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 454
    Top = 296
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljban
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY BANCO)
    Left = 506
    Top = 26
    object TIntegerField: QRYljbanBANCO
      FieldName = BANCO
    end
    object TStringField: QRYljbanDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 500
    Top = 226
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 125
    end
  end
end
