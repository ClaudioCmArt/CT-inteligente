object TFRM_LJ0207: FRM_LJ0207
  Left = 330
  Top = 175
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC de Referências Vendidas em Promoção
  ClientHeight = 327
  ClientWidth = 403
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 212
    Top = 21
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
    Left = 49
    Top = 21
    Width = 51
    Height = 16
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 34
    Top = 71
    Width = 66
    Height = 16
    Caption = Referência
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 49
    Top = 96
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
  object TLabel: Label7
    Left = 63
    Top = 121
    Width = 37
    Height = 16
    Caption = Grupo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 74
    Top = 46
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
  object TLabel: Label2
    Left = 57
    Top = 147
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
  object TDateEdit: DtIni
    Left = 107
    Top = 19
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
    OnExit = DtIniExit
  end
  object TDateEdit: DtFim
    Left = 238
    Top = 19
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = DtFimExit
  end
  object TRxDBLookupCombo: LookupComboRefer
    Left = 107
    Top = 69
    Width = 220
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = DESCRICAO;REFER
    LookupSource = DTSpcref
    TabOrder = 3
  end
  object TRxDBLookupCombo: rlcColec
    Left = 107
    Top = 94
    Width = 220
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = COLECAO;DESCRICAO
    LookupSource = DTSpccol
    TabOrder = 4
  end
  object TRxDBLookupCombo: rlcGrupo
    Left = 107
    Top = 119
    Width = 220
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = GRUPO;DESCRICAO
    LookupSource = DTSLJGRU
    TabOrder = 5
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 107
    Top = 44
    Width = 220
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 2
  end
  object TRadioGroup: rgTipo
    Left = 300
    Top = 202
    Width = 89
    Height = 73
    Caption = Curva ABC
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Qtd Valor)
    ParentFont = False
    TabOrder = 11
  end
  object TRxDBLookupCombo: cbTecido
    Left = 107
    Top = 145
    Width = 220
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TECIDO
    LookupDisplay = TECIDO;DESCRICAO
    LookupSource = DTSTecido
    TabOrder = 6
  end
  object TCheckBox: ChckBxAgrupar
    Left = 107
    Top = 175
    Width = 127
    Height = 17
    Caption = Agrupar por Vendedor
    TabOrder = 7
  end
  object TRadioGroup: rgTpVenda
    Left = 12
    Top = 202
    Width = 89
    Height = 73
    Caption = Tipo de Tabela
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Atacado Varejo Ambos)
    ParentFont = False
    TabOrder = 8
  end
  object TRadioGroup: rgTipoFat
    Left = 108
    Top = 202
    Width = 89
    Height = 73
    Caption = Faturamento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    ParentFont = False
    TabOrder = 9
  end
  object TRadioGroup: rgOrigemVenda
    Left = 204
    Top = 202
    Width = 89
    Height = 73
    Caption = Tipo de Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Loja Web Loja Ambos)
    ParentFont = False
    TabOrder = 10
  end
  object TPanel: Panel2
    Left = 0
    Top = 286
    Width = 403
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 12
    ExplicitTop = 293
    object TBitBtn: BtbConfirmar
      Left = 97
      Top = 6
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 203
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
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
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 439
    Top = 82
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 515
    Top = 82
  end
  object TDataSource: DTSLJGRU
    DataSet = QRYljgru
    Left = 591
    Top = 82
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 364
    Top = 82
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 667
    Top = 82
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 480
    Top = 170
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 480
    Top = 226
  end
  object TADOQuery: Q_Tecido
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC ORDER BY DESCRICAO)
    Left = 667
    Top = 26
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: QRYljgru
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU ORDER BY DESCRICAO)
    Left = 591
    Top = 26
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QRYljcol
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 515
    Top = 26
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
  object TADOQuery: QRYljref
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 439
    Top = 26
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 364
    Top = 26
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 480
    Top = 282
  end
end
