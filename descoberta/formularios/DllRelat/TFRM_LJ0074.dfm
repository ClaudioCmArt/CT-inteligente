object TFRM_LJ0074: FRM_LJ0074
  Left = 350
  Top = 159
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Comissão de Vendedores
  ClientHeight = 276
  ClientWidth = 409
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
  object TLabel: Label3
    Left = 204
    Top = 132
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
    Left = 42
    Top = 134
    Width = 51
    Height = 16
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 69
    Top = 21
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
  object TLabel: Label2
    Left = 26
    Top = 103
    Width = 67
    Height = 16
    Alignment = taRightJustify
    Caption = Funcionário
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: rlcLoja
    Left = 102
    Top = 19
    Width = 274
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = EMPRESA;FANTASIA;LOJA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = rlcLojaChange
  end
  object TDateEdit: edInterv1
    Left = 102
    Top = 130
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 224
    Top = 130
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 4
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: rlcFunc
    Left = 102
    Top = 101
    Width = 274
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = FUNCIONARIO
    LookupDisplay = NOME;FUNCIONARIO
    LookupSource = DTSljfun
    TabOrder = 2
  end
  object TRadioGroup: rgTipo
    Left = 102
    Top = 157
    Width = 90
    Height = 66
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Sintético Analítico)
    ParentFont = False
    TabOrder = 5
  end
  object TListBox: LstBxLoja
    Left = 102
    Top = 39
    Width = 273
    Height = 50
    ItemHeight = 13
    TabOrder = 1
    OnDblClick = LstBxLojaDblClick
  end
  object TPanel: Panel2
    Left = 0
    Top = 238
    Width = 409
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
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
  object TwwDataSource: DTSljloj
    DataSet = qryljloj
    Left = 266
    Top = 282
  end
  object TwwDataSource: DTSljfun
    DataSet = Qryljfun
    Left = 384
    Top = 276
  end
  object TADOQuery: Qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 92
    Top = 282
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 146
    Top = 282
  end
  object TADOQuery: qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, LOJA  FROM LJLOJ)
    Left = 204
    Top = 282
    object TIntegerField: qryljlojEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: qryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: qryljlojLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Qryljfun
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljloj
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME, FUNCIONARIO   FROM SIUSU  WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 322
    Top = 286
    object TStringField: QryljfunNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QryljfunFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
end
