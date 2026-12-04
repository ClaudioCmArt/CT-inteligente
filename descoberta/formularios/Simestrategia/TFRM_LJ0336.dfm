object TFRM_LJ0336: FRM_LJ0336
  Left = 297
  Top = 59
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Lista da vez
  ClientHeight = 578
  ClientWidth = 768
  Color = clBtnFace
  Constraints.MinHeight = 50
  Constraints.MinWidth = 130
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Scaled = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TcxGrid: cxGrid1
    Left = 0
    Top = 65
    Width = 768
    Height = 256
    Align = alClient
    TabOrder = 2
    object TcxGridDBTableView: cxGrid1DBTableView1
      NavigatorButtons.ConfirmDelete = False
      DataController.DataSource = DsLista
      DataController.Summary.DefaultGroupSummaryItems =
      <
      >
      DataController.Summary.FooterSummaryItems =
      <
      >
      DataController.Summary.SummaryGroups =
      <
      >
      object TcxGridDBColumn: cxGrid1DBTableView1Item
        DataBinding.FieldName = Item
        Width = 45
      end
      object TcxGridDBColumn: cxGrid1DBTableView1Hora
        DataBinding.FieldName = Hora
        Width = 46
      end
      object TcxGridDBColumn: cxGrid1DBTableView1IdVendedor
        DataBinding.FieldName = IdVendedor
        Width = 69
      end
      object TcxGridDBColumn: cxGrid1DBTableView1Vendedor
        Caption = Nome do Vendedor
        DataBinding.FieldName = Vendedor
        Width = 167
      end
      object TcxGridDBColumn: cxGrid1DBTableView1IdOcorrencia
        Caption = Código
        DataBinding.FieldName = IdOcorrencia
        Width = 57
      end
      object TcxGridDBColumn: cxGrid1DBTableView1Ocorrencia
        DataBinding.FieldName = Ocorrencia
        Width = 209
      end
      object TcxGridDBColumn: cxGrid1DBTableView1SeqVenda
        Caption = Pedido
        DataBinding.FieldName = SeqVenda
        Width = 56
      end
      object TcxGridDBColumn: cxGrid1DBTableView1Column1
        Caption = Idade
        DataBinding.FieldName = DescIdade
        Width = 51
      end
      object TcxGridDBColumn: cxGrid1DBTableView1Column2
        Caption = Estado
        DataBinding.FieldName = Status_cidade
        Width = 57
      end
    end
    object TcxGridLevel: cxGrid1Level1
      GridView = cxGrid1DBTableView1
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 768
    Height = 65
    Align = alTop
    BevelOuter = bvNone
    Color = 15263976
    TabOrder = 0
    object TLabel: Label1
      Left = 8
      Top = 10
      Width = 23
      Height = 13
      Caption = Loja:
    end
    object TLabel: Label2
      Left = 352
      Top = 10
      Width = 26
      Height = 13
      Caption = Data:
    end
    object TSpeedButton: SpeedButton1
      Left = 203
      Top = 37
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 7
      Top = 37
      Width = 91
      Height = 26
      Caption = &Localizar
      Glyph.Data = {binario 826}
      OnClick = SpeedButton2Click
    end
    object TSpeedButton: BtnImprimi
      Left = 105
      Top = 37
      Width = 91
      Height = 26
      Caption = Imprimir
      Glyph.Data = {binario 826}
      OnClick = BtnImprimiClick
    end
    object TDateEdit: Dt1
      Left = 384
      Top = 8
      Width = 121
      Height = 21
      Hint = Informe a data do Dia
      NumGlyphs = 2
      ParentShowHint = False
      ReadOnly = True
      ShowHint = True
      TabOrder = 1
    end
    object TRadioGroup: RgTipo
      Left = 511
      Top = 1
      Width = 245
      Height = 35
      Caption = Tipo
      Columns = 3
      ItemIndex = 0
      Items.Strings = (Atacado Varejo Todos)
      TabOrder = 2
      OnClick = RgTipoClick
    end
    object TRxDBLookupCombo: EdtLoja
      Left = 40
      Top = 8
      Width = 305
      Height = 21
      DropDownCount = 15
      LookupField = loja
      LookupDisplay = Fantasia
      LookupSource = DsLjloj
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 321
    Width = 768
    Height = 257
    Align = alBottom
    TabOrder = 1
    object TLabel: Label4
      Left = 12
      Top = 42
      Width = 20
      Height = 13
      Caption = Item
    end
    object TLabel: Label7
      Left = 46
      Top = 42
      Width = 23
      Height = 13
      Caption = Hora
    end
    object TLabel: Label9
      Left = 345
      Top = 78
      Width = 58
      Height = 13
      Caption = Observacao
    end
    object TLabel: Label11
      Left = 267
      Top = 42
      Width = 52
      Height = 13
      Caption = Ocorrencia
    end
    object TLabel: Label10
      Left = 91
      Top = 42
      Width = 46
      Height = 13
      Caption = Vendedor
    end
    object TLabel: Label8
      Left = 530
      Top = 42
      Width = 27
      Height = 13
      Caption = Idade
    end
    object TLabel: Label14
      Left = 628
      Top = 42
      Width = 56
      Height = 13
      Caption = Tipo Cliente
    end
    object TLabel: Label15
      Left = 12
      Top = 78
      Width = 37
      Height = 13
      Caption = Corretor
    end
    object TLabel: Label16
      Left = 230
      Top = 78
      Width = 33
      Height = 13
      Caption = Estado
    end
    object TToolBar: ToolBar1
      Left = 1
      Top = 1
      Width = 766
      Height = 40
      ButtonHeight = 36
      ButtonWidth = 52
      Caption = ToolBar1
      EdgeBorders = [ebTop, ebBottom]
      Images = ImageList
      ParentShowHint = False
      ShowCaptions = True
      ShowHint = True
      TabOrder = 11
      object TToolButton: ToolButton2
        Left = 0
        Top = 0
        Width = 8
        Caption = ToolButton2
        ImageIndex = 1
        Style = tbsSeparator
      end
      object TToolButton: Bt1
        Left = 8
        Top = 0
        Cursor = crHandPoint
        Hint = Incluir Registro
        Caption = &Incluir
        Enabled = False
        ImageIndex = 0
        OnClick = Bt1Click
      end
      object TToolButton: Bt2
        Left = 60
        Top = 0
        Cursor = crHandPoint
        Hint = Editar registro
        Caption = &Editar
        Enabled = False
        ImageIndex = 1
        OnClick = Bt2Click
      end
      object TToolButton: Bt3
        Left = 112
        Top = 0
        Cursor = crHandPoint
        Hint = Excluir registro
        Caption = E&xclui
        Enabled = False
        ImageIndex = 2
        OnClick = Bt3Click
      end
      object TToolButton: ToolButton5
        Left = 164
        Top = 0
        Width = 8
        Caption = ToolButton5
        ImageIndex = 3
        Style = tbsSeparator
      end
      object TToolButton: Bt4
        Left = 172
        Top = 0
        Cursor = crHandPoint
        Hint =
        Salvar registro
        Alt+S - Salva
        Caption = &Salva
        Enabled = False
        ImageIndex = 3
        OnClick = Bt4Click
      end
      object TToolButton: Bt5
        Left = 224
        Top = 0
        Cursor = crHandPoint
        Hint = Cancelar edição
        Caption = &Cancela
        Enabled = False
        ImageIndex = 4
        OnClick = Bt5Click
      end
    end
    object TGroupBox: suitempGroupBox1
      Left = 621
      Top = 88
      Width = 132
      Height = 127
      Caption = Resultado da Lista
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 13
      object TPanel: Panel4
        Left = 2
        Top = 15
        Width = 128
        Height = 110
        Align = alClient
        BevelOuter = bvNone
        Enabled = False
        TabOrder = 0
        object TLabel: Label12
          Left = 8
          Top = 64
          Width = 43
          Height = 13
          Caption = Vendas
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label13
          Left = 8
          Top = 0
          Width = 77
          Height = 13
          Caption = Atendimentos
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TDBEdit: DBEdit7
          Left = 8
          Top = 80
          Width = 89
          Height = 22
          TabStop = False
          Ctl3D = False
          DataField = Vendas
          DataSource = DsResumo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentCtl3D = False
          ParentFont = False
          TabOrder = 0
        end
        object TDBEdit: DBEdit8
          Left = 8
          Top = 16
          Width = 89
          Height = 22
          TabStop = False
          Ctl3D = False
          DataField = Clientes
          DataSource = DsResumo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentCtl3D = False
          ParentFont = False
          TabOrder = 1
        end
      end
    end
    object TDBComboBox: DBComboBox1
      Left = 229
      Top = 94
      Width = 112
      Height = 21
      Ctl3D = False
      DataField = Status_cidade
      DataSource = DsLista
      ItemHeight = 13
      Items.Strings = (Dentro do Estado Fora do Estado )
      ParentCtl3D = False
      TabOrder = 9
    end
    object TGroupBox: GroupBox2
      Left = 13
      Top = 118
      Width = 325
      Height = 131
      Caption = Vendas SIM
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 12
      Visible = False
      object TPanel: Panel3
        Left = 2
        Top = 15
        Width = 321
        Height = 114
        Align = alClient
        BevelOuter = bvNone
        Enabled = False
        TabOrder = 0
        object TLabel: Label3
          Left = 4
          Top = 75
          Width = 39
          Height = 13
          Caption = Vlr.Total
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label5
          Left = 4
          Top = 0
          Width = 38
          Height = 13
          Caption = Pedidos
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 237
          Top = 75
          Width = 77
          Height = 13
          Caption = Média de venda
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label17
          Left = 67
          Top = 0
          Width = 52
          Height = 13
          Caption = Trc/Venda
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label19
          Left = 129
          Top = 0
          Width = 49
          Height = 13
          Caption = Trc s/Rec
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label18
          Left = 166
          Top = 75
          Width = 61
          Height = 13
          Caption = Vlr.Desconto
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label20
          Left = 192
          Top = 0
          Width = 50
          Height = 13
          Caption = Qtd Peças
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label21
          Left = 254
          Top = 0
          Width = 57
          Height = 13
          Caption = Qtd Clientes
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label22
          Left = 4
          Top = 38
          Width = 55
          Height = 13
          Caption = Qtd Consig.
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label24
          Left = 88
          Top = 75
          Width = 71
          Height = 13
          Caption = Vlr.Consignado
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TCurrencyEdit: CedtPed
          Left = 4
          Top = 16
          Width = 57
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = 0
          ParentCtl3D = False
          TabOrder = 0
        end
        object TCurrencyEdit: CedtTot
          Left = 4
          Top = 91
          Width = 80
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = ,0.00
          ParentCtl3D = False
          TabOrder = 1
        end
        object TCurrencyEdit: CedtTck
          Left = 237
          Top = 91
          Width = 82
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = ,0.00
          ParentCtl3D = False
          TabOrder = 2
        end
        object TCurrencyEdit: CedtTrc
          Left = 67
          Top = 16
          Width = 57
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = 0
          ParentCtl3D = False
          TabOrder = 3
        end
        object TCurrencyEdit: CedtTrN
          Left = 129
          Top = 16
          Width = 57
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = 0
          ParentCtl3D = False
          TabOrder = 4
        end
        object TCurrencyEdit: CedtDesc
          Left = 160
          Top = 91
          Width = 74
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = ,0.00
          ParentCtl3D = False
          TabOrder = 5
        end
        object TCurrencyEdit: QtdPec
          Left = 192
          Top = 16
          Width = 57
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = 0
          ParentCtl3D = False
          TabOrder = 6
        end
        object TCurrencyEdit: QtdCli
          Left = 254
          Top = 16
          Width = 57
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = 0
          ParentCtl3D = False
          TabOrder = 7
        end
        object TCurrencyEdit: CedtCsg
          Left = 4
          Top = 54
          Width = 57
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = 0
          ParentCtl3D = False
          TabOrder = 8
        end
        object TCurrencyEdit: Cedtvlcsg
          Left = 88
          Top = 91
          Width = 68
          Height = 18
          Margins.Left = 2
          Margins.Top = 2
          TabStop = False
          AutoSize = False
          Color = clBtnFace
          Ctl3D = False
          DisplayFormat = ,0.00
          ParentCtl3D = False
          TabOrder = 9
        end
      end
    end
    object TDBEdit: edtocor
      Left = 267
      Top = 56
      Width = 38
      Height = 19
      Ctl3D = False
      DataField = IdOcorrencia
      DataSource = DsLista
      ParentCtl3D = False
      TabOrder = 4
      OnEnter = OnEnter
      OnExit = edtocorExit
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEdit1
      Left = 12
      Top = 56
      Width = 33
      Height = 19
      Ctl3D = False
      DataField = Item
      DataSource = DsLista
      Enabled = False
      ParentCtl3D = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnEnter = OnEnter
      OnExit = OnExit
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEdit4
      Left = 46
      Top = 56
      Width = 44
      Height = 19
      Ctl3D = False
      DataField = Hora
      DataSource = DsLista
      ParentCtl3D = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnEnter = OnEnter
      OnExit = OnExit
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBMemo: DBMemo1
      Left = 345
      Top = 94
      Width = 271
      Height = 155
      DataField = Observacao
      DataSource = DsLista
      ParentShowHint = False
      ShowHint = True
      TabOrder = 10
      OnEnter = OnEnter
      OnExit = OnExit
    end
    object TDBEdit: edtVend
      Left = 91
      Top = 56
      Width = 31
      Height = 19
      Ctl3D = False
      DataField = IdVendedor
      DataSource = DsLista
      ParentCtl3D = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnEnter = OnEnter
      OnExit = edtVendExit
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TRxDBLookupCombo: RxDBLookupCombo1
      Left = 125
      Top = 56
      Width = 138
      Height = 20
      DropDownCount = 8
      DataField = IdVendedor
      DataSource = DsLista
      LookupField = FUNCIONARIO
      LookupDisplay = LOGIN
      LookupSource = DsUsu
      TabOrder = 3
    end
    object TRxDBLookupCombo: RxOcorrencia
      Left = 312
      Top = 56
      Width = 214
      Height = 20
      DropDownCount = 8
      DataField = IdOcorrencia
      DataSource = DsLista
      LookupField = IdOcorrencia
      LookupDisplay = Ocorrencia
      LookupSource = dsOcorrencia
      TabOrder = 5
    end
    object TRxDBLookupCombo: RxDBLookupCombo3
      Left = 12
      Top = 94
      Width = 211
      Height = 20
      DropDownCount = 8
      DataField = Corretor
      DataSource = DsLista
      LookupDisplay = NOME
      TabOrder = 8
    end
    object TRxDBLookupCombo: RxDBLookupCombo4
      Left = 628
      Top = 56
      Width = 132
      Height = 20
      DropDownCount = 8
      DataField = TipoCliente
      DataSource = DsLista
      LookupField = idtpcli
      LookupDisplay = tipocliente
      LookupSource = dsTpCli
      TabOrder = 7
    end
    object TRxDBLookupCombo: RxDBLookupCombo5
      Left = 530
      Top = 56
      Width = 95
      Height = 20
      DropDownCount = 8
      DataField = Idade
      DataSource = DsLista
      LookupField = IdIdade
      LookupDisplay = Idade
      LookupSource = dsIdade
      TabOrder = 6
    end
  end
  object TADOQuery: QyLista
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterOpen = QyListaAfterOpen
    AfterClose = QyListaAfterClose
    BeforePost = QyListaBeforePost
    AfterPost = QyListaAfterPost
    AfterCancel = QyListaAfterCancel
    AfterDelete = QyListaAfterDelete
    OnCalcFields = QyListaCalcFields
    OnNewRecord = QyListaNewRecord
    Parameters =
    <
    >
    SQL.Strings = (Select * From ljlista        Order by item)
    Left = 164
    Top = 410
    object TIntegerField: QyListaItem
      FieldName = Item
    end
    object TIntegerField: QyListaLoja
      FieldName = Loja
      Required = True
    end
    object TDateTimeField: QyListaData
      FieldName = Data
      Required = True
      DisplayFormat = dd/mm/yyyy
      EditMask = !99/99/0000;1;_
    end
    object TStringField: QyListaHora
      FieldName = Hora
      Required = True
      EditMask = !90:00;1;_
      FixedChar = True
      Size = 5
    end
    object TIntegerField: QyListaIdOcorrencia
      FieldName = IdOcorrencia
      Required = True
    end
    object TMemoField: QyListaObservacao
      FieldName = Observacao
      BlobType = ftMemo
    end
    object TStringField: QyListaExportado
      FieldName = Exportado
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QyListaIdVendedor
      DisplayLabel = Vendedor
      FieldName = IdVendedor
      Required = True
    end
    object TIntegerField: QyListaSeqVenda
      FieldName = SeqVenda
    end
    object TStringField: QyListaTipo
      FieldName = Tipo
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QyListaIdade
      FieldName = Idade
      MaxValue = 100
    end
    object TStringField: QyListaDescIdade
      FieldKind = fkLookup
      FieldName = DescIdade
      LookupDataSet = CadIdade
      LookupKeyFields = IdIdade
      LookupResultField = Idade
      KeyFields = Idade
      Size = 30
      Lookup = True
    end
    object TIntegerField: QyListaTpCli
      FieldName = TpCli
    end
    object TStringField: QyListaTipoCliente
      FieldKind = fkLookup
      FieldName = TipoCliente
      LookupDataSet = QyTpCli
      LookupKeyFields = IdTpCli
      LookupResultField = TipoCliente
      KeyFields = TpCli
      Lookup = True
    end
    object TIntegerField: QyListaIdCorretor
      FieldName = IdCorretor
    end
    object TStringField: QyListaCorretor
      FieldKind = fkLookup
      FieldName = Corretor
      LookupDataSet = QyCorretor
      LookupKeyFields = CORRETOR
      LookupResultField = NOME
      KeyFields = IdCorretor
      Lookup = True
    end
    object TStringField: QyListaVENDEDOR
      FieldKind = fkLookup
      FieldName = VENDEDOR
      LookupDataSet = CadUsu
      LookupKeyFields = FUNCIONARIO
      LookupResultField = LOGIN
      KeyFields = IdVendedor
      Size = 30
      Lookup = True
    end
    object TStringField: QyListaOCORRENCIA
      FieldKind = fkLookup
      FieldName = OCORRENCIA
      LookupDataSet = QyOcorrencia
      LookupKeyFields = IdOcorrencia
      LookupResultField = Ocorrencia
      KeyFields = IdOcorrencia
      Size = 30
      Lookup = True
    end
    object TStringField: QyListaStatus_cidade
      FieldName = Status_cidade
      FixedChar = True
    end
  end
  object TDataSource: DsLista
    AutoEdit = False
    DataSet = QyLista
    OnStateChange = DsListaStateChange
    Left = 164
    Top = 462
  end
  object TADOQuery: QyResumo
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = QyResumoBeforeOpen
    DataSource = DsLista
    Parameters =
    <
      item
        Name = data
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (Select Top 1 (Select count(*)           from Ljlista b          where b.idocorrencia in (select idocorrencia from Ljoclista s where   ocvenda='S' )            and b.data = a.data            and b.loja = a.loja ) Vendas,        (Select count(*)            from ljlista b          Where b.data = a.data            and b.loja = a.loja ) Clientes   from Ljlista a   where data = :data      and loja = :loja      )
    Left = 214
    Top = 412
    object TIntegerField: QyResumoVendas
      FieldName = Vendas
      ReadOnly = True
    end
    object TIntegerField: QyResumoClientes
      FieldName = Clientes
      ReadOnly = True
    end
  end
  object TDataSource: DsResumo
    DataSet = QyResumo
    Left = 216
    Top = 462
  end
  object TADOQuery: Qyapoio
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = data
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (Select count(*) Qtd     from Ljlista  where data = :data      and loja = :loja       and idocorrencia in (1,2,3))
    Left = 272
    Top = 412
    object TIntegerField: QyapoioQtd
      FieldName = Qtd
      ReadOnly = True
    end
  end
  object TImageList: ImageList
    Left = 223
    Top = 523
    Bitmap = {binario 17062}
  end
  object TSaveDialog: SaveDialog1
    Filter = Cobranca Pdf|*.PDF|Cobranca Txt|*.txt
    Title = Salvar Arquivo de Cobrança
    Left = 282
    Top = 524
  end
  object TADOQuery: Query1
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 404
    Top = 522
  end
  object TADOQuery: QyLjloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select loja, convert(char(4),Loja)+Fantasia Fantasia  from ljloj order by loja)
    Left = 602
    Top = 414
    object TStringField: QyLjlojFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TIntegerField: QyLjlojloja
      FieldName = loja
    end
  end
  object TDataSource: DsLjloj
    DataSet = QyLjloj
    Left = 602
    Top = 462
  end
  object TADOQuery: CadUsu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = CadUsuBeforeOpen
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select * from siusu  where loja = :loja  )
    Left = 456
    Top = 524
    object TIntegerField: CadUsuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: CadUsuNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: CadUsuLOGIN
      FieldName = LOGIN
      Size = 15
    end
  end
  object TDataSource: DsUsu
    DataSet = CadUsu
    Left = 446
    Top = 464
  end
  object TDataSource: DsCorretor
    DataSet = QyCorretor
    Left = 562
    Top = 524
  end
  object TADOQuery: QyCorretor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = QySiUsuBeforeOpen
    Parameters =
    <
    >
    SQL.Strings = (select * from  ljcrt order by nome)
    Left = 504
    Top = 524
    object TIntegerField: QyCorretorCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: QyCorretorNOME
      FieldName = NOME
      Size = 30
    end
  end
  object TADOQuery: QyTpCli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select tpcli idtpcli,descricao tipocliente from LjTpCli order by descricao)
    Left = 550
    Top = 415
    object TIntegerField: QyTpCliidtpcli
      FieldName = idtpcli
    end
    object TStringField: QyTpClitipocliente
      FieldName = tipocliente
      Size = 15
    end
  end
  object TADOQuery: QySiUsu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = QySiUsuBeforeOpen
    Parameters =
    <
    >
    SQL.Strings = (select * from siusu  where loja = 2  )
    Left = 446
    Top = 413
    object TIntegerField: QySiUsuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QySiUsuLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TStringField: QySiUsuNOME
      FieldName = NOME
      Size = 40
    end
  end
  object TADOQuery: CadIdade
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = QySiUsuBeforeOpen
    Parameters =
    <
    >
    SQL.Strings = (select * from Ljidade order by idade)
    Left = 656
    Top = 414
    object TIntegerField: CadIdadeIdIdade
      FieldName = IdIdade
    end
    object TStringField: CadIdadeIdade
      FieldName = Idade
      Size = 30
    end
  end
  object TADOQuery: QyInsert
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = item
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = data
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = hora
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = idocorrencia
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = observacao
        Attributes = [paNullable, paLong]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2147483647
        Value = 
      end
      item
        Name = exportado
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = idvendedor
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = seqvenda
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = tipo
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
    >
    SQL.Strings = (Insert into sis_lista ( item, loja, data,hora,idocorrencia,observacao,exportado,idvendedor,seqvenda,tipo )  values      ( :item, :loja, :data,:hora,:idocorrencia,:observacao,:exportado,:idvendedor,:seqvenda, :tipo ))
    Left = 344
    Top = 524
  end
  object TDataSource: DsLjpve
    DataSet = QyLjpve
    Left = 502
    Top = 462
  end
  object TADOQuery: QyLjpve
    Tag = 1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterOpen = QyLjpveAfterOpen
    Parameters =
    <
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATAINI
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATAFIM
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM FN_VENDADIA(:LOJA,:DATAINI,:DATAFIM,0))
    Left = 502
    Top = 414
    object TDateTimeField: QyLjpveDTVENDA
      FieldName = DTVENDA
      ReadOnly = True
    end
    object TBCDField: QyLjpveQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TBCDField: QyLjpveVLDESCONTO
      FieldName = VLDESCONTO
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TBCDField: QyLjpveVLTROCA
      FieldName = VLTROCA
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TBCDField: QyLjpveVENDAS
      FieldName = VENDAS
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TIntegerField: QyLjpveQTDCLI
      FieldName = QTDCLI
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDVENDA
      FieldName = QTDVENDA
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDTROCA
      FieldName = QTDTROCA
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDTROGER
      FieldName = QTDTROGER
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDCSG
      FieldName = QTDCSG
      ReadOnly = True
    end
    object TBCDField: QyLjpveVLCONSIG
      FieldName = VLCONSIG
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
  object TADOQuery: QyVendas
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select seqvenda,funcionario, hora     from ljpve a  where a.loja = 5    and convert(char(10),a.dtvenda,112) = '20070626'    and a.status = 'X')
    Left = 394
    Top = 412
    object TBCDField: QyVendasseqvenda
      FieldName = seqvenda
      Precision = 10
      Size = 0
    end
    object TStringField: QyVendashora
      FieldName = hora
      FixedChar = True
      Size = 5
    end
    object TIntegerField: QyVendasfuncionario
      FieldName = funcionario
    end
  end
  object TADOQuery: QyOcorrencia
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = QyOcorrenciaBeforeOpen
    Parameters =
    <
      item
        Name = tipo
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJOCLISTA WHERE TIPO=:TIPO ORDER BY OCORRENCIA)
    Left = 330
    Top = 414
    object TIntegerField: QyOcorrenciaIdOcorrencia
      FieldName = IdOcorrencia
    end
    object TStringField: QyOcorrenciaTipo
      FieldName = Tipo
      FixedChar = True
      Size = 1
    end
    object TStringField: QyOcorrenciaOcorrencia
      FieldName = Ocorrencia
      Size = 50
    end
  end
  object TADOQuery: QySeq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = data
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (Select isnull(max(item),0)+1 As Seq     from Ljlista  where data = :data      and loja = :loja)
    Left = 272
    Top = 462
    object TIntegerField: QySeqSeq
      FieldName = Seq
      ReadOnly = True
    end
  end
  object TDataSource: dsOcorrencia
    DataSet = QyOcorrencia
    Left = 326
    Top = 462
  end
  object TDataSource: dsTpCli
    DataSet = QyTpCli
    Left = 552
    Top = 464
  end
  object TDataSource: dsIdade
    DataSet = CadIdade
    Left = 653
    Top = 464
  end
  object TADOQuery: QRYCaixa
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT CAIXA,GERENTE FROM LJPCX WHERE DTREF=:DTREF       AND STATUS='A')
    Left = 392
    Top = 462
    object TIntegerField: QRYCaixaCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: QRYCaixaGERENTE
      FieldName = GERENTE
    end
  end
end
