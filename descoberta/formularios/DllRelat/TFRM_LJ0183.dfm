object TFRM_LJ0183: FRM_LJ0183
  Left = 286
  Top = 179
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Pedidos da Fábrica
  ClientHeight = 400
  ClientWidth = 367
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
  object TLabel: Label2
    Left = 196
    Top = 78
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
  object TLabel: Label5
    Left = 53
    Top = 80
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 367
    Height = 400
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 207
      Top = 126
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
      Left = 53
      Top = 128
      Width = 39
      Height = 13
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 72
      Top = 24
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
    object TLabel: Label6
      Left = 49
      Top = 155
      Width = 43
      Height = 13
      Alignment = taRightJustify
      Caption = Chegada
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 207
      Top = 154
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
    object TLabel: Label8
      Left = 13
      Top = 182
      Width = 79
      Height = 13
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 53
      Top = 208
      Width = 39
      Height = 13
      Alignment = taRightJustify
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: lookupComboLoja
      Left = 99
      Top = 22
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = LOJA;FANTASIA
      LookupSource = dsLoja
      TabOrder = 0
      OnChange = lookupComboLojaChange
    end
    object TDateEdit: edInterv1
      Left = 99
      Top = 124
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TDateEdit: edInterv2
      Left = 232
      Top = 124
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
    end
    object TPanel: Panel2
      Left = 2
      Top = 357
      Width = 363
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 20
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
        Left = 239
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
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 134
        Top = 6
        Width = 93
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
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
    object TDateEdit: DateEdit1
      Left = 99
      Top = 152
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
    end
    object TDateEdit: DateEdit2
      Left = 232
      Top = 152
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
    end
    object TRxDBLookupCombo: RxTabeladePreco
      Left = 99
      Top = 180
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = TABELA;DESCRICAO
      LookupSource = DSLjTpre
      TabOrder = 6
    end
    object TRadioGroup: RgTipo
      Left = 99
      Top = 304
      Width = 222
      Height = 45
      Caption = Tipo
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      TabOrder = 9
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 98
      Top = 206
      Width = 222
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = dstColecao
      TabOrder = 7
      OnChange = LkpCmbColecaoChange
    end
    object TListBox: lstbxColecao
      Left = 99
      Top = 228
      Width = 222
      Height = 73
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemHeight = 14
      ParentFont = False
      TabOrder = 8
      OnDblClick = lstbxColecaoDblClick
    end
    object TListBox: lstbxLoja
      Left = 99
      Top = 44
      Width = 222
      Height = 73
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemHeight = 14
      ParentFont = False
      TabOrder = 10
      OnClick = lstbxLojaClick
      OnDblClick = lstbxColecaoDblClick
    end
  end
  object TDataSource: dsLoja
    DataSet = QryLoja
    Left = 388
    Top = 356
  end
  object TADOQuery: QryLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, LOJA   FROM LJLOJ)
    Left = 390
    Top = 164
    object TIntegerField: QryLojaEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Query3
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 392
    Top = 22
  end
  object TADOQuery: QryLJTPRE
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPRE  )
    Left = 394
    Top = 70
    object TIntegerField: QryLJTPRETABELA
      FieldName = TABELA
    end
    object TStringField: QryLJTPREDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: DSLjTpre
    DataSet = QryLJTPRE
    Left = 392
    Top = 310
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 392
    Top = 117
  end
  object TADOQuery: Qryljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL ORDER BY COLECAO)
    Left = 395
    Top = 216
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryljcolSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 394
    Top = 272
  end
end
