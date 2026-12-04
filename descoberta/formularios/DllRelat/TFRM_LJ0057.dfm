object TFRM_LJ0057: FRM_LJ0057
  Left = 318
  Top = 196
  HelpContext = 27
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cópia de Cheque
  ClientHeight = 267
  ClientWidth = 403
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
    Width = 403
    Height = 229
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 368
    ExplicitTop = 136
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label1
    Left = 38
    Top = 166
    Width = 64
    Height = 15
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 213
    Top = 165
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 65
    Top = 94
    Width = 38
    Height = 15
    Caption = Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 68
    Top = 70
    Width = 35
    Height = 15
    Caption = Banco
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 53
    Top = 190
    Width = 50
    Height = 15
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 213
    Top = 189
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 59
    Top = 118
    Width = 44
    Height = 15
    Caption = Cheque
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 75
    Top = 142
    Width = 27
    Height = 15
    Caption = Valor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label16
    Left = 52
    Top = 23
    Width = 51
    Height = 15
    Caption = Empresa
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 79
    Top = 46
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
  object TDateEdit: PEdata1
    Left = 112
    Top = 163
    Width = 90
    Height = 21
    Color = 16776946
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 232
    Top = 163
    Width = 90
    Height = 21
    Color = 16776946
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TDateEdit: PEmis1
    Left = 112
    Top = 187
    Width = 90
    Height = 21
    Color = 16776946
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEmis1Exit
  end
  object TDateEdit: PEmis2
    Left = 232
    Top = 187
    Width = 90
    Height = 21
    Color = 16776946
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = PEmis2Exit
  end
  object TRxDBLookupCombo: LookupComboBanco
    Left = 112
    Top = 67
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    LookupField = BANCO
    LookupDisplay = DESCRICAO;BANCO
    LookupSource = DTScpban
    TabOrder = 2
  end
  object TRxDBLookupCombo: RxDBLookupCredor
    Left = 112
    Top = 91
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTScpcre
    TabOrder = 3
  end
  object TEdit: edtCheque
    Left = 112
    Top = 115
    Width = 90
    Height = 21
    TabOrder = 4
  end
  object TCurrencyEdit: edValor
    Left = 112
    Top = 139
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 5
  end
  object TRxDBLookupCombo: lookupComboEmp
    Left = 112
    Top = 20
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = EMPRESA
    LookupDisplay = FANTASIA
    LookupSource = DTSljemp
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 112
    Top = 43
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 1
  end
  object TPanel: Panel2
    Left = 0
    Top = 229
    Width = 403
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 10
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
  object TDataSource: DTScpban
    DataSet = QRYcpban
    Left = 508
    Top = 220
  end
  object TDataSource: DTScpcre
    DataSet = QRYcpcre
    Left = 508
    Top = 306
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 508
    Top = 50
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 508
    Top = 135
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 508
    Top = 8
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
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
    Left = 508
    Top = 93
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcpban
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO)
    Left = 508
    Top = 178
    object TIntegerField: QRYcpbanBANCO
      FieldName = BANCO
    end
    object TStringField: QRYcpbanDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYcpcre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE)
    Left = 508
    Top = 263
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
end
