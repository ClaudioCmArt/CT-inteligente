object TFRM_LJ0100: FRM_LJ0100
  Left = 409
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição das Consignações
  ClientHeight = 353
  ClientWidth = 630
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
    Left = 525
    Top = 171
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
    Left = 375
    Top = 172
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
  end
  object TLabel: Label17
    Left = 76
    Top = 17
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 61
    Top = 43
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 17
    Top = 70
    Width = 83
    Height = 15
    Caption = Tipo de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 351
    Top = 146
    Width = 74
    Height = 15
    Alignment = taRightJustify
    Caption = Consignação
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 46
    Top = 96
    Width = 52
    Height = 15
    Caption = Vendedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TGauge: gRefer
    Left = 181
    Top = 298
    Width = 350
    Height = 14
    BackColor = clInfoBk
    ForeColor = clBlue
    Progress = 0
  end
  object TLabel: Label10
    Left = 50
    Top = 127
    Width = 45
    Height = 15
    Caption = Corretor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 428
    Top = 169
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 8
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 541
    Top = 169
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 9
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 103
    Top = 15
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
  object TGroupBox: GroupBox1
    Left = 274
    Top = 211
    Width = 95
    Height = 55
    Caption = Opção
    TabOrder = 12
    object TRadioButton: RdBtnSintetico
      Left = 9
      Top = 15
      Width = 68
      Height = 17
      Caption = Sintetico
      TabOrder = 0
      OnClick = RdBtnSinteticoClick
    end
    object TRadioButton: RdBtnAnalitico
      Left = 9
      Top = 33
      Width = 68
      Height = 17
      Caption = Analitico
      Checked = True
      TabOrder = 1
      TabStop = True
      OnClick = RdBtnAnaliticoClick
    end
  end
  object TGroupBox: GroupBox3
    Left = 174
    Top = 211
    Width = 95
    Height = 84
    Caption = Situação
    TabOrder = 11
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
      Top = 38
      Width = 68
      Height = 17
      Caption = Fechado
      TabOrder = 1
      OnClick = RdBtnFechadoClick
    end
    object TRadioButton: RdBtnTodos
      Left = 9
      Top = 62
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
    Left = 103
    Top = 41
    Width = 240
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = dstCliente
    TabOrder = 1
    OnExit = LkpCmbClienteExit
  end
  object TRxDBLookupCombo: LkpCmbTipoCliente
    Left = 103
    Top = 68
    Width = 241
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DsTpCliente
    TabOrder = 2
  end
  object TEdit: edtConsig
    Left = 429
    Top = 143
    Width = 73
    Height = 21
    TabOrder = 7
  end
  object TGroupBox: GroupBox2
    Left = 71
    Top = 211
    Width = 98
    Height = 84
    Caption = Tipo
    TabOrder = 10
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
      Top = 38
      Width = 80
      Height = 17
      Caption = Consignado
      TabOrder = 1
      OnClick = RdBtnFechadoClick
    end
    object TRadioButton: rgTodos
      Left = 9
      Top = 62
      Width = 68
      Height = 16
      Caption = Todos
      Checked = True
      TabOrder = 2
      TabStop = True
      OnClick = RdBtnTodosClick
    end
  end
  object TRadioGroup: rgDataCsg
    Left = 372
    Top = 211
    Width = 220
    Height = 61
    Caption = Checar datas pela:
    ItemIndex = 0
    Items.Strings = (Data de saída do consignado Data de movimentação do consignado)
    TabOrder = 13
  end
  object TRxDBLookupCombo: rxFuncionario
    Left = 103
    Top = 93
    Width = 241
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = FUNCIONARIO
    LookupDisplay = NOME;FUNCIONARIO
    LookupSource = dsSiusu
    TabOrder = 3
  end
  object TPanel: Panel2
    Left = 0
    Top = 315
    Width = 630
    Height = 38
    Align = alBottom
    BevelOuter = bvLowered
    TabOrder = 14
    ExplicitWidth = 640
    object TBitBtn: BtbConfirmar
      Left = 190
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
      Left = 402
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
      Left = 296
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
  object TRxDBLookupCombo: lkCorretor
    Left = 103
    Top = 121
    Width = 240
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = REGISTRO
    LookupDisplay = NOME;REGISTRO
    LookupSource = dsCorretor
    TabOrder = 4
    OnChange = lkCorretorChange
  end
  object TPageControl: PageControl1
    Left = 350
    Top = 15
    Width = 280
    Height = 111
    ActivePage = TabSheet1
    TabOrder = 6
    object TTabSheet: TabSheet1
      Caption = Referência
      object TRxLookupEdit: LkpEdtRefer
        Left = 10
        Top = 5
        Width = 90
        Height = 21
        LookupDisplay = REFER
        LookupField = REFER
        LookupSource = dtsRefer
        TabOrder = 0
        OnCloseUp = LkpEdtReferCloseUp
        OnExit = LkpEdtReferExit
        OnKeyDown = LkpEdtReferKeyDown
      end
      object TRxDBLookupCombo: LkpCmbRefer
        Left = 105
        Top = 5
        Width = 145
        Height = 21
        DropDownCount = 8
        DropDownWidth = 450
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = REFER
        LookupDisplay = DESCRICAO;REFER
        LookupSource = dtsRefer
        TabOrder = 1
        OnChange = LkpCmbReferChange
      end
      object TListBox: LstBxRefer
        Left = 10
        Top = 32
        Width = 240
        Height = 50
        ItemHeight = 13
        TabOrder = 2
        OnDblClick = LstBxReferDblClick
      end
    end
    object TTabSheet: ts1
      Caption = Linha
      ImageIndex = 1
      object TRxDBLookupCombo: LkpCmbLinha
        Left = 13
        Top = 4
        Width = 240
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = LINHA
        LookupDisplay = DESCRICAO;LINHA
        LookupSource = dtsLinha
        TabOrder = 0
        OnChange = LkpCmbLinhaChange
      end
      object TListBox: LstbxLinha
        Left = 13
        Top = 31
        Width = 240
        Height = 50
        ItemHeight = 13
        TabOrder = 1
        OnDblClick = LstbxLinhaDblClick
      end
    end
    object TTabSheet: TabSheet2
      Caption = Coleção
      ImageIndex = 2
      object TRxDBLookupCombo: LkpCmbColecao
        Left = 12
        Top = 3
        Width = 240
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = COLECAO
        LookupDisplay = DESCRICAO;COLECAO
        LookupSource = dsColecao
        TabOrder = 0
        OnChange = LkpCmbColecaoChange
      end
      object TListBox: LstbxColecao
        Left = 12
        Top = 28
        Width = 240
        Height = 52
        ItemHeight = 13
        TabOrder = 1
        OnDblClick = LstbxColecaoDblClick
      end
    end
  end
  object TListBox: lstbxCorretor
    Left = 101
    Top = 148
    Width = 240
    Height = 50
    ItemHeight = 13
    TabOrder = 5
    OnDblClick = lstbxCorretorDblClick
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 868
    Top = 322
  end
  object TDataSource: dstCliente
    DataSet = qryCliente
    Left = 857
    Top = 170
  end
  object TDataSource: DataSource1
    DataSet = QryAux
    Left = 875
    Top = 258
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 831
    Top = 242
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 865
    Top = 90
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 912
    Top = 330
  end
  object TDataSource: dsColecao
    DataSet = Q_Colecao
    Left = 814
    Top = 322
  end
  object TDataSource: dsSiusu
    DataSet = QrySiusu
    Left = 771
    Top = 330
  end
  object TADOQuery: qryLjLin
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJLIN  ORDER BY DESCRICAO)
    Left = 914
    Top = 290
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
  object TADOQuery: qryTpCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI  ORDER BY DESCRICAO)
    Left = 861
    Top = 50
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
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
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA, NOME, FUNCIONARIO  FROM SIUSU   WHERE LOJA = :LOJA  ORDER BY NOME)
    Left = 778
    Top = 290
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
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 874
    Top = 290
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
    Left = 818
    Top = 290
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
    Left = 862
    Top = 10
    object TDateTimeField: Q_CsgAbertoLojaDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO  FROM LJREF  ORDER BY DESCRICAO)
    Left = 828
    Top = 202
    object TStringField: qryljRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryljRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI  ORDER BY NOME)
    Left = 866
    Top = 130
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
    Left = 900
    Top = 186
    object TDateTimeField: Q_CsgAbertoDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 870
    Top = 226
  end
  object TADOQuery: QryCorretor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REGISTRO,NOME,CORRETOR   FROM dbo.LJCRT order by 2)
    Left = 768
    Top = 64
    object TStringField: QryCorretorREGISTRO
      FieldName = REGISTRO
    end
    object TStringField: QryCorretorNOME
      FieldName = NOME
      Size = 30
    end
    object TAutoIncField: QryCorretorCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
  end
  object TDataSource: dsCorretor
    DataSet = QryCorretor
    Left = 760
    Top = 120
  end
end
