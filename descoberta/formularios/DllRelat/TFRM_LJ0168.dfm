object TFRM_LJ0168: FRM_LJ0168
  Left = 375
  Top = 134
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição de Estoque dos Itens de Promoção
  ClientHeight = 372
  ClientWidth = 440
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 440
    Height = 372
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    object TLabel: Label1
      Left = 55
      Top = 49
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
    object TLabel: Label4
      Left = 84
      Top = 110
      Width = 37
      Height = 16
      Caption = Grupo
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 70
      Top = 80
      Width = 51
      Height = 16
      Caption = Coleção
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 95
      Top = 19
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
    object TLabel: Label6
      Left = 11
      Top = 224
      Width = 110
      Height = 16
      Alignment = taRightJustify
      Caption = Tab de Promoção
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 4
      Top = 254
      Width = 117
      Height = 16
      Caption = Data de Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 78
      Top = 137
      Width = 43
      Height = 16
      Caption = Tecido
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 43
      Top = 193
      Width = 78
      Height = 16
      Alignment = taRightJustify
      Caption = % Promoção
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 101
      Top = 163
      Width = 20
      Height = 16
      Caption = Mix
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 220
      Top = 47
      Width = 202
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 2
      OnChange = LookupComboReferChange
      OnKeyDown = DBLookupComboLojaKeyDown
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 126
      Top = 108
      Width = 227
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = DTSpctec
      TabOrder = 4
      OnKeyDown = DBLookupComboLojaKeyDown
    end
    object TRxDBLookupCombo: rlcColec
      Left = 126
      Top = 78
      Width = 227
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = DTSpccol
      TabOrder = 3
      OnKeyDown = DBLookupComboLojaKeyDown
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 126
      Top = 17
      Width = 227
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnKeyDown = DBLookupComboLojaKeyDown
    end
    object TRadioGroup: rgTipo
      Left = 22
      Top = 273
      Width = 178
      Height = 39
      Caption = Tipo
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 10
    end
    object TRadioGroup: rgRefer
      Left = 221
      Top = 273
      Width = 178
      Height = 39
      Caption = Referência
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Todas Com estoque)
      ParentFont = False
      TabOrder = 11
    end
    object TRxDBLookupCombo: LookupPromocao
      Left = 126
      Top = 222
      Width = 227
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = PROMOCAO
      LookupDisplay = DESCRICAO;PROMOCAO
      LookupSource = DTS_Promocao
      TabOrder = 8
      OnKeyDown = DBLookupComboLojaKeyDown
    end
    object TEdit: edtRefer
      Left = 126
      Top = 47
      Width = 90
      Height = 21
      TabOrder = 1
      OnExit = edtReferExit
      OnKeyDown = DBLookupComboLojaKeyDown
    end
    object TPanel: Panel1
      Left = 5
      Top = 322
      Width = 426
      Height = 41
      Align = alBottom
      TabOrder = 12
      object TBitBtn: BtbCancelar
        Left = 245
        Top = 6
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbConfirmar
        Left = 51
        Top = 6
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
    end
    object TDateEdit: edInterv
      Left = 126
      Top = 252
      Width = 84
      Height = 20
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 9
    end
    object TRxDBLookupCombo: rlcTecido
      Left = 127
      Top = 135
      Width = 226
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = TECIDO;DESCRICAO
      LookupSource = DTSTecido
      TabOrder = 5
    end
    object TCurrencyEdit: edtValor1
      Left = 126
      Top = 191
      Width = 77
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 7
    end
    object TRxDBLookupCombo: RxMix
      Left = 127
      Top = 163
      Width = 226
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 6
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 200
    Top = 474
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 331
    Top = 474
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 371
    Top = 382
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 79
    Top = 474
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 92
    Top = 382
  end
  object TDataSource: DTS_Promocao
    DataSet = Q_Promocao
    Left = 608
    Top = 474
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 458
    Top = 474
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 24
    Top = 382
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QTabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Q_Balanco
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
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1 AND SITUACAO=2 AND TIPO='T' ORDER BY DTBALANCO DESC)
    Left = 166
    Top = 382
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_BalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: Q_BalancoDTBALANCO
      FieldName = DTBALANCO
    end
    object TDateTimeField: Q_BalancoHORAINI
      FieldName = HORAINI
    end
    object TDateTimeField: Q_BalancoHORAFIM
      FieldName = HORAFIM
    end
    object TStringField: Q_BalancoSITUACAO
      FieldName = SITUACAO
      Size = 5
    end
    object TStringField: Q_BalancoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 240
    Top = 382
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 314
    Top = 382
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 20
    Top = 475
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 142
    Top = 475
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL)
    Left = 264
    Top = 475
    object TStringField: QRYljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 396
    Top = 474
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: Q_Promocao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJPRO PRO WHERE PRO.DTFIM >= :DTFIM)
    Left = 534
    Top = 474
    object TIntegerField: Q_PromocaoPROMOCAO
      FieldName = PROMOCAO
    end
    object TIntegerField: Q_PromocaoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_PromocaoLOJA
      FieldName = LOJA
    end
    object TStringField: Q_PromocaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: Q_PromocaoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: Q_PromocaoTABELA
      FieldName = TABELA
    end
    object TDateTimeField: Q_PromocaoDTINICIO
      FieldName = DTINICIO
    end
    object TDateTimeField: Q_PromocaoDTFIM
      FieldName = DTFIM
    end
    object TDateTimeField: Q_PromocaoDTCRIACAO
      FieldName = DTCRIACAO
    end
    object TStringField: Q_PromocaoTIPOPROMOCAO
      FieldName = TIPOPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoCARTAO
      FieldName = CARTAO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoCHEQUE
      FieldName = CHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoDUPLICATA
      FieldName = DUPLICATA
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoDINHEIRO
      FieldName = DINHEIRO
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 400
    Top = 184
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 400
    Top = 240
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
end
