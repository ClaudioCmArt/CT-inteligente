object TFRM_LJ0244: FRM_LJ0244
  Left = 622
  Top = 197
  HelpContext = 19
  Anchors = []
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Balancete de Pagamentos e a Pagar
  ClientHeight = 348
  ClientWidth = 395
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
    Width = 395
    Height = 310
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 360
    ExplicitTop = 232
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label1
    Left = 50
    Top = 127
    Width = 65
    Height = 15
    Alignment = taRightJustify
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 218
    Top = 127
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 33
    Top = 54
    Width = 82
    Height = 15
    Alignment = taRightJustify
    Caption = Tipo de Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 77
    Top = 78
    Width = 38
    Height = 15
    Alignment = taRightJustify
    Caption = Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 51
    Top = 152
    Width = 64
    Height = 15
    Alignment = taRightJustify
    Caption = Pagamento
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 218
    Top = 152
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 77
    Top = 103
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label11
    Left = 38
    Top = 221
    Width = 77
    Height = 15
    Caption = Tipo de Custo
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 91
    Top = 30
    Width = 24
    Height = 15
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: PEdata1
    Left = 121
    Top = 124
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 237
    Top = 124
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 121
    Top = 51
    Width = 251
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TPCREDOR
    LookupDisplay = DESCRICAO;TPCREDOR
    LookupSource = DTScptip
    TabOrder = 1
  end
  object TRxDBLookupCombo: DBLCredor
    Left = 172
    Top = 75
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME
    LookupSource = dtsCRE
    TabOrder = 3
    OnChange = DBLCredorChange
  end
  object TEdit: edCredor
    Left = 121
    Top = 75
    Width = 50
    Height = 21
    TabOrder = 2
    OnExit = edCredorExit
    OnKeyPress = edCredorKeyPress
  end
  object TCheckBox: CBGeraRelatorio
    Left = 121
    Top = 198
    Width = 217
    Height = 17
    Hint =
    Salva o relatório em um arquivo formato txt 
    no diretório do sistema.
    Caption = Gerar relatório em arquivo texto
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    TabOrder = 11
  end
  object TDateEdit: PEmis1
    Left = 121
    Top = 149
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEmis2
    Left = 237
    Top = 149
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = PEdata1Exit
  end
  object TCheckBox: CBclasse
    Left = 121
    Top = 177
    Width = 217
    Height = 17
    Caption = Somente Classes com valor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 10
  end
  object TEdit: edAgente
    Left = 121
    Top = 100
    Width = 50
    Height = 21
    TabOrder = 4
    OnExit = edAgenteExit
    OnKeyPress = edCredorKeyPress
  end
  object TRxDBLookupCombo: dblAgente
    Left = 172
    Top = 100
    Width = 200
    Height = 21
    DropDownCount = 8
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = dsAge
    TabOrder = 5
    OnExit = dblAgenteExit
  end
  object TRxCheckListBox: chbTipCusto
    Left = 121
    Top = 221
    Width = 145
    Height = 74
    CheckKind = ckCheckMarks
    Color = clBtnFace
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 16
    ParentFont = False
    TabOrder = 12
    OnClickCheck = chbTipCustoClickCheck
    InternalVersion = 202
    Strings = (Variavel 0 True Fixo 0 True Operacional 0 True Investimentos 0 True)
  end
  object TRxDBLookupCombo: rxLoja
    Left = 121
    Top = 27
    Width = 251
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = FANTASIA;loja
    LookupSource = dsLoja
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 310
    Width = 395
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 13
    ExplicitTop = 318
    ExplicitWidth = 406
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
    object TBitBtn: BtbCancelar
      Left = 238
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
  object TDataSource: DTScptip
    DataSet = QRYLJtip
    Left = 448
    Top = 256
  end
  object TDataSource: dtsCRE
    DataSet = QryCre
    Left = 448
    Top = 354
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rtf
    Filter = Documento Wordpad|*.rtf|Documento Word|*.doc|Arquivo Texto|*.txt|Relatório|*.rel
    Title = Gravação de Relatório em Arquivo Texto
    Left = 352
    Top = 286
  end
  object TDataSource: dsAge
    DataSet = quAge
    Left = 448
    Top = 158
  end
  object TDataSource: dsLoja
    DataSet = Q_Loja
    Left = 448
    Top = 60
  end
  object TADOQuery: Q_Loja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 448
    Top = 12
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: Q_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: quAge
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJAGE)
    Left = 448
    Top = 109
    object TIntegerField: quAgeAGENTE
      FieldName = AGENTE
    end
    object TStringField: quAgeDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: quAgePERCDESC
      FieldName = PERCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: quAgeCONTAB
      FieldName = CONTAB
      Size = 10
    end
    object TStringField: quAgeRECEITA_AG
      FieldName = RECEITA_AG
      Size = 15
    end
    object TBCDField: quAgeCLIENTE_AG
      FieldName = CLIENTE_AG
      Precision = 18
      Size = 0
    end
    object TStringField: quAgeCODIMPFISCAL
      FieldName = CODIMPFISCAL
      FixedChar = True
      Size = 3
    end
    object TStringField: quAgeFLUXO
      FieldName = FLUXO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: quAgeQTDDIAS
      FieldName = QTDDIAS
    end
  end
  object TADOQuery: QRYLJtip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCREDOR,DESCRICAO FROM LJTIP ORDER BY DESCRICAO)
    Left = 448
    Top = 207
  end
  object TADOQuery: QryCre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME  FROM LJCRE ORDER BY NOME)
    Left = 448
    Top = 305
    object TBCDField: QryCreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QryCreNOME
      FieldName = NOME
      Size = 50
    end
  end
end
