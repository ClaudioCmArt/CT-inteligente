object TFRM_LJ0100: FRM_LJ0100
  Left = 409
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição das Consignações
  ClientHeight = 366
  ClientWidth = 663
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 663
    Height = 366
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 207
      Top = 206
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
      Top = 206
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 74
      Top = 7
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 59
      Top = 33
      Width = 41
      Height = 16
      Caption = Cliente
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: gRefer
      Left = 2
      Top = 314
      Width = 659
      Height = 16
      Align = alBottom
      BackColor = clInfoBk
      ForeColor = clBlue
      Progress = 0
    end
    object TLabel: Label4
      Left = 346
      Top = 87
      Width = 66
      Height = 16
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 9
      Top = 60
      Width = 91
      Height = 16
      Caption = Tipo de Cliente
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 380
      Top = 7
      Width = 32
      Height = 16
      Caption = Linha
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 20
      Top = 179
      Width = 80
      Height = 16
      Alignment = taRightJustify
      Caption = Consignação
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 49
      Top = 87
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Coleção
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 352
      Top = 181
      Width = 60
      Height = 16
      Caption = Vendedor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 103
      Top = 204
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 6
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 234
      Top = 204
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 7
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 103
      Top = 5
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
      Left = 248
      Top = 237
      Width = 95
      Height = 68
      Caption = Opção
      TabOrder = 10
      object TRadioButton: RdBtnSintetico
        Left = 9
        Top = 14
        Width = 68
        Height = 17
        Caption = Sintetico
        TabOrder = 0
        OnClick = RdBtnSinteticoClick
      end
      object TRadioButton: RdBtnAnalitico
        Left = 9
        Top = 45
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
      Left = 148
      Top = 237
      Width = 95
      Height = 68
      Caption = Situação
      TabOrder = 9
      object TRadioButton: RdBtnAberto
        Left = 9
        Top = 14
        Width = 68
        Height = 17
        Caption = Aberto
        TabOrder = 0
        OnClick = RdBtnAbertoClick
      end
      object TRadioButton: RdBtnFechado
        Left = 9
        Top = 32
        Width = 68
        Height = 17
        Caption = Fechado
        TabOrder = 1
        OnClick = RdBtnFechadoClick
      end
      object TRadioButton: RdBtnTodos
        Left = 9
        Top = 49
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
      Top = 31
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
    object TPanel: Panel2
      Left = 2
      Top = 330
      Width = 659
      Height = 34
      Align = alBottom
      BevelOuter = bvLowered
      TabOrder = 18
      object TBitBtn: BtbConfirmar
        Left = 117
        Top = 3
        Width = 111
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Courier
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 430
        Top = 3
        Width = 111
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Courier
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: ClearClick
        Left = 274
        Top = 3
        Width = 111
        Height = 29
        Caption = Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Courier
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClickClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxLookupEdit: LkpEdtRefer
      Left = 415
      Top = 85
      Width = 90
      Height = 21
      LookupDisplay = REFER
      LookupField = REFER
      LookupSource = dtsRefer
      TabOrder = 13
      OnExit = LkpEdtReferExit
      OnKeyDown = LkpEdtReferKeyDown
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 509
      Top = 85
      Width = 145
      Height = 21
      DropDownCount = 8
      DropDownWidth = 450
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 14
      OnChange = LkpCmbReferChange
    end
    object TListBox: LstBxRefer
      Left = 415
      Top = 109
      Width = 240
      Height = 61
      ItemHeight = 13
      TabOrder = 15
      OnDblClick = LstBxReferDblClick
    end
    object TRxDBLookupCombo: LkpCmbTipoCliente
      Left = 103
      Top = 58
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
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 415
      Top = 5
      Width = 240
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = dtsLinha
      TabOrder = 11
      OnChange = LkpCmbLinhaChange
    end
    object TListBox: LstbxLinha
      Left = 415
      Top = 29
      Width = 240
      Height = 50
      ItemHeight = 13
      TabOrder = 12
      OnDblClick = LstbxLinhaDblClick
    end
    object TEdit: edtConsig
      Left = 104
      Top = 176
      Width = 73
      Height = 21
      TabOrder = 5
    end
    object TGroupBox: GroupBox2
      Left = 45
      Top = 237
      Width = 98
      Height = 68
      Caption = Tipo
      TabOrder = 8
      object TRadioButton: rgMensalista
        Left = 9
        Top = 12
        Width = 78
        Height = 17
        Caption = Mensalista
        TabOrder = 0
        OnClick = RdBtnAbertoClick
      end
      object TRadioButton: rgConsignado
        Left = 9
        Top = 31
        Width = 80
        Height = 17
        Caption = Consignado
        TabOrder = 1
        OnClick = RdBtnFechadoClick
      end
      object TRadioButton: rgTodos
        Left = 9
        Top = 49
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
      Left = 103
      Top = 85
      Width = 240
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = dsColecao
      TabOrder = 3
      OnChange = LkpCmbColecaoChange
    end
    object TListBox: LstbxColecao
      Left = 103
      Top = 109
      Width = 240
      Height = 61
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = LstbxColecaoDblClick
    end
    object TRadioGroup: rgDataCsg
      Left = 415
      Top = 237
      Width = 220
      Height = 68
      Caption = Checar datas pela:
      ItemIndex = 0
      Items.Strings = (Data de saída do consignado Data de movimentação do consignado)
      TabOrder = 17
    end
    object TRxDBLookupCombo: rxFuncionario
      Left = 415
      Top = 178
      Width = 241
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME;FUNCIONARIO
      LookupSource = dsSiusu
      TabOrder = 16
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 412
    Top = 410
  end
  object TDataSource: dstCliente
    DataSet = qryCliente
    Left = 297
    Top = 458
  end
  object TDataSource: DataSource1
    DataSet = QryAux
    Left = 491
    Top = 458
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 167
    Top = 458
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 185
    Top = 410
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 72
    Top = 410
  end
  object TDataSource: dsColecao
    DataSet = Q_Colecao
    Left = 526
    Top = 410
  end
  object TDataSource: dsSiusu
    DataSet = QrySiusu
    Left = 299
    Top = 410
  end
  object TADOQuery: qryLjLin
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJLIN  ORDER BY DESCRICAO)
    Left = 18
    Top = 410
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
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI  ORDER BY DESCRICAO)
    Left = 125
    Top = 410
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QrySiusu
    Connection = DMsis.ADOLoja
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
    Left = 242
    Top = 410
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
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 354
    Top = 410
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Colecao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJCOL)
    Left = 474
    Top = 410
    object TIntegerField: Q_ColecaoCOLECAO
      FieldName = COLECAO
    end
    object TStringField: Q_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Q_CsgAbertoLoja
    Connection = DMsis.ADOLoja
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
    Left = 38
    Top = 458
    object TDateTimeField: Q_CsgAbertoLojaDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
  object TADOQuery: qryljRef
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO  FROM LJREF  ORDER BY DESCRICAO)
    Left = 108
    Top = 458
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
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI  ORDER BY NOME)
    Left = 234
    Top = 458
  end
  object TADOQuery: Q_CsgAberto
    Connection = DMsis.ADOLoja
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
    Left = 364
    Top = 458
    object TDateTimeField: Q_CsgAbertoDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 430
    Top = 458
  end
end
