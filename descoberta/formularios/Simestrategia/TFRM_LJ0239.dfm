object TFRM_LJ0239: FRM_LJ0239
  Left = 363
  Top = 191
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Migração de Cidades
  ClientHeight = 274
  ClientWidth = 502
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label8
    Left = 9
    Top = 71
    Width = 18
    Height = 16
    Caption = UF
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 61
    Top = 71
    Width = 44
    Height = 16
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: UF
    Left = 271
    Top = 71
    Width = 18
    Height = 16
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Cidade
    Left = 317
    Top = 71
    Width = 44
    Height = 16
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TSplitter: Splitter1
    Left = 248
    Top = 27
    Height = 225
    Align = alNone
    Color = clHighlight
    ParentColor = False
  end
  object TPanel: Panel3
    Left = 0
    Top = 228
    Width = 502
    Height = 46
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 7
    ExplicitWidth = 520
    object TSpeedButton: btGravar
      Left = 75
      Top = 7
      Width = 108
      Height = 33
      Caption = &Gravar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btGravarClick
    end
    object TSpeedButton: SpeedButton3
      Left = 320
      Top = 7
      Width = 108
      Height = 33
      Hint = Fecha a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BitBtn3Click
    end
    object TSpeedButton: SpeedButton5
      Left = 757
      Top = 2
      Width = 31
      Height = 33
      Hint = Fechar tela
      Flat = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BitBtn6Click
    end
  end
  object TRxDBLookupCombo: LkpCmbUf
    Left = 9
    Top = 91
    Width = 52
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 0
    OnChange = LkpCmbUfChange
  end
  object TRxDBLookupCombo: LkpCmbCidade
    Left = 62
    Top = 91
    Width = 167
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 1
    OnChange = LkpCmbCidadeChange
  end
  object TListBox: LstBxCidade
    Left = 62
    Top = 117
    Width = 167
    Height = 114
    ItemHeight = 13
    TabOrder = 2
    OnDblClick = LstBxCidadeDblClick
  end
  object TRxDBLookupCombo: DBLCuf
    Left = 271
    Top = 91
    Width = 46
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = dts_Uf2
    ParentFont = False
    TabOrder = 3
  end
  object TRxDBLookupCombo: DBLCcidade
    Left = 317
    Top = 91
    Width = 176
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = dts_Cidade2
    ParentFont = False
    TabOrder = 4
  end
  object TRichEdit: RichEdit1
    Left = 32
    Top = 35
    Width = 161
    Height = 33
    TabStop = False
    BorderStyle = bsNone
    Color = clBtnFace
    Enabled = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    Lines.Strings = (Selecione as cidades que  deseja migrar)
    ParentFont = False
    ReadOnly = True
    TabOrder = 5
    WantTabs = True
  end
  object TRichEdit: RichEdit2
    Left = 264
    Top = 42
    Width = 225
    Height = 17
    TabStop = False
    BorderStyle = bsNone
    Color = clBtnFace
    Enabled = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    Lines.Strings = (Selecione a cidade que irá substituir)
    ParentFont = False
    ReadOnly = True
    TabOrder = 6
    WantTabs = True
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 71
    Top = 178
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 141
    Top = 176
  end
  object TwwDataSource: dts_Uf2
    DataSet = Q_Uf2
    Left = 267
    Top = 176
  end
  object TwwDataSource: dts_Cidade2
    DataSet = Q_Cidade2
    Left = 325
    Top = 178
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 194
    Top = 119
  end
  object TADOQuery: QRYuf
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 70
    Top = 119
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRYcidades
    Connection = DMsis.ADOLoja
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
    Left = 140
    Top = 119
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
  object TADOQuery: Q_Uf2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 264
    Top = 125
    object TStringField: Q_Uf2UF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: Q_Cidade2
    Connection = DMsis.ADOLoja
    DataSource = dts_Uf2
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
    Left = 322
    Top = 123
    object TStringField: Q_Cidade2UF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: Q_Cidade2CIDADE
      FieldName = CIDADE
    end
    object TStringField: Q_Cidade2DESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
