object TFRM_LJ0067: FRM_LJ0067
  Left = 334
  Top = 162
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC de Clientes
  ClientHeight = 422
  ClientWidth = 719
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 719
    Height = 422
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label3
      Left = 218
      Top = 181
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
      Top = 181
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
      Top = 9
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
      Left = 208
      Top = 40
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
      Top = 65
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
      Top = 95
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
      Left = 405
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
      Left = 380
      Top = 115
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
      Top = 210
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
      Left = 399
      Top = 229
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
      Left = 1
      Top = 359
      Width = 717
      Height = 18
      Align = alBottom
      BackColor = clInfoBk
      ForeColor = clBlue
      Progress = 0
    end
    object TDateEdit: DtIni
      Left = 118
      Top = 179
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 6
      OnExit = DtIniExit
    end
    object TDateEdit: DtFim
      Left = 237
      Top = 179
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 7
      OnExit = DtFimExit
    end
    object TRxDBLookupCombo: edtCliente
      Left = 118
      Top = 7
      Width = 248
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
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 1
      Top = 377
      Width = 717
      Height = 44
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 18
      object TBitBtn: BtbConfirmar
        Left = 152
        Top = 5
        Width = 131
        Height = 33
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 401
        Top = 5
        Width = 131
        Height = 33
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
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
      Width = 77
      Height = 21
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 1
      OnExit = edtValor1Exit
    end
    object TCurrencyEdit: edtValor2
      Left = 222
      Top = 35
      Width = 77
      Height = 21
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 2
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 118
      Top = 62
      Width = 219
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQTabela
      TabOrder = 3
    end
    object TRadioGroup: rgTipo
      Left = 70
      Top = 268
      Width = 115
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
      TabOrder = 10
    end
    object TRxDBLookupCombo: LkpCmbTipoCliente
      Left = 118
      Top = 92
      Width = 219
      Height = 21
      DropDownCount = 8
      ListStyle = lsDelimited
      LookupField = TPCLI
      LookupDisplay = DESCRICAO
      LookupSource = DSTljtpcli
      TabOrder = 4
      OnChange = LkpCmbTipoClienteChange
    end
    object TListBox: LstBxTipoCliente
      Left = 119
      Top = 117
      Width = 218
      Height = 56
      ItemHeight = 13
      TabOrder = 5
      OnDblClick = LstBxTipoClienteDblClick
    end
    object TRadioGroup: rgTpCli
      Left = 204
      Top = 268
      Width = 149
      Height = 71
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
      TabOrder = 11
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 436
      Top = 7
      Width = 232
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 12
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 436
      Top = 31
      Width = 232
      Height = 71
      ItemHeight = 13
      TabOrder = 13
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbUF
      Left = 116
      Top = 207
      Width = 49
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DTSuf
      TabOrder = 8
      OnChange = LkpCmbUFChange
    end
    object TListBox: lstbxUf
      Left = 177
      Top = 207
      Width = 172
      Height = 54
      ItemHeight = 13
      TabOrder = 9
      OnDblClick = lstbxUfDblClick
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 436
      Top = 113
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 14
      OnChange = LkpCmbColecaoChange
    end
    object TListBox: lstbxColecao
      Left = 436
      Top = 136
      Width = 234
      Height = 82
      ItemHeight = 13
      TabOrder = 15
      OnDblClick = lstbxColecaoDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 435
      Top = 227
      Width = 236
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LINHA
      LookupDisplay = DESCRICAO
      LookupSource = DSLinha
      TabOrder = 16
      OnChange = LkpCmbLinhaChange
    end
    object TListBox: lstbxLinha
      Left = 435
      Top = 251
      Width = 236
      Height = 90
      TabStop = False
      ItemHeight = 13
      TabOrder = 17
      OnDblClick = lstbxLinhaDblClick
    end
  end
  object TDataSource: DTSljcLI
    DataSet = QryLjcli
    Left = 72
    Top = 407
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 678
    Top = 58
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 84
    Top = 408
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 142
    Top = 415
  end
  object TADOQuery: QTabela
    Connection = DMsis.ADOLoja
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
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 14
    Top = 402
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 44
    Top = 404
  end
  object TADOQuery: Qryljtpcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 120
    Top = 410
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QryLjcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI WHERE STATUS='A' ORDER BY NOME)
    Left = 100
    Top = 414
    object TBCDField: QryLjcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryLjcliNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QryTotGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 2
    Top = 406
  end
  object TADOQuery: ADOColecao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 676
    Top = 118
    object TIntegerField: ADOColecaoCOLECAO
      FieldName = COLECAO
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
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 17
    Top = 200
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 17
    Top = 252
  end
  object TADOQuery: Q_Linha
    Connection = DMsis.ADOLoja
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
end
