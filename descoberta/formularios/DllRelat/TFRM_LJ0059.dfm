object TFRM_LJ0059: FRM_LJ0059
  Left = 450
  Top = 163
  Anchors = []
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Contas Recebidas no Intervalo
  ClientHeight = 257
  ClientWidth = 369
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
    Width = 369
    Height = 219
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitTop = -1
    ExplicitWidth = 504
    ExplicitHeight = 334
  end
  object TLabel: Label1
    Left = 39
    Top = 153
    Width = 65
    Height = 15
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 216
    Top = 154
    Width = 8
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label3
    Left = 66
    Top = 78
    Width = 38
    Height = 15
    Caption = Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 22
    Top = 103
    Width = 82
    Height = 15
    Caption = Tipo de Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 54
    Top = 128
    Width = 50
    Height = 15
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 216
    Top = 129
    Width = 8
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label7
    Left = 40
    Top = 178
    Width = 64
    Height = 15
    Caption = Pagamento
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 216
    Top = 179
    Width = 8
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label16
    Left = 53
    Top = 28
    Width = 51
    Height = 15
    Caption = Empresa
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 80
    Top = 53
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: PEdata1
    Left = 110
    Top = 150
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 237
    Top = 150
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TDateEdit: PEmis1
    Left = 110
    Top = 125
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = PEmis1Exit
  end
  object TDateEdit: PEmis2
    Left = 237
    Top = 125
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = PEmis2Exit
  end
  object TDateEdit: PEdtpago1
    Left = 110
    Top = 175
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdtpago2
    Left = 237
    Top = 175
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 110
    Top = 75
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTScpcre
    TabOrder = 2
  end
  object TRxDBLookupCombo: DBLTPcredor
    Left = 110
    Top = 100
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TPCREDOR
    LookupDisplay = DESCRICAO;TPCREDOR
    LookupSource = DTScptip
    TabOrder = 3
  end
  object TRxDBLookupCombo: lookupComboEmp
    Left = 110
    Top = 25
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = EMPRESA
    LookupDisplay = FANTASIA
    LookupSource = DTSljemp
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 110
    Top = 50
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 1
  end
  object TPanel: Panel2
    Left = 0
    Top = 219
    Width = 369
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 10
    ExplicitTop = 225
    ExplicitWidth = 373
    object TBitBtn: BtbConfirmar
      Left = 53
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
      Left = 230
      Top = 6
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
  object TDataSource: DTScptip
    DataSet = QRYcptip
    Left = 420
    Top = 250
  end
  object TDataSource: DTScpcre
    DataSet = QRYcpcre
    Left = 420
    Top = 156
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 420
    Top = 62
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 420
    Top = 344
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 420
    Top = 16
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcpcre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE)
    Left = 420
    Top = 109
    object TStringField: QRYcpcreNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYcpcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljloj
    Active = True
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
    Left = 420
    Top = 297
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcptip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCREDOR,DESCRICAO FROM LJTIP)
    Left = 420
    Top = 203
  end
end
