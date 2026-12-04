object TFRM_LJ0067: FRM_LJ0067
  Left = 334
  Top = 162
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC de Clientes
  ClientHeight = 406
  ClientWidth = 650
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 650
    Height = 406
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label3
      Left = 223
      Top = 171
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 23
      Top = 171
      Width = 91
      Height = 16
      Alignment = taRightJustify
      Caption = Data da Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label21
      Left = 73
      Top = 15
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 49
      Top = 37
      Width = 65
      Height = 16
      Caption = Valor entre
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 223
      Top = 37
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 12
      Top = 61
      Width = 102
      Height = 16
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label27
      Left = 42
      Top = 87
      Width = 72
      Height = 16
      Caption = Tipo Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 382
      Top = 9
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
    object TLabel: Label7
      Left = 357
      Top = 119
      Width = 51
      Height = 16
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 93
      Top = 198
      Width = 18
      Height = 16
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 376
      Top = 211
      Width = 32
      Height = 16
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: gRelat
      Left = 7
      Top = 344
      Width = 626
      Height = 13
      BackColor = clGradientInactiveCaption
      ForeColor = clNavy
      Progress = 0
    end
    object TDateEdit: DtIni
      Left = 118
      Top = 169
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 10
      OnExit = DtIniExit
    end
    object TDateEdit: DtFim
      Left = 248
      Top = 169
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 11
      OnExit = DtFimExit
    end
    object TRxDBLookupCombo: edtCliente
      Left = 118
      Top = 13
      Width = 220
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = DTSljcLI
      ParentFont = False
      TabOrder = 1
    end
    object TPanel: Panel2
      Left = 1
      Top = 366
      Width = 648
      Height = 39
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 18
      object TBitBtn: BtbConfirmar
        Left = 130
        Top = 5
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 378
        Top = 5
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TCurrencyEdit: edtValor1
      Left = 118
      Top = 35
      Width = 90
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 3
      OnExit = edtValor1Exit
    end
    object TCurrencyEdit: edtValor2
      Left = 248
      Top = 35
      Width = 90
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 4
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 118
      Top = 57
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQTabela
      TabOrder = 5
    end
    object TRadioGroup: rgTipo
      Left = 177
      Top = 259
      Width = 161
      Height = 71
      Caption = Tipo de Romaneio
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Venda Troca Ambos)
      ParentFont = False
      TabOrder = 15
    end
    object TRxDBLookupCombo: LkpCmbTipoCliente
      Left = 118
      Top = 80
      Width = 220
      Height = 21
      DropDownCount = 8
      ListStyle = lsDelimited
      LookupField = TPCLI
      LookupDisplay = DESCRICAO
      LookupSource = DSTljtpcli
      TabOrder = 6
      OnChange = LkpCmbTipoClienteChange
    end
    object TListBox: LstBxTipoCliente
      Left = 118
      Top = 102
      Width = 220
      Height = 60
      ItemHeight = 13
      TabOrder = 7
      OnDblClick = LstBxTipoClienteDblClick
    end
    object TRadioGroup: rgTpCli
      Left = 22
      Top = 259
      Width = 149
      Height = 38
      Caption = Totalizar por tipo de Cliente
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Sim Não)
      ParentFont = False
      TabOrder = 17
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 413
      Top = 7
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 413
      Top = 31
      Width = 220
      Height = 60
      ItemHeight = 13
      TabOrder = 2
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbUF
      Left = 118
      Top = 196
      Width = 57
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DTSuf
      TabOrder = 12
      OnChange = LkpCmbUFChange
    end
    object TListBox: lstbxUf
      Left = 177
      Top = 196
      Width = 161
      Height = 54
      ItemHeight = 13
      TabOrder = 13
      OnDblClick = lstbxUfDblClick
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 413
      Top = 117
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 8
      OnChange = LkpCmbColecaoChange
    end
    object TListBox: lstbxColecao
      Left = 413
      Top = 141
      Width = 220
      Height = 60
      ItemHeight = 13
      TabOrder = 9
      OnDblClick = lstbxColecaoDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 414
      Top = 209
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LINHA
      LookupDisplay = DESCRICAO
      LookupSource = DSLinha
      TabOrder = 14
      OnChange = LkpCmbLinhaChange
    end
    object TListBox: lstbxLinha
      Left = 413
      Top = 232
      Width = 220
      Height = 60
      TabStop = False
      ItemHeight = 13
      TabOrder = 16
      OnDblClick = lstbxLinhaDblClick
    end
    object TCheckBox: chkPagamentoParcial
      Left = 414
      Top = 298
      Width = 169
      Height = 17
      Caption = Considerar pagamento parcial
      TabOrder = 19
    end
    object TCheckBox: chkValorItem
      Left = 414
      Top = 321
      Width = 179
      Height = 17
      Caption = Exibir valor aproximado do item
      TabOrder = 20
    end
  end
  object TDataSource: DTSljcLI
    DataSet = QryLjcli
    Left = 72
    Top = 479
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 678
    Top = 58
  end
  object TDataSource: DTSQTabela
    DataSet = QTabe
    Left = 500
    Top = 448
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 142
    Top = 487
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    EnableBCD = False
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
    Left = 65490
    Top = 256
    object TBCDField: QTabelaTABELA
      FieldName = TABELA
      Precision = 5
      Size = 0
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
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY LOJA)
    Left = 672
    Top = 8
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 46
    Top = 439
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 78
    Top = 438
  end
  object TADOQuery: Qryljtpcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 152
    Top = 439
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QryLjcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI WHERE STATUS='A' ORDER BY NOME)
    Left = 116
    Top = 438
    object TBCDField: QryLjcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryLjcliNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 10
    Top = 438
  end
  object TADOQuery: ADOColecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 676
    Top = 118
    object TBCDField: ADOColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsColecao
    DataSet = ADOColecao
    Left = 676
    Top = 168
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 569
    Top = 448
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 601
    Top = 444
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 680
    Top = 228
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 679
    Top = 274
  end
  object TADOQuery: QTabe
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
    Left = 536
    Top = 448
    object TIntegerField: QTabeTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabeDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QTabeDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QTabeTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabeDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
end
