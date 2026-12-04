object TFRM_LJ0044: FRM_LJ0044
  Left = 417
  Top = 184
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cheques Pré-Datado em Aberto
  ClientHeight = 456
  ClientWidth = 430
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
    Left = 78
    Top = 139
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
    Left = 235
    Top = 140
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
    Left = 63
    Top = 161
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
    Left = 235
    Top = 162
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
    Left = 93
    Top = 47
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
    Left = 89
    Top = 24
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
  object TLabel: Label2
    Left = 51
    Top = 117
    Width = 77
    Height = 15
    Caption = Nº do Cheque
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 100
    Top = 183
    Width = 27
    Height = 15
    Caption = Valor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 104
    Top = 205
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
  object TLabel: Label9
    Left = 90
    Top = 69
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
  object TLabel: Label7
    Left = 90
    Top = 90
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
  object TRxDBLookupCombo: LookupCombocliente
    Left = 135
    Top = 21
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTScrccc
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboBanco
    Left = 135
    Top = 44
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = BANCO
    LookupDisplay = BANCO;DESCRICAO
    LookupSource = DTScpban
    TabOrder = 1
  end
  object TEdit: NCheque
    Left = 135
    Top = 114
    Width = 90
    Height = 21
    MaxLength = 40
    TabOrder = 4
    OnKeyPress = NChequeKeyPress
  end
  object TEdit: Valor
    Left = 135
    Top = 180
    Width = 90
    Height = 21
    TabOrder = 9
  end
  object TDateEdit: DTPemis1
    Left = 135
    Top = 136
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = DTPemis1Exit
  end
  object TDateEdit: DTPemis2
    Left = 252
    Top = 136
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = DTPemis2Exit
  end
  object TDateEdit: DTPvenc1
    Left = 135
    Top = 158
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 252
    Top = 158
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 135
    Top = 202
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 10
  end
  object TRxCheckListBox: cbOpcoes
    Left = 68
    Top = 336
    Width = 345
    Height = 78
    CheckKind = ckCheckMarks
    AutoScroll = False
    BorderStyle = bsNone
    Color = clBtnFace
    Columns = 2
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 15
    MultiSelect = True
    ParentFont = False
    TabOrder = 14
    InternalVersion = 202
    Strings = (Aberto 1 True Devolvido uma vez 0 True Reapresentado 0 True Não Reapresentado 0 True Negociado 0 True Devolvido pela segunda vez 0 True Estornado 0 True)
  end
  object TCheckBox: cbCobranca
    Left = 70
    Top = 269
    Width = 129
    Height = 18
    Caption = Dados para cobrança
    TabOrder = 12
  end
  object TRxDBLookupCombo: rxCredor
    Left = 135
    Top = 67
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DSCredor
    TabOrder = 2
  end
  object TPanel: Panel1
    Left = 0
    Top = 418
    Width = 430
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 15
    ExplicitTop = 390
    object TBitBtn: BtbConfirmar
      Left = 78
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
      Left = 255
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
  object TGroupBox: GBCorrentista
    Left = 70
    Top = 225
    Width = 335
    Height = 38
    Caption = Correntista
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 11
    object TEdit: edtcpf
      Left = 167
      Top = 11
      Width = 154
      Height = 21
      Enabled = False
      MaxLength = 14
      TabOrder = 0
      OnClick = edtcpfClick
      OnExit = edtcpfExit
      OnKeyPress = NChequeKeyPress
    end
    object TRadioButton: RBCpf
      Left = 4
      Top = 13
      Width = 41
      Height = 17
      Caption = CPF
      TabOrder = 1
    end
    object TRadioButton: RBCnpj
      Left = 57
      Top = 13
      Width = 49
      Height = 17
      Caption = CNPJ
      TabOrder = 2
    end
    object TRadioButton: RBTodos
      Left = 112
      Top = 13
      Width = 49
      Height = 17
      Caption = Todos
      Checked = True
      TabOrder = 3
      TabStop = True
    end
  end
  object TRxDBLookupCombo: RxAgente
    Left = 135
    Top = 90
    Width = 270
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = AGENTE
    LookupDisplay = AGENTE;DESCRICAO
    LookupSource = DS_LJAGE
    TabOrder = 3
  end
  object TCheckBox: chkOrdernarPorCliente
    Left = 241
    Top = 269
    Width = 129
    Height = 18
    Caption = Ordenar por cliente
    TabOrder = 13
  end
  object TGroupBox: GroupBox1
    Left = 70
    Top = 290
    Width = 185
    Height = 34
    Caption = Vínculo direto
    Enabled = False
    TabOrder = 16
    object TRadioButton: RadioButton1
      Left = 6
      Top = 12
      Width = 113
      Height = 17
      Caption = Venda
      Checked = True
      Enabled = False
      TabOrder = 0
      TabStop = True
    end
  end
  object TDataSource: DTScrccc
    DataSet = QRYljcli
    Left = 446
    Top = 124
  end
  object TDataSource: DTScpban
    DataSet = QRYljban
    Left = 510
    Top = 130
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 438
    Top = 44
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 510
    Top = 56
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 518
    Top = 201
  end
  object TDataSource: DSCredor
    DataSet = QCredor
    Left = 448
    Top = 214
  end
  object TADOQuery: QRYljban
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY BANCO)
    Left = 506
    Top = 98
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
    Left = 444
    Top = 84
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
  object TADOQuery: QCredor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE WHERE STATUS='A' ORDER BY nome)
    Left = 442
    Top = 174
    object TStringField: QCredorNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QCredorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 442
    Top = 12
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
    Left = 510
    Top = 16
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryLJAGE
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJAGE)
    Left = 544
    Top = 280
    object TIntegerField: QryLJAGEAGENTE
      FieldName = AGENTE
    end
    object TStringField: QryLJAGEDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DS_LJAGE
    DataSet = QryLJAGE
    Left = 616
    Top = 280
  end
end
