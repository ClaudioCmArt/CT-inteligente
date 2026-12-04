object TFRM_LJ0117: FRM_LJ0117
  Left = 368
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Notas Fiscais Emitidas
  ClientHeight = 409
  ClientWidth = 404
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 240
    Top = 36
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 46
    Top = 37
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
  object TLabel: Label21
    Left = 35
    Top = 62
    Width = 62
    Height = 15
    Alignment = taRightJustify
    Caption = Nota Fiscal
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 58
    Top = 86
    Width = 39
    Height = 15
    Alignment = taRightJustify
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 72
    Top = 12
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
  object TLabel: Label5
    Left = 0
    Top = 134
    Width = 96
    Height = 15
    Alignment = taRightJustify
    Caption = Nat. de Operação
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 226
    Top = 61
    Width = 32
    Height = 15
    Alignment = taRightJustify
    Caption = Serie 
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 34
    Top = 110
    Width = 63
    Height = 15
    Alignment = taRightJustify
    Caption = Fornecedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 299
    Top = 86
    Width = 24
    Height = 15
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: rlcCliente
    Left = 104
    Top = 83
    Width = 189
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = dtsLjcli
    TabOrder = 5
    OnChange = rlcClienteChange
  end
  object TDateEdit: edInterv1
    Left = 103
    Top = 34
    Width = 117
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 265
    Top = 34
    Width = 115
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv2Exit
  end
  object TEdit: edtNFiscal
    Left = 104
    Top = 59
    Width = 116
    Height = 21
    TabOrder = 3
  end
  object TRxDBLookupCombo: LoockComboLoja
    Left = 103
    Top = 9
    Width = 277
    Height = 21
    DropDownCount = 8
    Color = 16776432
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = Fantasia;LOJA
    LookupSource = DTSLoja
    TabOrder = 0
  end
  object TRadioGroup: rgTPRelatorio
    Left = 103
    Top = 299
    Width = 99
    Height = 64
    Caption = Relatório
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Sintético Analítico)
    ParentFont = False
    TabOrder = 13
  end
  object TRadioGroup: rgTipo
    Left = 103
    Top = 235
    Width = 100
    Height = 64
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Saída Entrada)
    ParentFont = False
    TabOrder = 12
  end
  object TRadioGroup: rgOpcao
    Left = 210
    Top = 235
    Width = 170
    Height = 128
    Caption = Selecione uma das opções
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Todas as Notas Fiscais Excluir as NF Canceladas Só as NF Canceladas Só as NF Autorizadas)
    ParentFont = False
    TabOrder = 14
  end
  object TRxDBLookupCombo: LkpCmbNatOpe
    Left = 165
    Top = 131
    Width = 215
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = NATOPER
    LookupDisplay = NATOPER;DESCRICAO
    LookupSource = dtsNatOpe
    TabOrder = 9
    OnChange = LkpCmbNatOpeChange
  end
  object TListBox: LstbxNatOpe
    Left = 103
    Top = 155
    Width = 277
    Height = 51
    ItemHeight = 13
    TabOrder = 10
    OnDblClick = LstbxNatOpeDblClick
  end
  object TEdit: edtCFOP
    Left = 103
    Top = 131
    Width = 60
    Height = 21
    TabOrder = 8
    OnExit = edtCFOPExit
  end
  object TPanel: Panel2
    Left = 0
    Top = 371
    Width = 404
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 15
    object TBitBtn: BtbCancelar
      Left = 271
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
    object TBitBtn: BtbConfirmar
      Left = 67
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
    object TBitBtn: Clear
      Left = 169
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
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TCheckBox: cbnfd
    Left = 103
    Top = 211
    Width = 212
    Height = 17
    Caption = Exibir Somente Notas Fiscais Diversas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 11
    OnClick = cbnfdClick
  end
  object TEdit: EdtSerieNf
    Left = 265
    Top = 58
    Width = 115
    Height = 21
    MaxLength = 15
    TabOrder = 4
  end
  object TRxDBLookupCombo: RxFornecedor
    Left = 104
    Top = 107
    Width = 276
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DsCredor
    TabOrder = 7
  end
  object TRxDBLookupCombo: rxLojaCli
    Left = 330
    Top = 83
    Width = 50
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Enabled = False
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = dsCliLoja
    TabOrder = 6
  end
  object TDataSource: dtsLjcli
    DataSet = QryCliente
    Left = 545
    Top = 21
  end
  object TDataSource: DTSLoja
    DataSet = QryLoja
    Left = 666
    Top = 13
  end
  object TDataSource: dtsNatOpe
    DataSet = Q_NatOpe
    Left = 548
    Top = 69
  end
  object TADOQuery: QryCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME, CLIENTE   FROM LJCLI  ORDER BY NOME)
    Left = 548
    Top = 13
    object TStringField: QryClienteNOME
      FieldName = NOME
      Size = 125
    end
    object TBCDField: QryClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: QryLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJLOJ)
    Left = 606
    Top = 13
  end
  object TADOQuery: Q_NatOpe
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJNTO  ORDER BY NATOPER)
    Left = 487
    Top = 69
    object TStringField: Q_NatOpeNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_NatOpeDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: Q_NatOpeALQ1
      FieldName = ALQ1
    end
    object TFloatField: Q_NatOpeALQ2
      FieldName = ALQ2
    end
  end
  object TADOQuery: QryCredor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 608
    Top = 72
    object TStringField: QryCredorNOME
      FieldName = NOME
      Size = 60
    end
    object TBCDField: QryCredorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DsCredor
    DataSet = QryCredor
    Left = 664
    Top = 72
  end
  object TDataSource: dsCliLoja
    DataSet = qryCliLoja
    Left = 480
    Top = 8
  end
  object TADOQuery: qryCliLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CLIENTE,   LOJA FROM LJCLILOJA WHERE CLIENTE = :CLIENTE)
    Left = 480
    object TIntegerField: qryCliLojaLOJA
      FieldName = LOJA
    end
    object TBCDField: qryCliLojaCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
  end
end
