object TFRM_LJ0272: FRM_LJ0272
  Left = 436
  Top = 167
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Extrato do Cliente
  ClientHeight = 417
  ClientWidth = 511
  Color = clBtnFace
  Constraints.MaxHeight = 700
  Constraints.MaxWidth = 550
  Constraints.MinHeight = 190
  Constraints.MinWidth = 350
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
    Left = 230
    Top = 150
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
    Left = 34
    Top = 150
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
    Transparent = True
  end
  object TLabel: Label17
    Left = 34
    Top = 23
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
  object TLabel: Label2
    Left = 34
    Top = 48
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TGauge: gRefer
    Left = 105
    Top = 358
    Width = 300
    Height = 15
    BackColor = clInfoBk
    ForeColor = clBlue
    Progress = 0
  end
  object TLabel: Label9
    Left = 34
    Top = 73
    Width = 83
    Height = 15
    Caption = Tipo de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 34
    Top = 99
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
    Transparent = True
  end
  object TLabel: Label5
    Left = 34
    Top = 124
    Width = 58
    Height = 15
    Alignment = taRightJustify
    Caption = Romaneio
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: edInterv1
    Left = 127
    Top = 148
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 6
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 252
    Top = 148
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 7
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 127
    Top = 21
    Width = 300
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
    Left = 177
    Top = 249
    Width = 300
    Height = 78
    Caption = Opção
    TabOrder = 10
    object TRadioButton: RdBtnSintetico
      Left = 9
      Top = 18
      Width = 208
      Height = 17
      Caption = Exibir as Movimentações por Romaneio
      TabOrder = 0
      OnClick = RdBtnSinteticoClick
    end
    object TRadioButton: RdBtnAnalitico
      Left = 9
      Top = 37
      Width = 283
      Height = 17
      Caption = Exibir as Referências e Pgto Parcial de cada Romaneio
      Checked = True
      TabOrder = 1
      TabStop = True
      OnClick = RdBtnAnaliticoClick
    end
    object TRadioButton: rbSintetico2
      Left = 9
      Top = 57
      Width = 174
      Height = 17
      Caption = Exibir o resumo de cada cliente
      TabOrder = 2
      OnClick = rbSintetico2Click
    end
  end
  object TGroupBox: GroupBox3
    Left = 389
    Top = 102
    Width = 88
    Height = 83
    Caption = Situação
    TabOrder = 4
    object TRadioButton: RdBtnAberto
      Left = 9
      Top = 18
      Width = 68
      Height = 17
      Caption = Aberto
      TabOrder = 0
      OnClick = RdBtnAbertoClick
    end
    object TRadioButton: RdBtnFechado
      Left = 9
      Top = 37
      Width = 68
      Height = 17
      Caption = Fechado
      TabOrder = 1
      OnClick = RdBtnFechadoClick
    end
    object TRadioButton: RdBtnTodos
      Left = 9
      Top = 57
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
    Left = 127
    Top = 46
    Width = 300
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
    Left = 127
    Top = 71
    Width = 300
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
    Left = 127
    Top = 97
    Width = 73
    Height = 21
    TabOrder = 3
  end
  object TRadioGroup: rgDataCsg
    Left = 177
    Top = 189
    Width = 300
    Height = 57
    Caption = Checar datas pela:
    ItemIndex = 0
    Items.Strings = (Data de saída do consignado Data de movimentação do consignado)
    TabOrder = 9
  end
  object TRadioGroup: rgTipoMov
    Left = 34
    Top = 189
    Width = 131
    Height = 163
    Caption = Tipo de Movimentação
    ItemIndex = 0
    Items.Strings = (Todas Entradas Devolução Recompra Pagamento Parcial)
    TabOrder = 8
    OnClick = rgTipoMovClick
  end
  object TEdit: edtromaneio
    Left = 127
    Top = 122
    Width = 73
    Height = 21
    TabOrder = 5
  end
  object TPanel: Panel2
    Left = 0
    Top = 378
    Width = 511
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 11
    object TBitBtn: BtbConfirmar
      Left = 99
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
      Left = 307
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
      Left = 205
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
  object TCheckBox: chkExibirResumoGrupo
    Left = 177
    Top = 333
    Width = 300
    Height = 17
    Caption = Exibir Resumo por Grupo
    TabOrder = 12
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 67
    Top = 490
  end
  object TDataSource: dstCliente
    DataSet = qryCliente
    Left = 358
    Top = 438
  end
  object TDataSource: DataSource1
    DataSet = qryaux
    Left = 164
    Top = 490
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 91
    Top = 438
  end
  object TADOQuery: qryTpCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI  ORDER BY DESCRICAO)
    Left = 24
    Top = 438
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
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
    Left = 156
    Top = 438
    object TDateTimeField: Q_CsgAbertoDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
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
    Left = 233
    Top = 438
    object TDateTimeField: Q_CsgAbertoLojaDTEMIS
      FieldName = DTEMIS
      ReadOnly = True
    end
  end
  object TADOQuery: qryCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI  ORDER BY NOME)
    Left = 304
    Top = 438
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
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 20
    Top = 490
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 112
    Top = 490
  end
end
