object TFRM_LJ0048: FRM_LJ0048
  Left = 561
  Top = 141
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Contas a Pagar por Vencimento
  ClientHeight = 429
  ClientWidth = 425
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
    Width = 425
    Height = 391
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitTop = 1
  end
  object TLabel: Label1
    Left = 53
    Top = 200
    Width = 64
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
  object TLabel: Label2
    Left = 227
    Top = 199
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
  object TLabel: Label3
    Left = 52
    Top = 125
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
    Left = 27
    Top = 26
    Width = 90
    Height = 15
    Alignment = taRightJustify
    Caption = Centro de Custo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 67
    Top = 251
    Width = 50
    Height = 15
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 227
    Top = 250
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
  object TLabel: Label6
    Left = 79
    Top = 150
    Width = 38
    Height = 15
    Alignment = taRightJustify
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 82
    Top = 175
    Width = 35
    Height = 15
    Alignment = taRightJustify
    Caption = Banco
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 43
    Top = 225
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
    Left = 227
    Top = 224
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
    Top = 391
    Width = 425
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 12
    object TBitBtn: BtbConfirmar
      Left = 79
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
      Left = 246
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
    Left = 123
    Top = 197
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 253
    Top = 197
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 123
    Top = 122
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TPCREDOR
    LookupDisplay = DESCRICAO;TPCREDOR
    LookupSource = DTSljtip
    TabOrder = 2
  end
  object TDateEdit: edtEmis1
    Left = 123
    Top = 248
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = PEdata1Exit
  end
  object TDateEdit: edtEmis2
    Left = 253
    Top = 248
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 10
    OnExit = PEdata2Exit
  end
  object TRadioGroup: rgOrdem
    Left = 69
    Top = 289
    Width = 102
    Height = 82
    Caption = Ordenado por
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Vencimento Emissão)
    ParentFont = False
    TabOrder = 11
  end
  object TRxDBLookupCombo: rxAgente
    Left = 123
    Top = 147
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = dsAgente
    TabOrder = 3
  end
  object TRxDBLookupCombo: rxBanco
    Left = 123
    Top = 172
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = BANCO
    LookupDisplay = DESCRICAO;BANCO
    LookupSource = dsBanco
    TabOrder = 4
  end
  object TDateEdit: dtCompet1
    Left = 123
    Top = 222
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata1Exit
  end
  object TDateEdit: dtCompet2
    Left = 253
    Top = 222
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: lookupComboLoja
    Left = 123
    Top = 24
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = lookupComboLojaChange
  end
  object TListBox: lstbxLoja
    Left = 123
    Top = 47
    Width = 220
    Height = 66
    Color = 16776432
    ItemHeight = 13
    TabOrder = 1
    OnClick = lstbxLojaClick
  end
  object TCheckBox: chcOutros
    Left = 184
    Top = 323
    Width = 52
    Height = 17
    Caption = Outros
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 14
  end
  object TCheckBox: chcPrevisao
    Left = 184
    Top = 346
    Width = 172
    Height = 17
    Caption = Título Somente para Previsão
    TabOrder = 15
  end
  object TCheckBox: chcEmpresa
    Left = 184
    Top = 300
    Width = 63
    Height = 17
    Caption = Empresa
    TabOrder = 13
  end
  object TDataSource: DTSljtip
    DataSet = QRYljtip
    Left = 494
    Top = 158
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 494
    Top = 258
  end
  object TDataSource: dsAgente
    DataSet = QAgente
    Left = 494
    Top = 58
  end
  object TDataSource: dsBanco
    DataSet = Q_Banco
    Left = 494
    Top = 358
  end
  object TADOQuery: QAgente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 494
    Top = 8
    object TIntegerField: QAgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: QAgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljtip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCREDOR,DESCRICAO FROM LJTIP ORDER BY DESCRICAO)
    Left = 494
    Top = 108
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY LOJA)
    Left = 494
    Top = 208
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Banco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY DESCRICAO)
    Left = 494
    Top = 308
    object TIntegerField: Q_BancoBANCO
      FieldName = BANCO
    end
    object TStringField: Q_BancoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
end
