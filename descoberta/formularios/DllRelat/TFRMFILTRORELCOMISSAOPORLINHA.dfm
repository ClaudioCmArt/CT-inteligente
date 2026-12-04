object TFrmFiltroRelComissaoPorLinha: FrmFiltroRelComissaoPorLinha
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Comissão por linha
  ClientHeight = 330
  ClientWidth = 420
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 29
    Top = 20
    Width = 51
    Height = 16
    Caption = Emissão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 192
    Top = 20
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
  object TLabel: Label4
    Left = 49
    Top = 161
    Width = 31
    Height = 16
    Alignment = taRightJustify
    Caption = Linha
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 56
    Top = 48
    Width = 24
    Height = 16
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: edInterv1
    Left = 86
    Top = 19
    Width = 100
    Height = 21
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 0
  end
  object TDateEdit: edInterv2
    Left = 206
    Top = 19
    Width = 100
    Height = 21
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 1
  end
  object TRxDBLookupCombo: rlcLinha
    Left = 86
    Top = 158
    Width = 274
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = LINHA;DESCRICAO
    LookupSource = DsLinhas
    ParentFont = False
    TabOrder = 2
    OnChange = rlcLinhaChange
  end
  object TListBox: LstBxLinha
    Left = 87
    Top = 185
    Width = 273
    Height = 100
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 16
    ParentFont = False
    TabOrder = 3
    OnDblClick = LstBxLinhaDblClick
  end
  object TPanel: Panel2
    Left = 0
    Top = 292
    Width = 420
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 44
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
      Left = 253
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
    object TBitBtn: Clear
      Left = 150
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
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TRxDBLookupCombo: rlcLoja
    Left = 86
    Top = 46
    Width = 274
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = LOJA;FANTASIA
    LookupSource = DsLojas
    ParentFont = False
    TabOrder = 5
    OnChange = rlcLojaChange
  end
  object TListBox: LstBxLoja
    Left = 86
    Top = 72
    Width = 273
    Height = 80
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ItemHeight = 16
    ParentFont = False
    TabOrder = 6
    OnDblClick = LstBxLojaDblClick
  end
  object TADOQuery: QryLinhas
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select * from ljlin)
    Left = 24
    Top = 80
    object TBCDField: QryLinhasLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: QryLinhasDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TDataSource: DsLinhas
    DataSet = QryLinhas
    Left = 24
    Top = 128
  end
  object TADOQuery: QryLojas
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select EMPRESA, LOJA,Fantasia from ljloj)
    Left = 376
    Top = 80
    object TIntegerField: QryLojasLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojasFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TIntegerField: QryLojasEMPRESA
      FieldName = EMPRESA
    end
  end
  object TDataSource: DsLojas
    DataSet = QryLojas
    Left = 376
    Top = 128
  end
  object TADOQuery: Qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 12
    Top = 202
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 66
    Top = 202
  end
end
