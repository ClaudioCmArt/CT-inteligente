object TFRM_LJ0054: FRM_LJ0054
  Left = 494
  Top = 165
  HelpContext = 24
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Contas Pagas por Intervalo
  ClientHeight = 290
  ClientWidth = 368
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
  object TLabel: Label1
    Left = 3
    Top = 198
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
    Left = 213
    Top = 197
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
    Left = 48
    Top = 74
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
  object TLabel: Label17
    Left = 89
    Top = 49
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
  object TLabel: Label16
    Left = 62
    Top = 25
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
  object TLabel: Label4
    Left = 54
    Top = 123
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
    Left = 200
    Top = 122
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
    Left = 48
    Top = 173
    Width = 65
    Height = 15
    Alignment = taRightJustify
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 213
    Top = 172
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
    Left = 75
    Top = 99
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
    Left = 39
    Top = 148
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
    Left = 213
    Top = 147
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
  object TDateEdit: PEdata1
    Left = 116
    Top = 195
    Width = 88
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 10
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 230
    Top = 195
    Width = 88
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 11
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 116
    Top = 71
    Width = 216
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
  object TRxDBLookupCombo: lookupComboEmp
    Left = 116
    Top = 22
    Width = 216
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = EMPRESA
    LookupDisplay = FANTASIA
    LookupSource = DTSljemp
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 116
    Top = 46
    Width = 216
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 1
  end
  object TCurrencyEdit: edtValor1
    Left = 116
    Top = 120
    Width = 77
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 4
  end
  object TCurrencyEdit: edtValor2
    Left = 215
    Top = 120
    Width = 77
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 5
  end
  object TDateEdit: edtVencto1
    Left = 116
    Top = 170
    Width = 88
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = edtVencto1Exit
  end
  object TDateEdit: edtVencto2
    Left = 230
    Top = 170
    Width = 88
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = edtVencto2Exit
  end
  object TRxDBLookupCombo: rxAgente
    Left = 116
    Top = 96
    Width = 216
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
    Left = 116
    Top = 145
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: dtCompet2
    Left = 230
    Top = 145
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TPanel: Panel1
    Left = 0
    Top = 252
    Width = 368
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 12
    ExplicitTop = 235
    ExplicitWidth = 367
    object TBitBtn: BtbCancelar
      Left = 227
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
    object TBitBtn: BtbConfirmar
      Left = 51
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
  object TDataSource: DTScptip
    DataSet = QRYcptip
    Left = 416
    Top = 306
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 416
    Top = 118
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 416
    Top = 400
  end
  object TDataSource: dsagente
    DataSet = Q_Agente
    Left = 416
    Top = 212
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 416
    Top = 72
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
    Left = 416
    Top = 165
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
    Left = 416
    Top = 353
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
    Left = 416
    Top = 259
  end
end
