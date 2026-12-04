object TFRM_LJ00862: FRM_LJ00862
  Left = 467
  Top = 183
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Entrada no Estoque
  ClientHeight = 349
  ClientWidth = 480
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
    Width = 480
    Height = 349
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    ExplicitLeft = -96
    ExplicitWidth = 909
    ExplicitHeight = 333
    object TLabel: Label3
      Left = 217
      Top = 103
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
      Left = 56
      Top = 103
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
      Left = 65
      Top = 56
      Width = 44
      Height = 16
      Caption = Pedido
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 84
      Top = 80
      Width = 25
      Height = 16
      Caption = Seq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 217
      Top = 80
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
      Left = 83
      Top = 33
      Width = 26
      Height = 16
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 43
      Top = 127
      Width = 66
      Height = 16
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 119
      Top = 101
      Width = 90
      Height = 20
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 233
      Top = 101
      Width = 90
      Height = 20
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 5
      OnExit = edInterv2Exit
    end
    object TEdit: edtPedido
      Left = 119
      Top = 54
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
      Left = 119
      Top = 78
      Width = 90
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
      Left = 233
      Top = 78
      Width = 90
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
      Left = 119
      Top = 31
      Width = 321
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
      Top = 306
      Width = 476
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 9
      ExplicitLeft = 0
      ExplicitTop = 241
      ExplicitWidth = 434
      object TBitBtn: BtbConfirmar
        Left = 83
        Top = 6
        Width = 100
        Height = 30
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
        Left = 294
        Top = 6
        Width = 100
        Height = 30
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
        Left = 188
        Top = 6
        Width = 100
        Height = 30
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
      Left = 119
      Top = 125
      Width = 90
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = DSLJREFER
      TabOrder = 6
      OnChange = dbReferChange
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 210
      Top = 125
      Width = 231
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 7
      OnChange = LookupComboReferChange
    end
    object TListBox: LstBxRefer
      Left = 119
      Top = 148
      Width = 321
      Height = 125
      ItemHeight = 13
      TabOrder = 8
      OnDblClick = LstBxReferDblClick
    end
  end
  object TDataSource: DTSLoja
    DataSet = ADO_LOJA
    Left = 224
    Top = 200
  end
  object TADOQuery: ADO_LOJA
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLOJ)
    Left = 227
    Top = 152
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
    object TStringField: ADO_LOJAOPTANTESIMPLES
      FieldName = OPTANTESIMPLES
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
    Left = 134
    Top = 200
  end
  object TADOQuery: QryLjref2
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER FROM LJREF ORDER BY REFER)
    Left = 137
    Top = 152
    object TStringField: QryLjref2REFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QRYljref
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 47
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
    Left = 44
    Top = 200
  end
end
