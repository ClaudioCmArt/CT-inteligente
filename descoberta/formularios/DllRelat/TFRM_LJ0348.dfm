object TFRM_LJ0348: FRM_LJ0348
  Left = 313
  Top = 167
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Conferência Exportação Sefaz
  ClientHeight = 392
  ClientWidth = 452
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
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 452
    Height = 392
    Align = alClient
    TabOrder = 0
    object TBevel: Bevel2
      Left = 1
      Top = 350
      Width = 450
      Height = 41
      Align = alBottom
      ExplicitTop = 289
    end
    object TLabel: Label8
      Left = 116
      Top = 68
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 18
      Top = 49
      Width = 121
      Height = 13
      Alignment = taRightJustify
      Caption = Intervalo data de emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 18
      Top = 8
      Width = 20
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 233
      Top = 92
      Width = 108
      Height = 13
      Caption = Natureza de Operação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 18
      Top = 91
      Width = 53
      Height = 13
      Caption = Nota Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 110
      Top = 111
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 19
      Top = 181
      Width = 52
      Height = 13
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 18
      Top = 134
      Width = 45
      Height = 13
      Caption = Categoria
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 62
      Top = 358
      Width = 112
      Height = 29
      Caption = &Confirmar
      Default = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 11
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: f
      Left = 262
      Top = 358
      Width = 112
      Height = 29
      Hint = Fechar a tela
      Cancel = True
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
      TabOrder = 12
      OnClick = fClick
      Glyph.Data = {binario 826}
    end
    object TDateEdit: medDtIni
      Left = 18
      Top = 64
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TDateEdit: medDtFim
      Left = 138
      Top = 64
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
    end
    object TRxDBLookupCombo: RxDBLookupComboLoja
      Left = 18
      Top = 23
      Width = 212
      Height = 21
      DropDownCount = 8
      DropDownWidth = 350
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRxDBLookupCombo: rxNatOper
      Left = 233
      Top = 108
      Width = 212
      Height = 21
      DropDownCount = 8
      DropDownWidth = 350
      DisplayAllFields = True
      EmptyValue = 0
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = DESCRICAO;NATOPER
      LookupSource = dsLJNTO
      TabOrder = 5
    end
    object TEdit: edtDocto1
      Left = 18
      Top = 107
      Width = 80
      Height = 21
      TabOrder = 3
    end
    object TEdit: edtDocto2
      Left = 131
      Top = 107
      Width = 80
      Height = 21
      TabOrder = 4
    end
    object TRxDBLookupCombo: dbRefer
      Left = 18
      Top = 197
      Width = 88
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = DTSpcref
      TabOrder = 7
      OnChange = dbReferChange
      OnKeyDown = dbReferKeyDown
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 109
      Top = 197
      Width = 231
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 8
      OnChange = LookupComboReferChange
      OnKeyDown = dbReferKeyDown
    end
    object TListBox: LstBxRefer
      Left = 18
      Top = 224
      Width = 321
      Height = 84
      ItemHeight = 13
      TabOrder = 9
      OnDblClick = LstBxReferDblClick
    end
    object TCheckBox: cbEstoque
      Left = 16
      Top = 315
      Width = 297
      Height = 17
      Caption = No Inventário não exibir Referências com estoque zerado
      TabOrder = 10
    end
    object TRxDBLookupCombo: rxCategoria
      Left = 18
      Top = 150
      Width = 321
      Height = 21
      DropDownCount = 8
      DropDownWidth = 350
      DisplayAllFields = True
      EmptyValue = 0
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = DESCRICAO
      LookupSource = dsCategoria
      TabOrder = 6
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 260
    Top = 476
  end
  object TDataSource: dsLJNTO
    DataSet = QryLJNTO
    Left = 430
    Top = 476
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 600
    Top = 476
  end
  object TADOQuery: QAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 90
    Top = 476
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 175
    Top = 476
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryLJNTO
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NATOPER,DESCRICAO FROM LJNTO ORDER BY NATOPER)
    Left = 345
    Top = 476
    object TStringField: QryLJNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: QryLJNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 515
    Top = 476
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QryCategoria
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CATEGORIA,DESCRICAO FROM LJCAT ORDER BY DESCRICAO)
    Left = 345
    Top = 444
    object TBCDField: QryCategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: QryCategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsCategoria
    DataSet = QryCategoria
    Left = 430
    Top = 444
  end
end
