object TFRM_LJ0210: FRM_LJ0210
  Left = 448
  Top = 165
  HelpContext = 35
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Clientes por Bairro
  ClientHeight = 299
  ClientWidth = 503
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
  object TLabel: UF
    Left = 121
    Top = 150
    Width = 18
    Height = 16
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Cidade
    Left = 95
    Top = 177
    Width = 44
    Height = 16
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Intervalo
    Left = 40
    Top = 98
    Width = 99
    Height = 16
    Alignment = taRightJustify
    Caption = Data da Compra
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: A_interv
    Left = 256
    Top = 98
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
    Left = 113
    Top = 123
    Width = 26
    Height = 16
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 28
    Top = 229
    Width = 111
    Height = 16
    Alignment = taRightJustify
    Caption = Compra maior que
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 103
    Top = 202
    Width = 36
    Height = 16
    Caption = Bairro
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: DBLCuf
    Left = 147
    Top = 148
    Width = 46
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Enabled = False
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    ParentFont = False
    TabOrder = 6
  end
  object TRxDBLookupCombo: DBLCcidade
    Left = 147
    Top = 174
    Width = 227
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Enabled = False
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    ParentFont = False
    TabOrder = 7
    OnChange = DBLCcidadeChange
  end
  object TDateEdit: DtIni
    Left = 147
    Top = 96
    Width = 89
    Height = 21
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = DtIniExit
  end
  object TDateEdit: DtFim
    Left = 285
    Top = 96
    Width = 89
    Height = 21
    Color = 16776432
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 4
    OnExit = DtFimExit
  end
  object TRxDBLookupCombo: lookupComboLoja
    Left = 147
    Top = 121
    Width = 227
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Enabled = False
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = EMPRESA;FANTASIA;LOJA
    LookupSource = DTSljloj
    ParentFont = False
    TabOrder = 5
  end
  object TCurrencyEdit: edtValor
    Left = 147
    Top = 227
    Width = 89
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-R$,0.00
    Enabled = False
    TabOrder = 9
  end
  object TRadioGroup: rgImpressora
    Left = 248
    Top = 6
    Width = 115
    Height = 75
    Caption = Impressora Matricial
    Items.Strings = (Sim Não)
    TabOrder = 1
  end
  object TCheckBox: CBAcumuladas
    Left = 246
    Top = 228
    Width = 128
    Height = 17
    Caption = Compras Acumuladas
    Enabled = False
    TabOrder = 10
  end
  object TRadioGroup: rgTipo
    Left = 369
    Top = 6
    Width = 115
    Height = 75
    Caption = Visualização
    Items.Strings = (Relatório Etiqueta)
    TabOrder = 2
  end
  object TCheckListBox: clSelecao
    Left = 9
    Top = 11
    Width = 233
    Height = 70
    OnClickCheck = clSelecaoClickCheck
    BevelOuter = bvNone
    Columns = 1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemHeight = 13
    Items.Strings = (Compra maior que Atacado Varejo Uf-Cidade-Bairro Loja)
    ParentColor = True
    ParentFont = False
    TabOrder = 0
  end
  object TPanel: Panel1
    Left = 0
    Top = 258
    Width = 503
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 11
    object TBitBtn: BtbConfirmar
      Left = 93
      Top = 6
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
      Left = 313
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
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
  object TRxDBLookupCombo: RxBairro
    Left = 147
    Top = 200
    Width = 227
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Enabled = False
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = BAIRRO
    LookupDisplay = BAIRRO
    LookupSource = DSCli
    ParentFont = False
    TabOrder = 8
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 273
    Top = 330
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 424
    Top = 330
  end
  object TwwDataSource: DTSljloj
    DataSet = QryLjLoj
    Left = 195
    Top = 330
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 230
    Top = 330
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QryLjLoj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA,LOJA FROM LJLOJ WHERE EMPRESA=:EMPRESA )
    Left = 152
    Top = 330
    object TIntegerField: QryLjLojEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryLjLojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: QryLjLojLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: QRYcidades
    Connection = dm.Connection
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO Order by Descricao)
    Left = 348
    Top = 330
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
  object TADOQuery: QryCli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = UF
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
      item
        Name = CIDADE
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT C.BAIRRO FROM LJCID CID,LJCLI C WHERE CID.UF = C.UF AND CID.CIDADE = C.CIDADE AND C.UF=:UF AND C.CIDADE =:CIDADE     )
    Left = 344
    Top = 384
    object TStringField: QryCliBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
  end
  object TDataSource: DSCli
    DataSet = QryCli
    Left = 392
    Top = 392
  end
end
