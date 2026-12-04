object TFRM_LJ0335: FRM_LJ0335
  Left = 291
  Top = 198
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Histórico de Clientes
  ClientHeight = 370
  ClientWidth = 691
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
  object TLabel: Label3
    Left = 204
    Top = 209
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
  object TLabel: Label1
    Left = 47
    Top = 209
    Width = 50
    Height = 15
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 73
    Top = 25
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 58
    Top = 50
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 371
    Top = 102
    Width = 60
    Height = 15
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 14
    Top = 76
    Width = 83
    Height = 15
    Caption = Tipo de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 400
    Top = 25
    Width = 31
    Height = 15
    Caption = Linha
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 23
    Top = 184
    Width = 74
    Height = 15
    Alignment = taRightJustify
    Caption = Consignação
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 51
    Top = 102
    Width = 46
    Height = 15
    Alignment = taRightJustify
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 378
    Top = 184
    Width = 52
    Height = 15
    Caption = Vendedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 100
    Top = 207
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 12
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 231
    Top = 207
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 13
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 100
    Top = 22
    Width = 240
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnExit = LkpCmbLojaExit
  end
  object TGroupBox: GroupBox3
    Left = 232
    Top = 245
    Width = 95
    Height = 75
    Caption = Situação
    TabOrder = 15
    object TRadioButton: RdBtnAberto
      Left = 9
      Top = 15
      Width = 68
      Height = 17
      Caption = Aberto
      TabOrder = 0
      OnClick = RdBtnAbertoClick
    end
    object TRadioButton: RdBtnFechado
      Left = 9
      Top = 35
      Width = 68
      Height = 17
      Caption = Fechado
      TabOrder = 1
      OnClick = RdBtnFechadoClick
    end
    object TRadioButton: RdBtnTodos
      Left = 9
      Top = 55
      Width = 68
      Height = 16
      Caption = Todos
      Checked = True
      TabOrder = 2
      TabStop = True
      OnClick = RdBtnTodosClick
    end
  end
  object TRxDBLookupCombo: LkpCmbCliente
    Left = 100
    Top = 47
    Width = 240
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = dstCliente
    TabOrder = 3
    OnExit = LkpCmbClienteExit
  end
  object TPanel: Panel2
    Left = 0
    Top = 331
    Width = 691
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 17
    object TBitBtn: BtbConfirmar
      Left = 195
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
      Left = 399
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
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: ClearClick
      Left = 297
      Top = 5
      Width = 100
      Height = 29
      Caption = Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = ClearClickClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TRxLookupEdit: LkpEdtRefer
    Left = 436
    Top = 99
    Width = 90
    Height = 21
    LookupDisplay = REFER
    LookupField = REFER
    LookupSource = dtsRefer
    TabOrder = 6
    OnExit = LkpEdtReferExit
    OnKeyDown = LkpEdtReferKeyDown
  end
  object TRxDBLookupCombo: LkpCmbRefer
    Left = 530
    Top = 99
    Width = 145
    Height = 21
    DropDownCount = 8
    DropDownWidth = 450
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = DESCRICAO;REFER
    LookupSource = dtsRefer
    TabOrder = 7
    OnChange = LkpCmbReferChange
  end
  object TListBox: LstBxRefer
    Left = 436
    Top = 123
    Width = 240
    Height = 50
    ItemHeight = 13
    TabOrder = 9
    OnDblClick = LstBxReferDblClick
  end
  object TRxDBLookupCombo: LkpCmbTipoCliente
    Left = 100
    Top = 73
    Width = 241
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DsTpCliente
    TabOrder = 4
  end
  object TRxDBLookupCombo: LkpCmbLinha
    Left = 436
    Top = 22
    Width = 240
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = DESCRICAO;LINHA
    LookupSource = dtsLinha
    TabOrder = 1
    OnChange = LkpCmbLinhaChange
  end
  object TListBox: LstbxLinha
    Left = 436
    Top = 43
    Width = 240
    Height = 50
    ItemHeight = 13
    TabOrder = 2
    OnDblClick = LstbxLinhaDblClick
  end
  object TEdit: edtConsig
    Left = 101
    Top = 181
    Width = 73
    Height = 21
    TabOrder = 10
  end
  object TGroupBox: GroupBox2
    Left = 132
    Top = 245
    Width = 95
    Height = 75
    Caption = Tipo
    TabOrder = 14
    object TRadioButton: rgMensalista
      Left = 9
      Top = 15
      Width = 78
      Height = 17
      Caption = Mensalista
      TabOrder = 0
      OnClick = RdBtnAbertoClick
    end
    object TRadioButton: rgConsignado
      Left = 9
      Top = 35
      Width = 80
      Height = 17
      Caption = Consignado
      TabOrder = 1
      OnClick = RdBtnFechadoClick
    end
    object TRadioButton: rgTodos
      Left = 9
      Top = 55
      Width = 68
      Height = 16
      Caption = Todos
      Checked = True
      TabOrder = 2
      TabStop = True
      OnClick = RdBtnTodosClick
    end
  end
  object TRxDBLookupCombo: LkpCmbColecao
    Left = 100
    Top = 99
    Width = 240
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = dsColecao
    TabOrder = 5
    OnChange = LkpCmbColecaoChange
  end
  object TListBox: LstbxColecao
    Left = 100
    Top = 123
    Width = 240
    Height = 50
    ItemHeight = 13
    TabOrder = 8
    OnDblClick = LstbxColecaoDblClick
  end
  object TRadioGroup: rgDataCsg
    Left = 332
    Top = 245
    Width = 217
    Height = 75
    Caption = Checar datas pela:
    ItemIndex = 0
    Items.Strings = (Data de saída do consignado Data de movimentação do consignado)
    TabOrder = 16
  end
  object TRxDBLookupCombo: rxFuncionario
    Left = 436
    Top = 181
    Width = 241
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = FUNCIONARIO
    LookupDisplay = NOME;FUNCIONARIO
    LookupSource = dsSiusu
    TabOrder = 11
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 366
    Top = 384
  end
  object TDataSource: dstCliente
    DataSet = qryCliente
    Left = 67
    Top = 384
  end
  object TDataSource: DataSource1
    DataSet = qryaux
    Left = 404
    Top = 435
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 292
    Top = 435
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 258
    Top = 384
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 180
    Top = 435
  end
  object TDataSource: dsColecao
    DataSet = Q_Colecao
    Left = 476
    Top = 384
  end
  object TDataSource: dsSiusu
    DataSet = QrySiusu
    Left = 68
    Top = 435
  end
  object TADOQuery: qryCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI  ORDER BY NOME)
    Left = 12
    Top = 384
    object TBCDField: qryClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: qryClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: Q_CsgAberto
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT MIN( DTEMIS ) DTEMIS   FROM LJCSG   WHERE LOJA = :LOJA        AND CLIENTE = :CLIENTE        AND SITUACAO = 'A')
    Left = 126
    Top = 384
    object TDateTimeField: Q_CsgAbertoDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
  object TADOQuery: qryTpCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI  ORDER BY DESCRICAO)
    Left = 194
    Top = 384
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 316
    Top = 386
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJCOL)
    Left = 420
    Top = 384
    object TBCDField: Q_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: Q_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: Q_ColecaoSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QrySiusu
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljloj
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA, NOME, FUNCIONARIO  FROM SIUSU   WHERE LOJA = :LOJA  ORDER BY NOME)
    Left = 18
    Top = 435
    object TIntegerField: QrySiusuLOJA
      FieldName = LOJA
    end
    object TStringField: QrySiusuNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QrySiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TADOQuery: qryLjLin
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJLIN  ORDER BY DESCRICAO)
    Left = 124
    Top = 435
    object TBCDField: qryLjLinLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: qryLjLinDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO  FROM LJREF  ORDER BY DESCRICAO)
    Left = 236
    Top = 435
    object TStringField: qryljRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryljRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 344
    Top = 435
  end
  object TADOQuery: Q_CsgAbertoLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT MIN( DTEMIS ) DTEMIS   FROM LJCSG   WHERE LOJA = :LOJA        AND SITUACAO = 'A')
    Left = 486
    Top = 435
    object TDateTimeField: Q_CsgAbertoLojaDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
end
