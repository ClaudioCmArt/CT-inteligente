object TFRM_LJ0053: FRM_LJ0053
  Left = 273
  Top = 179
  HelpContext = 23
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Contas Pagas por Credor
  ClientHeight = 264
  ClientWidth = 384
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 384
    Height = 226
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 1
  end
  object TLabel: Label1
    Left = 8
    Top = 181
    Width = 110
    Height = 15
    Caption = Data do Pagamento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 220
    Top = 181
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 77
    Top = 55
    Width = 38
    Height = 15
    Caption = Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 91
    Top = 30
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
  object TLabel: Label4
    Left = 56
    Top = 130
    Width = 59
    Height = 15
    Caption = Valor entre
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 220
    Top = 130
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 80
    Top = 80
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
  object TLabel: Label7
    Left = 77
    Top = 105
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 41
    Top = 155
    Width = 74
    Height = 15
    Alignment = taRightJustify
    Caption = Competência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label9
    Left = 220
    Top = 155
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel2
    Left = 0
    Top = 226
    Width = 384
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 10
    ExplicitLeft = 20
    ExplicitWidth = 364
    object TBitBtn: BtbConfirmar
      Left = 85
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
      Left = 186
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
  object TDateEdit: PEdata1
    Left = 117
    Top = 179
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 242
    Top = 179
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 117
    Top = 53
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTScpcre
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 117
    Top = 28
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TCurrencyEdit: edtValor1
    Left = 117
    Top = 128
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 4
  end
  object TCurrencyEdit: edtValor2
    Left = 242
    Top = 128
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 5
  end
  object TRxDBLookupCombo: rxBanco
    Left = 117
    Top = 78
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = BANCO
    LookupDisplay = DESCRICAO
    LookupSource = dsBanco
    TabOrder = 2
  end
  object TRxDBLookupCombo: rxAgente
    Left = 117
    Top = 103
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = dsagente
    TabOrder = 3
  end
  object TDateEdit: dtCompet1
    Left = 117
    Top = 153
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: dtCompet2
    Left = 242
    Top = 153
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TDataSource: DTScpcre
    DataSet = QRYcpcre
    Left = 472
    Top = 170
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 472
    Top = 272
  end
  object TDataSource: dsBanco
    DataSet = Q_Banco
    Left = 472
    Top = 374
  end
  object TDataSource: dsagente
    DataSet = Q_Agente
    Left = 472
    Top = 68
  end
  object TADOQuery: Q_Agente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 472
    Top = 18
    object TIntegerField: Q_AgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: Q_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 472
    Top = 221
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcpcre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE)
    Left = 472
    Top = 119
    object TStringField: QRYcpcreNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYcpcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Banco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO)
    Left = 472
    Top = 323
    object TIntegerField: Q_BancoBANCO
      FieldName = BANCO
    end
    object TStringField: Q_BancoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
end
