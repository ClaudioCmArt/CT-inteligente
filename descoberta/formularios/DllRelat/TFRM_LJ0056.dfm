object TFRM_LJ0056: FRM_LJ0056
  Left = 378
  Top = 164
  HelpContext = 26
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cheques Emitidos por Intervalo
  ClientHeight = 216
  ClientWidth = 392
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 392
    Height = 178
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitTop = -1
  end
  object TLabel: Label1
    Left = 49
    Top = 135
    Width = 46
    Height = 15
    Caption = Intervalo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 204
    Top = 134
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
  object TLabel: Label3
    Left = 60
    Top = 83
    Width = 35
    Height = 15
    Caption = Banco
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label16
    Left = 44
    Top = 32
    Width = 51
    Height = 15
    Caption = Empresa
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 71
    Top = 57
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 36
    Top = 109
    Width = 59
    Height = 15
    Caption = Valor entre
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 204
    Top = 108
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 105
    Top = 80
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = BANCO
    LookupDisplay = DESCRICAO;BANCO
    LookupSource = DTScpban
    TabOrder = 2
  end
  object TDateEdit: PeData1
    Left = 105
    Top = 132
    Width = 90
    Height = 21
    Color = 16776946
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = PeData1Exit
  end
  object TDateEdit: PeData2
    Left = 220
    Top = 132
    Width = 90
    Height = 21
    Color = 16776946
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PeData2Exit
  end
  object TRxDBLookupCombo: lookupComboEmp
    Left = 105
    Top = 29
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = EMPRESA
    LookupDisplay = FANTASIA
    LookupSource = DTSljemp
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 105
    Top = 54
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 1
  end
  object TCurrencyEdit: edtValor1
    Left = 105
    Top = 106
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 3
  end
  object TCurrencyEdit: edtValor2
    Left = 220
    Top = 106
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 4
  end
  object TPanel: Panel2
    Left = 0
    Top = 178
    Width = 392
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 7
    ExplicitTop = 306
    ExplicitWidth = 504
    object TBitBtn: BtbConfirmar
      Left = 93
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
      Left = 196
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTScpban
    DataSet = QRYcpban
    Left = 416
    Top = 152
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 410
    Top = 66
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 408
    Top = 240
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 422
    Top = 24
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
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
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 408
    Top = 200
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcpban
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO )
    Left = 414
    Top = 108
    object TIntegerField: QRYcpbanBANCO
      FieldName = BANCO
    end
    object TStringField: QRYcpbanDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
end
