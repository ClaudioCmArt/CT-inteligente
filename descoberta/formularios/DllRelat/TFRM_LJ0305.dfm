object TFRM_LJ0305: FRM_LJ0305
  Left = 401
  Top = 140
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Referências Faturadas por Clientes
  ClientHeight = 400
  ClientWidth = 362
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
    Left = 181
    Top = 49
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 37
    Top = 49
    Width = 39
    Height = 13
    Caption = Emissão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label21
    Left = 37
    Top = 119
    Width = 39
    Height = 13
    Caption = Coleção
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 56
    Top = 26
    Width = 20
    Height = 13
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 145
    Top = 26
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 43
    Top = 96
    Width = 33
    Height = 13
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label10
    Left = 62
    Top = 72
    Width = 14
    Height = 13
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label13
    Left = 43
    Top = 143
    Width = 33
    Height = 13
    Caption = Tecido
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 44
    Top = 271
    Width = 32
    Height = 13
    Caption = Cliente
    Transparent = True
  end
  object TLabel: Label4
    Left = 24
    Top = 180
    Width = 52
    Height = 13
    Caption = Referencia
  end
  object TRxDBLookupCombo: rlcCol
    Left = 84
    Top = 115
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO
    LookupSource = dsColecao
    TabOrder = 6
  end
  object TDateEdit: edInterv1
    Left = 84
    Top = 45
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 197
    Top = 45
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: rlcLoja1
    Left = 84
    Top = 22
    Width = 50
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSLoja
    TabOrder = 0
  end
  object TRxDBLookupCombo: rlcLoja2
    Left = 161
    Top = 22
    Width = 50
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSLoja
    TabOrder = 1
  end
  object TRxDBLookupCombo: rxCidade
    Left = 84
    Top = 92
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DtCid
    TabOrder = 5
  end
  object TRxDBLookupCombo: rxUF
    Left = 84
    Top = 68
    Width = 50
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = uf
    LookupDisplay = UF
    LookupSource = DsUF
    TabOrder = 4
  end
  object TRxDBLookupCombo: rlcTec
    Left = 84
    Top = 139
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TECIDO
    LookupDisplay = DESCRICAO
    LookupSource = dsTecido
    TabOrder = 7
  end
  object TPanel: Panel2
    Left = 0
    Top = 362
    Width = 362
    Height = 38
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 14
    object TBitBtn: BtbConfirmar
      Left = 29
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
      Left = 233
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
    object TBitBtn: BtnLimpar
      Left = 131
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
      OnClick = BtnLimparClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TEdit: edCliente
    Left = 84
    Top = 267
    Width = 50
    Height = 21
    TabOrder = 11
    OnExit = edClienteExit
  end
  object TRxDBLookupCombo: LookupComboCliente
    Left = 138
    Top = 267
    Width = 196
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = dsCliente
    TabOrder = 12
    OnChange = LookupComboClienteChange
    OnKeyDown = LookupComboClienteKeyDown
  end
  object TListBox: lstbxCliente
    Left = 84
    Top = 289
    Width = 252
    Height = 50
    TabStop = False
    ItemHeight = 13
    TabOrder = 13
    OnDblClick = lstbxClienteDblClick
  end
  object TEdit: edtRefer
    Left = 84
    Top = 176
    Width = 75
    Height = 21
    TabOrder = 8
    OnExit = edtReferExit
  end
  object TRxDBLookupCombo: LookupComboRefer
    Left = 163
    Top = 176
    Width = 171
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = DESCRICAO;REFER
    LookupSource = DTSpcref
    TabOrder = 9
    OnChange = LookupComboReferChange
    OnKeyDown = LookupComboClienteKeyDown
  end
  object TListBox: LstBxRefer
    Left = 84
    Top = 198
    Width = 252
    Height = 50
    ItemHeight = 13
    TabOrder = 10
    OnDblClick = LstBxReferDblClick
  end
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 170
    Top = 494
  end
  object TDataSource: DtCid
    DataSet = QryCid
    Left = 65
    Top = 494
  end
  object TDataSource: DsUF
    DataSet = QryUf
    Left = 89
    Top = 546
  end
  object TDataSource: dsCliente
    DataSet = Q_Cliente
    Left = 275
    Top = 494
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 380
    Top = 494
  end
  object TDataSource: dsColecao
    DataSet = Q_Colecao
    Left = 231
    Top = 546
  end
  object TDataSource: dsTecido
    DataSet = Q_Tecido
    Left = 373
    Top = 546
  end
  object TADOQuery: QryCid
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DsUF
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 3
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CIDADE, DESCRICAO   FROM LJCID    WHERE UF = :UF  ORDER BY DESCRICAO)
    Left = 12
    Top = 494
    object TIntegerField: QryCidCIDADE
      FieldName = CIDADE
    end
    object TStringField: QryCidDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  DISTINCT LOJA   FROM LJLOJ  ORDER BY LOJA)
    Left = 117
    Top = 494
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Q_Cliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI  ORDER BY NOME)
    Left = 222
    Top = 494
    object TBCDField: Q_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_ClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO   FROM LJREF  ORDER BY DESCRICAO)
    Left = 327
    Top = 494
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QryUf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF  FROM LJCID  ORDER BY UF)
    Left = 18
    Top = 546
    object TStringField: QryUfUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: Q_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO, DESCRICAO   FROM LJCOL  ORDER BY DESCRICAO)
    Left = 160
    Top = 546
    object TBCDField: Q_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: Q_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TECIDO, DESCRICAO  FROM LJTEC  ORDER BY DESCRICAO)
    Left = 302
    Top = 546
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
