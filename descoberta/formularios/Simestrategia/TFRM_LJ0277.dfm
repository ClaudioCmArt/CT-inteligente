object TFRM_LJ0277: FRM_LJ0277
  Left = 284
  Top = 171
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Mapa Anual de Clientes por Estado
  ClientHeight = 440
  ClientWidth = 685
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 685
    Height = 440
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 197
      Top = 363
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
      Left = 43
      Top = 363
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 2
      Top = 400
      Width = 358
      Height = 2
      Style = bsRaised
    end
    object TLabel: Label17
      Left = 70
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
    object TLabel: Label6
      Left = 78
      Top = 137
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
    object TLabel: Label7
      Left = 52
      Top = 235
      Width = 44
      Height = 16
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 341
      Top = 10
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
    object TLabel: Label4
      Left = 381
      Top = 111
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
      Left = 388
      Top = 235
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
    object TDateEdit: edInterv1
      Left = 101
      Top = 361
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 6
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 215
      Top = 361
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 7
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 101
      Top = 7
      Width = 232
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LkpCmbLojaChange
      OnExit = LkpCmbLojaExit
    end
    object TRxDBLookupCombo: LkpCmbUF
      Left = 101
      Top = 135
      Width = 48
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DTSuf
      TabOrder = 2
      OnChange = LkpCmbUFChange
      OnExit = LkpCmbLojaExit
    end
    object TRxDBLookupCombo: LkpCmbCidade
      Left = 101
      Top = 233
      Width = 232
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CIDADE
      LookupDisplay = DESCRICAO
      LookupSource = DTScidades
      TabOrder = 4
      OnChange = LkpCmbCidadeChange
      OnExit = LkpCmbLojaExit
    end
    object TListBox: lstbxLoja
      Left = 101
      Top = 31
      Width = 232
      Height = 71
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 1
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: lstbxUf
      Left = 161
      Top = 135
      Width = 172
      Height = 54
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 3
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: lstbxCidade
      Left = 101
      Top = 256
      Width = 232
      Height = 90
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 5
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbTipoCliente
      Left = 437
      Top = 7
      Width = 232
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TPCLI
      LookupDisplay = DESCRICAO
      LookupSource = DsTpCliente
      TabOrder = 8
      OnChange = LkpCmbTipoClienteChange
    end
    object TListBox: LstBxTipoCliente
      Left = 437
      Top = 31
      Width = 232
      Height = 71
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 9
      OnDblClick = lstbxLojaDblClick
    end
    object TPanel: Panel2
      Left = 2
      Top = 397
      Width = 681
      Height = 41
      Align = alBottom
      TabOrder = 12
      object TBitBtn: BtbConfirmar
        Left = 110
        Top = 6
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 454
        Top = 6
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 277
        Top = 6
        Width = 118
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 437
      Top = 113
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 10
      OnChange = LkpCmbColecaoChange
      OnExit = LkpCmbColecaoExit
    end
    object TListBox: lstbxColecao
      Left = 437
      Top = 136
      Width = 234
      Height = 82
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 11
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: lstbxLinha
      Left = 435
      Top = 257
      Width = 236
      Height = 90
      TabStop = False
      ItemHeight = 13
      TabOrder = 13
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 435
      Top = 233
      Width = 236
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LINHA
      LookupDisplay = DESCRICAO
      LookupSource = DSLinha
      TabOrder = 14
      OnChange = LkpCmbLinhaChange
      OnExit = LkpCmbLinhaExit
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 348
    Top = 78
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 21
    Top = 114
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 21
    Top = 208
  end
  object TPopupMenu: PopupMenu1
    Left = 21
    Top = 8
    object TMenuItem: Limparoja
      Caption = Limpar Loja
      OnClick = LimparojaClick
    end
    object TMenuItem: LimparUf
      Caption = Limpar UF
      OnClick = LimparUfClick
    end
    object TMenuItem: LimparCidade
      Caption = Limpar Cidade
      OnClick = LimparCidadeClick
    end
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 348
    Top = 168
  end
  object TADOQuery: qryTpCliente
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI ORDER BY DESCRICAO )
    Left = 348
    Top = 122
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYuf
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 21
    Top = 62
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRYcidades
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID  WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 21
    Top = 162
    object TStringField: QRYcidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYcidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYcidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 21
    Top = 254
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 403
    Top = 278
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 348
    Top = 34
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADOColecao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 348
    Top = 218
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
    Left = 348
    Top = 268
  end
  object TADOQuery: Q_Linha
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 470
    Top = 264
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
    Left = 523
    Top = 264
  end
end
