object TFRM_PGTOCRT: FRM_PGTOCRT
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Pagamento de Corretor
  ClientHeight = 589
  ClientWidth = 538
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label4
    Left = 8
    Top = 34
    Width = 74
    Height = 16
    Alignment = taRightJustify
    Caption = Vencimento:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 106
    Top = 53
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
  object TLabel: Label6
    Left = 8
    Top = 222
    Width = 41
    Height = 16
    Alignment = taRightJustify
    Caption = Credor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 259
    Top = 182
    Width = 43
    Height = 16
    Caption = Agente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label10
    Left = 259
    Top = 223
    Width = 32
    Height = 16
    Alignment = taRightJustify
    Caption = Valor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label11
    Left = 218
    Top = 34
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
  object TLabel: Label12
    Left = 8
    Top = 181
    Width = 39
    Height = 16
    Alignment = taRightJustify
    Caption = Banco
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 129
    Top = 78
    Width = 48
    Height = 16
    Caption = Corretor
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 8
    Top = 78
    Width = 63
    Height = 16
    Caption = Romaneio
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 8
    Top = 51
    Width = 93
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    YearDigits = dyFour
    TabOrder = 0
  end
  object TDateEdit: edInterv2
    Left = 119
    Top = 51
    Width = 93
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    YearDigits = dyFour
    TabOrder = 1
  end
  object TBitBtn: btPesq
    Left = 456
    Top = 88
    Width = 32
    Height = 28
    TabOrder = 5
    OnClick = btPesqClick
    Glyph.Data = {binario 826}
  end
  object TRxDBGrid: RxDBGrid1
    Left = 8
    Top = 431
    Width = 521
    Height = 126
    Color = clInfoBk
    DataSource = DTSljcli
    FixedColor = clInactiveCaption
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ReadOnly = True
    TabOrder = 13
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnCellClick = RxDBGrid1CellClick
    Columns =
    <
      item
        DropDownRows = 10
        Expanded = False
        FieldName = SEQVENDA
        Title.Caption = Romaneio
        Width = 55
        Visible = True
      end
      item
        DropDownRows = 10
        Expanded = False
        FieldName = NOME_CRT
        Title.Caption = Corretor
        Width = 226
        Visible = True
      end
      item
        DropDownRows = 10
        Expanded = False
        FieldName = VLTOTAL
        Title.Alignment = taRightJustify
        Title.Caption = Tot. Venda
        Width = 60
        Visible = True
      end
      item
        DropDownRows = 10
        Expanded = False
        FieldName = VLCOMISSAO
        Title.Alignment = taRightJustify
        Title.Caption = Comissão
        Width = 65
        Visible = True
      end
      item
        Expanded = False
        FieldName = VLPAGOCOMIS
        Title.Alignment = taRightJustify
        Title.Caption = Valor Pago
        Width = 75
        Visible = True
      end
    >
  end
  object TRadioGroup: rgTipo1
    Left = 8
    Top = 122
    Width = 123
    Height = 58
    Caption = Tipo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Dinheiro Cheque)
    ParentFont = False
    TabOrder = 6
  end
  object TRxDBLookupCombo: DbLCcredor
    Left = 8
    Top = 240
    Width = 245
    Height = 21
    DropDownCount = 8
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = dsCredor2
    ParentFont = False
    TabOrder = 9
  end
  object TRxDBLookupCombo: DBLCagente
    Left = 259
    Top = 199
    Width = 163
    Height = 21
    DropDownCount = 8
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = DMsis.DTSljage
    ParentFont = False
    TabOrder = 8
  end
  object TCurrencyEdit: edtVlComissao
    Left = 261
    Top = 240
    Width = 92
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    Color = 16776946
    DisplayFormat = ,0.00;-,0.00
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 10
  end
  object TRxDBLookupCombo: DBLookupComboLoja
    Left = 218
    Top = 51
    Width = 270
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 2
  end
  object TRxDBLookupCombo: rxBAnco
    Left = 8
    Top = 199
    Width = 245
    Height = 21
    DropDownCount = 8
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = BANCO
    LookupDisplay = DESCRICAO
    LookupSource = dsBanco
    ParentFont = False
    TabOrder = 7
  end
  object TPanel: Panel1
    Left = 0
    Top = 557
    Width = 538
    Height = 32
    Align = alBottom
    TabOrder = 12
    object TBitBtn: btGravar
      Left = 108
      Top = 1
      Width = 118
      Height = 29
      Hint = Gravar operações diversas
      Caption = &Gravar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnClick = btGravarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btSair
      Left = 317
      Top = 1
      Width = 118
      Height = 29
      Hint = Fechar a Tela
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = btSairClick
      Glyph.Data = {binario 826}
    end
  end
  object TGroupBox: grpContaCorrente
    Left = 8
    Top = 286
    Width = 521
    Height = 140
    TabOrder = 11
    object TLabel: Label14
      Left = 9
      Top = 17
      Width = 137
      Height = 13
      Caption = Descrição da Conta Corrente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label18
      Left = 6
      Top = 56
      Width = 39
      Height = 13
      Caption = Agência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label19
      Left = 120
      Top = 56
      Width = 71
      Height = 13
      Caption = Conta Corrente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label21
      Left = 279
      Top = 94
      Width = 51
      Height = 13
      Caption = Transação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label27
      Left = 6
      Top = 95
      Width = 113
      Height = 13
      Caption = Histórico da Transação:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label15
      Left = 225
      Top = 55
      Width = 37
      Height = 13
      Caption = Cheque
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: spdCancelarCPMVC
      Left = 480
      Top = 70
      Width = 25
      Height = 25
      Hint = Cancelar
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = spdCancelarCPMVCClick
    end
    object TRxDBLookupCombo: dblDescrContaCorrente
      Left = 51
      Top = 32
      Width = 232
      Height = 21
      DropDownCount = 8
      DataField = NUMERO
      DataSource = DScpmvc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = NUMERO
      LookupDisplay = DESCRICAO
      LookupSource = DScpcco
      ParentFont = False
      TabOrder = 1
      OnChange = dblDescrContaCorrenteChange
    end
    object TRxDBLookupCombo: dblAgencia
      Left = 6
      Top = 71
      Width = 106
      Height = 21
      DropDownCount = 8
      DataField = NUMERO
      DataSource = DScpmvc
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = NUMERO
      LookupDisplay = AGENCIA
      LookupSource = DScpcco
      ParentFont = False
      TabOrder = 2
    end
    object TRxDBLookupCombo: dblNumCC
      Left = 120
      Top = 71
      Width = 99
      Height = 21
      DropDownCount = 8
      DataField = NUMERO
      DataSource = DScpmvc
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = NUMERO
      LookupDisplay = CONTA
      LookupSource = DScpcco
      ParentFont = False
      TabOrder = 3
    end
    object TRxDBLookupCombo: dblTransacao
      Left = 281
      Top = 109
      Width = 224
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = TRANSACAO
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = TRANSACAO
      LookupDisplay = DESCRICAO
      LookupSource = DScptrn
      ParentFont = False
      TabOrder = 6
    end
    object TDBEdit: dbeHistoricoTransacao
      Left = 6
      Top = 109
      Width = 265
      Height = 21
      CharCase = ecUpperCase
      DataField = HISTORICO
      DataSource = DScpmvc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 5
    end
    object TDBEdit: dbeCodigoContaCorrente
      Left = 7
      Top = 32
      Width = 42
      Height = 21
      DataField = NUMERO
      DataSource = DScpmvc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
    end
    object TDBEdit: dbeCCCheque
      Left = 225
      Top = 70
      Width = 83
      Height = 21
      DataField = CHEQUE
      DataSource = DScpmvc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 4
    end
  end
  object TCheckBox: cbContaCorrente
    Left = 8
    Top = 265
    Width = 236
    Height = 17
    Caption = Associar Conta Corrente
    TabOrder = 14
  end
  object TRxDBLookupCombo: RxDBLookupComboCorretor
    Left = 129
    Top = 95
    Width = 321
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Color = clWhite
    LookupField = CORRETOR
    LookupDisplay = NOME
    LookupSource = DsCorretor
    TabOrder = 4
  end
  object TEdit: EdtSeqvenda
    Left = 6
    Top = 95
    Width = 113
    Height = 21
    TabOrder = 3
  end
  object TADOQuery: QRYljcli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = QRYljcliCalcFields
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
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
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT V.DTVENDA,CRT.NOME NOME_CRT,CRT.CORRETOR,CLI.NOME, CRT.COMISSAO,(V.VLTOTAL - ISNULL(V.VLDESCONTO,0)) VLTOTAL, V.CLIENTE,V.VLDESCONTO,V.SEQVENDA,V.EMPRESA,V.LOJA, ISNULL(V.VLPAGOCOMIS,0) VLPAGOCOMIS FROM LJCRT CRT,LJPAR PAR,LJCLI CLI,LJPVE V WHERE V.EMPRESA=:EMPRESA AND V.LOJA=:LOJA AND  V.DTVENCTOCRT BETWEEN :DATA1 AND :DATA2       AND CLI.CLIENTE = V.CLIENTE       AND CRT.CORRETOR = V.CORRETOR       AND V.DTPGTOCRT IS NULL       AND V.STATUS='X' ORDER BY V.SEQVENDA)
    Left = 6
    Top = 520
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      DisplayFormat = ###,##0.00
      Precision = 13
      Size = 2
    end
    object TBCDField: QRYljcliSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljcliEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljcliLOJA
      FieldName = LOJA
    end
    object TStringField: QRYljcliNOME_CRT
      FieldName = NOME_CRT
      Size = 30
    end
    object TIntegerField: QRYljcliCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TBCDField: QRYljcliCOMISSAO
      FieldName = COMISSAO
      Precision = 12
      Size = 2
    end
    object TFloatField: QRYljcliVLCOMISSAO
      FieldKind = fkCalculated
      FieldName = VLCOMISSAO
      DisplayFormat = ###,##0.00
      Calculated = True
    end
    object TBCDField: QRYljcliVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TFloatField: QRYljcliVLPAGOCOMIS
      FieldName = VLPAGOCOMIS
      ReadOnly = True
      DisplayFormat = ###,##0.00
    end
    object TDateTimeField: QRYljcliDTVENDA
      FieldName = DTVENDA
    end
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 27
    Top = 473
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 7
    Top = 568
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 52
    Top = 569
  end
  object TADOQuery: Q_Credor2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME, TPCREDOR   FROM LJCRE   ORDER BY NOME)
    Left = 57
    Top = 521
    object TBCDField: Q_Credor2CREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: Q_Credor2NOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: Q_Credor2TPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsCredor2
    DataSet = Q_Credor2
    Left = 75
    Top = 481
  end
  object TADOQuery: QryBanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO, DESCRICAO   FROM LJBCO   ORDER BY DESCRICAO)
    Left = 220
    Top = 521
    object TStringField: QryBancoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: QryBancoBANCO
      FieldName = BANCO
    end
  end
  object TDataSource: dsBanco
    DataSet = QryBanco
    Left = 268
    Top = 521
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 312
    Top = 522
  end
  object TADOQuery: QryUSU
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
      item
        Name = FUNCIONARIO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 6
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM SIUSU WHERE LOJA=:LOJA AND FUNCIONARIO=:FUNCIONARIO)
    Left = 368
    Top = 524
    object TIntegerField: QryUSUFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QryUSULOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TIntegerField: QryUSULOJA
      FieldName = LOJA
    end
    object TStringField: QryUSUNOME
      FieldName = NOME
      Size = 40
    end
  end
  object TDataSource: DScpcco
    DataSet = qryLJCCO
    Left = 424
    Top = 568
  end
  object TADOQuery: qryLJCCO
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,CC.SALDOINIC,CC.DTCADASTRO, CC.LIMITE,B.DESCRICAO AS DESCBANCO FROM    LJCCO CC,LJBCO B WHERE B.BANCO = CC.BANCO ORDER BY CC.NUMERO )
    Left = 421
    Top = 521
    object TBCDField: qryLJCCONUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: qryLJCCOBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: qryLJCCOAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: qryLJCCOCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: qryLJCCODESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: qryLJCCOSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: qryLJCCODTCADASTRO
      FieldName = DTCADASTRO
    end
    object TFloatField: qryLJCCOLIMITE
      FieldName = LIMITE
    end
    object TStringField: qryLJCCODESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
    object TFloatField: qryLJCCOSALDOATUAL
      FieldKind = fkCalculated
      FieldName = SALDOATUAL
      Calculated = True
    end
    object TCurrencyField: qryLJCCOSALDOFUTURO
      FieldKind = fkCalculated
      FieldName = SALDOFUTURO
      Calculated = True
    end
    object TCurrencyField: qryLJCCOSALDODIA
      FieldKind = fkCalculated
      FieldName = SALDODIA
      Calculated = True
    end
    object TFloatField: qryLJCCODISPONIVEL
      FieldKind = fkCalculated
      FieldName = DISPONIVEL
      Calculated = True
    end
  end
  object TADOQuery: QRYcptrn
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN WHERE TRANSACAO > 2 ORDER BY DESCRICAO)
    Left = 474
    Top = 522
    object TBCDField: QRYcptrnTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcptrnDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QRYcptrnTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYcptrnPARTDOBR
      FieldName = PARTDOBR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DScptrn
    DataSet = QRYcptrn
    Left = 477
    Top = 566
  end
  object TADOQuery: QRYljmvc
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = CREDOR
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = CONTROLE
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJMVC WHERE LOJA =:LOJA     AND  CREDOR =:CREDOR     AND  CONTROLE =:CONTROLE     AND  PARTDOBRADA < 2 )
    Left = 527
    Top = 523
    object TDateTimeField: QRYljmvcDATA
      FieldName = DATA
    end
    object TBCDField: QRYljmvcNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljmvcTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TFloatField: QRYljmvcVALOR
      FieldName = VALOR
    end
    object TBCDField: QRYljmvcCHEQUE
      FieldName = CHEQUE
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljmvcHISTORICO
      FieldName = HISTORICO
      Size = 100
    end
    object TBCDField: QRYljmvcLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljmvcCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljmvcCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TStringField: QRYljmvcCONTAEMPRESA
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
    object TWordField: QRYljmvcPARTDOBRADA
      FieldName = PARTDOBRADA
    end
    object TStringField: QRYljmvcLANCDIVERSO
      FieldName = LANCDIVERSO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYljmvcID
      FieldName = ID
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DScpmvc
    DataSet = QRYljmvc
    Left = 531
    Top = 568
  end
  object TADOQuery: QryCorretor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CORRETOR , NOME   FROM LJCRT  ORDER BY NOME )
    Left = 116
    Top = 489
    object TAutoIncField: QryCorretorCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: QryCorretorNOME
      FieldName = NOME
      Size = 30
    end
  end
  object TDataSource: DsCorretor
    DataSet = QryCorretor
    Left = 164
    Top = 489
  end
end
