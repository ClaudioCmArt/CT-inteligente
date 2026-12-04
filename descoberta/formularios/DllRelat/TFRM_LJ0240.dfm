object TFRM_LJ0240: FRM_LJ0240
  Left = 394
  Top = 213
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Referências
  ClientHeight = 425
  ClientWidth = 435
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 435
    Height = 425
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    object TLabel: Label4
      Left = 64
      Top = 85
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
      Left = 50
      Top = 21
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
    object TLabel: Label7
      Left = 58
      Top = 118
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
      Left = 69
      Top = 150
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
    object TLabel: Label1
      Left = 81
      Top = 54
      Width = 20
      Height = 16
      Alignment = taRightJustify
      Caption = Mix
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 31
      Top = 207
      Width = 70
      Height = 16
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 11
      Top = 264
      Width = 90
      Height = 16
      Caption = Data Alteração
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 204
      Top = 263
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
    object TLabel: Label9
      Left = 42
      Top = 179
      Width = 59
      Height = 16
      Caption = Categoria
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: LbDataCriacao
      Left = 22
      Top = 233
      Width = 79
      Height = 16
      Caption = Data Criação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 205
      Top = 236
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
    object TPanel: Panel1
      Left = 5
      Top = 375
      Width = 421
      Height = 41
      Align = alBottom
      Alignment = taLeftJustify
      TabOrder = 0
      object TBitBtn: BtbConfirmar
        Left = 73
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
      object TBitBtn: BtbCancelar
        Left = 227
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
    end
    object TRxDBLookupCombo: edtcol
      Left = 107
      Top = 17
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO
      LookupSource = DTSpccol
      TabOrder = 1
      OnChange = edtcolChange
    end
    object TRxDBLookupCombo: rlcColec
      Left = 174
      Top = 17
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = DTSpccol
      TabOrder = 2
      OnChange = rlcColecChange
    end
    object TRxDBLookupCombo: edtmix
      Left = 107
      Top = 49
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = uid
      LookupSource = DSMix
      TabOrder = 3
      OnChange = edtmixChange
    end
    object TRxDBLookupCombo: RxDBLookupMix
      Left = 174
      Top = 49
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = descricao;uid
      LookupSource = DSMix
      TabOrder = 4
      OnChange = RxDBLookupMixChange
    end
    object TRxDBLookupCombo: edtGrupo
      Left = 107
      Top = 81
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO
      LookupSource = DTSpctec
      TabOrder = 5
      OnChange = edtGrupoChange
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 174
      Top = 81
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = DTSpctec
      TabOrder = 6
      OnChange = rlcGrupoChange
    end
    object TRxDBLookupCombo: edtTecido
      Left = 107
      Top = 112
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = TECIDO
      LookupSource = DTSTecido
      TabOrder = 7
      OnChange = edtTecidoChange
    end
    object TRxDBLookupCombo: rlcTecido
      Left = 174
      Top = 112
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = DESCRICAO;TECIDO
      LookupSource = DTSTecido
      TabOrder = 8
      OnChange = rlcTecidoChange
    end
    object TRxDBLookupCombo: edtlinha
      Left = 107
      Top = 144
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = LINHA
      LookupSource = DSLinha
      TabOrder = 9
      OnChange = edtlinhaChange
    end
    object TRxDBLookupCombo: rxLinha
      Left = 174
      Top = 144
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = DSLinha
      TabOrder = 10
      OnChange = rxLinhaChange
    end
    object TRxDBLookupCombo: edtFornec
      Left = 107
      Top = 201
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = CREDOR
      LookupSource = DSCredor
      TabOrder = 13
      OnChange = edtFornecChange
    end
    object TRxDBLookupCombo: RxFornec
      Left = 174
      Top = 201
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = DSCredor
      TabOrder = 14
      OnChange = rxLinhaChange
    end
    object TRadioGroup: RgRelatorio
      Left = 107
      Top = 289
      Width = 184
      Height = 86
      Caption = Relatório
      ItemIndex = 0
      Items.Strings = (Cadastral de Referência Fiscal da Referência)
      TabOrder = 19
    end
    object TDateEdit: dDataInicial
      Left = 107
      Top = 263
      Width = 91
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 17
    end
    object TDateEdit: dDataFinal
      Left = 226
      Top = 263
      Width = 92
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 18
    end
    object TRxDBLookupCombo: rxCategoria
      Left = 107
      Top = 173
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = CATEGORIA
      LookupSource = dsCategoria
      TabOrder = 11
      OnChange = rxCategoriaChange
    end
    object TRxDBLookupCombo: rxDescCategoria
      Left = 174
      Top = 173
      Width = 229
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = DESCRICAO;CATEGORIA
      LookupSource = dsCategoria
      TabOrder = 12
      OnChange = rxDescCategoriaChange
    end
    object TDateEdit: DataCriacao1
      Left = 108
      Top = 232
      Width = 91
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 15
    end
    object TDateEdit: DataCriacao2
      Left = 227
      Top = 232
      Width = 92
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 16
    end
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 190
    Top = 410
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 328
    Top = 388
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 193
    Top = 351
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 81
    Top = 410
  end
  object TDataSource: DSMix
    DataSet = Q_ljmix
    Left = 80
    Top = 350
  end
  object TADOQuery: Q_ljmix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX ORDER BY DESCRICAO)
    Left = 30
    Top = 350
    object TAutoIncField: Q_ljmixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: Q_ljmixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: Q_ljmixCODIGO
      FieldName = CODIGO
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 138
    Top = 352
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 28
    Top = 412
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
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL)
    Left = 140
    Top = 408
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
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 270
    Top = 386
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: ADOFornec
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME,CREDOR FROM LJCRE)
    Left = 266
    Top = 352
    object TStringField: ADOFornecNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: ADOFornecCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DSCredor
    DataSet = ADOFornec
    Left = 321
    Top = 351
  end
  object TADOQuery: ADO_Categoria
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,CATEGORIA FROM LJCAT)
    Left = 306
    Top = 280
    object TStringField: StringField1
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_CategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsCategoria
    DataSet = ADO_Categoria
    Left = 361
    Top = 279
  end
end
