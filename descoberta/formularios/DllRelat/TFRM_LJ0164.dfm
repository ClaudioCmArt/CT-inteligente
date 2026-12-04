object TFRM_LJ0164: FRM_LJ0164
  Left = 324
  Top = 244
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cliente Atendidos - Vendedor
  ClientHeight = 212
  ClientWidth = 374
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
  object TLabel: Label3
    Left = 234
    Top = 88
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
    Top = 89
    Width = 80
    Height = 15
    Alignment = taRightJustify
    Caption = Data da Venda
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 77
    Top = 60
    Width = 52
    Height = 15
    Alignment = taRightJustify
    Caption = Vendedor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 105
    Top = 31
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 32
    Top = 118
    Width = 97
    Height = 15
    Alignment = taRightJustify
    Caption = Data do Cadastro
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 234
    Top = 117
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
  object TRxDBLookupCombo: rlcCliente
    Left = 135
    Top = 57
    Width = 206
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = FUNCIONARIO
    LookupDisplay = NOME;FUNCIONARIO
    LookupSource = DTSljcli
    TabOrder = 1
  end
  object TDateEdit: edInterv1
    Left = 135
    Top = 86
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 251
    Top = 86
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 135
    Top = 28
    Width = 206
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dtsljloj
    TabOrder = 0
    OnChange = LookupComboLojaChange
  end
  object TDateEdit: edDtCadastro1
    Left = 135
    Top = 115
    Width = 90
    Height = 21
    Hint = Data de cadastro do cliente
    DialogTitle = Selecione uma data
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentShowHint = False
    ShowHint = True
    WeekendColor = clNavy
    TabOrder = 4
    OnExit = edDtCadastro1Exit
  end
  object TDateEdit: edDtCadastro2
    Left = 251
    Top = 115
    Width = 90
    Height = 21
    Hint = Data de cadastro do cliente
    DialogTitle = Selecione uma data
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentShowHint = False
    ShowHint = True
    WeekendColor = clNavy
    TabOrder = 5
    OnExit = edDtCadastro2Exit
  end
  object TPanel: Panel2
    Left = 0
    Top = 173
    Width = 374
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    object TBitBtn: BtbConfirmar
      Left = 30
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
      Left = 239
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
      Left = 136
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
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 52
    Top = 267
  end
  object TDataSource: DTSljcli
    DataSet = QRYsiusu
    Left = 125
    Top = 267
  end
  object TDataSource: dtsljloj
    DataSet = Qryljloj
    Left = 199
    Top = 267
  end
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA FROM LJLOJ)
    Left = 52
    Top = 216
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: QRYsiusu
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME,FUNCIONARIO  FROM SIUSU WHERE  LOJA=:LOJA)
    Left = 125
    Top = 216
    object TStringField: QRYsiusuNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QRYsiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 199
    Top = 216
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 272
    Top = 216
  end
end
