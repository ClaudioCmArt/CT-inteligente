object TFRM_LJ00862: FRM_LJ00862
  Left = 467
  Top = 183
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Entrada no Estoque
  ClientHeight = 362
  ClientWidth = 420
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
  object TPanel: ff
    Left = 0
    Top = 0
    Width = 420
    Height = 362
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 174
      Top = 251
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
      Left = 35
      Top = 251
      Width = 39
      Height = 13
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 41
      Top = 58
      Width = 33
      Height = 13
      Caption = Pedido
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 23
      Top = 84
      Width = 51
      Height = 13
      Caption = Sequência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 136
      Top = 86
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 54
      Top = 32
      Width = 20
      Height = 13
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 22
      Top = 110
      Width = 52
      Height = 13
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 174
      Top = 281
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
    object TLabel: Label9
      Left = 31
      Top = 281
      Width = 43
      Height = 13
      Alignment = taRightJustify
      Caption = Chegada
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 35
      Top = 221
      Width = 39
      Height = 13
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 78
      Top = 249
      Width = 90
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 8
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 189
      Top = 249
      Width = 90
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 9
      OnExit = edInterv2Exit
    end
    object TEdit: edtPedido
      Left = 78
      Top = 56
      Width = 90
      Height = 21
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
    end
    object TEdit: edSeq
      Left = 78
      Top = 82
      Width = 50
      Height = 21
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 2
    end
    object TEdit: edSeq2
      Left = 151
      Top = 82
      Width = 50
      Height = 21
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 3
    end
    object TRxDBLookupCombo: lookupComboLoja
      Left = 78
      Top = 30
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = EMPRESA;FANTASIA;LOJA
      LookupSource = DTSLoja
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 2
      Top = 319
      Width = 416
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 10
      object TBitBtn: BtbConfirmar
        Left = 56
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 260
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -13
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
        Left = 158
        Top = 6
        Width = 100
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: dbRefer
      Left = 78
      Top = 108
      Width = 90
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = DSLJREFER
      TabOrder = 4
      OnChange = dbReferChange
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 170
      Top = 108
      Width = 229
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 5
      OnChange = LookupComboReferChange
    end
    object TListBox: LstBxRefer
      Left = 78
      Top = 130
      Width = 321
      Height = 80
      ItemHeight = 13
      TabOrder = 6
      OnDblClick = LstBxReferDblClick
    end
    object TDateEdit: edtDataCheg1
      Left = 78
      Top = 279
      Width = 90
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 11
      OnExit = edtDataCheg1Exit
    end
    object TDateEdit: edtDataCheg2
      Left = 189
      Top = 279
      Width = 90
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 12
      OnExit = edtDataCheg2Exit
    end
    object TRxDBLookupCombo: rxColecao
      Left = 78
      Top = 219
      Width = 229
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = dsColecao
      TabOrder = 7
      OnChange = LookupComboReferChange
    end
  end
  object TDataSource: DTSLoja
    DataSet = ADO_LOJA
    Left = 344
    Top = 56
  end
  object TADOQuery: ADO_LOJA
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLOJ)
    Left = 328
    Top = 8
    object TIntegerField: ADO_LOJAEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LOJALOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LOJARazaoSocial
      FieldName = RazaoSocial
      Size = 60
    end
    object TStringField: ADO_LOJAUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LOJAFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TIntegerField: ADO_LOJACIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_LOJALogradouro
      FieldName = Logradouro
      Size = 50
    end
    object TIntegerField: ADO_LOJANumero
      FieldName = Numero
    end
    object TStringField: ADO_LOJAComplemento
      FieldName = Complemento
      Size = 30
    end
    object TStringField: ADO_LOJABairro
      FieldName = Bairro
      Size = 30
    end
    object TStringField: ADO_LOJACGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: ADO_LOJACGF
      FieldName = CGF
      Size = 15
    end
    object TIntegerField: ADO_LOJADDD
      FieldName = DDD
    end
    object TBCDField: ADO_LOJAFone1
      FieldName = Fone1
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LOJAFax
      FieldName = Fax
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LOJAStatus
      FieldName = Status
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJATIPOLOJA
      FieldName = TIPOLOJA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJACONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: ADO_LOJAWEBLOJA
      FieldName = WEBLOJA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJACONNECTIONSTRING
      FieldName = CONNECTIONSTRING
      Size = 250
    end
    object TBCDField: ADO_LOJALOJA_FORTES
      FieldName = LOJA_FORTES
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LOJASUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJAOPTANTESIMPLES
      FieldName = OPTANTESIMPLES
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJACSTA
      FieldName = CSTA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJACSTB
      FieldName = CSTB
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LOJANFE
      FieldName = NFE
      FixedChar = True
      Size = 1
    end
    object TBooleanField: ADO_LOJALUCROREAL
      FieldName = LUCROREAL
    end
    object TBooleanField: ADO_LOJALUCROPRESUMIDO
      FieldName = LUCROPRESUMIDO
    end
    object TStringField: ADO_LOJAPISCOFINS_CUMULATIVO
      FieldName = PISCOFINS_CUMULATIVO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJAUSASYSPDV
      FieldName = USASYSPDV
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LOJACep
      FieldName = Cep
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LOJACepC
      FieldName = CepC
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: DSLJREFER
    DataSet = QryLjref2
    Left = 303
    Top = 134
  end
  object TADOQuery: QryLjref2
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER FROM LJREF ORDER BY REFER)
    Left = 229
    Top = 140
    object TStringField: QryLjref2REFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 119
    Top = 152
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 179
    Top = 136
  end
  object TADOQuery: ADOColecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL WHERE STATUS='A' ORDER BY DESCRICAO)
    Left = 344
    Top = 144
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
    Left = 360
    Top = 192
  end
end
