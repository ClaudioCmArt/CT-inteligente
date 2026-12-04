object TFRM_LJ0055: FRM_LJ0055
  Left = 363
  Top = 270
  HelpContext = 25
  Anchors = []
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption =  Contas Pagas por Tipo de Credor
  ClientHeight = 241
  ClientWidth = 375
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
    Width = 375
    Height = 203
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 1
    ExplicitWidth = 372
  end
  object TLabel: Label16
    Left = 64
    Top = 21
    Width = 51
    Height = 15
    Caption = Empresa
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
    Top = 45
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
  object TLabel: Label3
    Left = 50
    Top = 70
    Width = 65
    Height = 15
    Caption = Tipo Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 5
    Top = 168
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
    Left = 214
    Top = 168
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 56
    Top = 119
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
    Left = 214
    Top = 119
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
  object TLabel: Label8
    Left = 77
    Top = 94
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
  object TLabel: Label9
    Left = 41
    Top = 143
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
  object TLabel: Label10
    Left = 214
    Top = 143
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
    Top = 203
    Width = 375
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 10
    ExplicitWidth = 372
    object TBitBtn: BtbConfirmar
      Left = 56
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
      Left = 214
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: lookupComboEmp
    Left = 118
    Top = 19
    Width = 234
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = EMPRESA
    LookupDisplay = FANTASIA
    LookupSource = DTSljemp
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 118
    Top = 43
    Width = 234
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 1
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 118
    Top = 68
    Width = 234
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TPCREDOR
    LookupDisplay = DESCRICAO;TPCREDOR
    LookupSource = DTScptip
    TabOrder = 2
  end
  object TDateEdit: PEdata1
    Left = 118
    Top = 166
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 231
    Top = 166
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = PEdata2Exit
  end
  object TCurrencyEdit: edtValor1
    Left = 118
    Top = 117
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 4
  end
  object TCurrencyEdit: edtValor2
    Left = 231
    Top = 117
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 5
  end
  object TRxDBLookupCombo: rxAgente
    Left = 118
    Top = 92
    Width = 234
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
    Left = 118
    Top = 141
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: dtCompet2
    Left = 231
    Top = 141
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TDataSource: DTScptip
    DataSet = QRYcptip
    Left = 526
    Top = 364
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 526
    Top = 72
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 526
    Top = 266
  end
  object TDataSource: dsagente
    DataSet = Q_Agente
    Left = 526
    Top = 169
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 526
    Top = 24
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Agente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 526
    Top = 121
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
    Left = 526
    Top = 218
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcptip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCREDOR,DESCRICAO FROM LJTIP)
    Left = 526
    Top = 315
  end
end
