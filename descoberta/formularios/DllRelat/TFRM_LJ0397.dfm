object TFRM_LJ0397: FRM_LJ0397
  Left = 382
  Top = 218
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Orçamentos no Período
  ClientHeight = 359
  ClientWidth = 388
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
    Left = 214
    Top = 39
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
    Top = 39
    Width = 53
    Height = 16
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 73
    Top = 63
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 58
    Top = 87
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
  object TLabel: Label5
    Left = 33
    Top = 135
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
  object TLabel: Label6
    Left = 39
    Top = 111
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
    Left = 106
    Top = 37
    Width = 94
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
  end
  object TDateEdit: edInterv2
    Left = 235
    Top = 37
    Width = 94
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
  end
  object TRxDBLookupCombo: rxLoja
    Left = 106
    Top = 61
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSLoja
    TabOrder = 2
  end
  object TRxDBLookupCombo: rxCliente
    Left = 106
    Top = 85
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = dsCliente
    TabOrder = 3
  end
  object TRxDBLookupCombo: rxReferencia
    Left = 188
    Top = 133
    Width = 168
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = REFER
    LookupDisplay = DESCRICAO
    LookupSource = dsRefer
    TabOrder = 6
    OnChange = rxReferenciaChange
  end
  object TRxDBLookupCombo: rxVendedor
    Left = 106
    Top = 109
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = FUNCIONARIO
    LookupDisplay = NOME
    LookupSource = dsFuncionario
    TabOrder = 4
  end
  object TRxDBLookupCombo: dbRefer
    Left = 106
    Top = 133
    Width = 80
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = REFER
    LookupSource = dsRefer
    TabOrder = 5
    OnChange = dbReferChange
  end
  object TListBox: LstBxRefer
    Left = 106
    Top = 155
    Width = 250
    Height = 82
    ItemHeight = 13
    TabOrder = 7
    OnDblClick = LstBxReferDblClick
  end
  object TPanel: Panel2
    Left = 0
    Top = 321
    Width = 388
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 8
    object TBitBtn: BtbConfirmar
      Left = 43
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
      Left = 245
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
    object TBitBtn: Clear
      Left = 144
      Top = 5
      Width = 100
      Height = 29
      Caption = &Limpar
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
  object TRadioGroup: rgSituacaoOrcamento
    Left = 106
    Top = 243
    Width = 250
    Height = 67
    Caption = Situação
    ItemIndex = 0
    Items.Strings = (Aberto Convertido em venda Todos)
    TabOrder = 9
  end
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 118
    Top = 365
  end
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA   FROM LJLOJ)
    Left = 52
    Top = 365
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QRYLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 598
    Top = 312
  end
  object TADOQuery: ADOCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 317
    Top = 365
    object TBCDField: ADOClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADOClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TDataSource: dsCliente
    DataSet = ADOCliente
    Left = 399
    Top = 312
  end
  object TADOQuery: ADORefer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 184
    Top = 365
    object TStringField: ADOReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADOReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: dsRefer
    DataSet = ADORefer
    Left = 250
    Top = 365
  end
  object TADOQuery: ADOFuncionario
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT U.FUNCIONARIO,U.NOME  FROM LJPAR P, SIUSU  U WHERE U.LOJA=P.LOJA  order by u.nome)
    Left = 465
    Top = 312
    object TIntegerField: ADOFuncionarioFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: ADOFuncionarioNOME
      FieldName = NOME
      Size = 40
    end
  end
  object TDataSource: dsFuncionario
    DataSet = ADOFuncionario
    Left = 531
    Top = 312
  end
end
