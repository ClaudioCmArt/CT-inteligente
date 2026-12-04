object TFRM_LJ0281: FRM_LJ0281
  Left = 509
  Top = 190
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Remessa de Duplicatas
  ClientHeight = 289
  ClientWidth = 362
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
    Width = 362
    Height = 251
    Align = alClient
    Shape = bsFrame
    ExplicitLeft = 304
    ExplicitTop = 136
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label10
    Left = 70
    Top = 55
    Width = 38
    Height = 15
    Alignment = taRightJustify
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 84
    Top = 81
    Width = 24
    Height = 15
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 27
    Top = 133
    Width = 81
    Height = 15
    Alignment = taRightJustify
    Caption = Taxa Desconto
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 182
    Top = 134
    Width = 18
    Height = 13
    Caption = (%)
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label15
    Left = 84
    Top = 29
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
  object TLabel: Label5
    Left = 27
    Top = 107
    Width = 81
    Height = 15
    Alignment = taRightJustify
    Caption = Lote do Cartão
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TGroupBox: GroupBox1
    Left = 112
    Top = 164
    Width = 219
    Height = 63
    Caption = Data da Remessa
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 5
    object TLabel: Label1
      Left = 105
      Top = 33
      Width = 7
      Height = 15
      Caption = a
    end
    object TDateEdit: DE_Inicial
      Left = 9
      Top = 30
      Width = 90
      Height = 21
      DialogTitle = Selecione a data
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      TabOrder = 0
    end
    object TDateEdit: DE_Final
      Left = 119
      Top = 30
      Width = 90
      Height = 21
      DialogTitle = Selecione a data
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      TabOrder = 1
    end
  end
  object TRxDBLookupCombo: RDBLC_Agente
    Left = 112
    Top = 52
    Width = 225
    Height = 21
    DropDownCount = 8
    EmptyValue = -1
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = DTScpage
    TabOrder = 1
  end
  object TRxDBLookupCombo: RDBLC_Tipo
    Left = 112
    Top = 78
    Width = 225
    Height = 21
    DropDownCount = 8
    EmptyValue = -1
    LookupField = TIPO
    LookupDisplay = DESCRICAO
    LookupSource = DTScptip
    TabOrder = 2
  end
  object TCurrencyEdit: CE_Desconto
    Left = 112
    Top = 130
    Width = 65
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = 0.00;-0.00
    TabOrder = 4
  end
  object TRxDBLookupCombo: RxDBLookupCombo1
    Left = 112
    Top = 26
    Width = 225
    Height = 21
    DropDownCount = 8
    EmptyValue = -1
    LookupField = LOJA
    LookupDisplay = FANTASIA;LOJA
    LookupSource = DTScrloc
    TabOrder = 0
  end
  object TCurrencyEdit: edtLote
    Left = 112
    Top = 104
    Width = 97
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DecimalPlaces = 0
    DisplayFormat = 0
    TabOrder = 3
  end
  object TPanel: Panel1
    Left = 0
    Top = 251
    Width = 362
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    object TBitBtn: BtnSair
      Left = 182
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
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtnSairClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbConfirmar
      Left = 80
      Top = 5
      Width = 100
      Height = 29
      Caption = Confirmar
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
  end
  object TDataSource: DTScrloc
    DataSet = QRYcrloc
    Left = 202
    Top = 326
  end
  object TADOQuery: QRYcptip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPI Order By DESCRICAO)
    Left = 28
    Top = 326
    object TStringField: QRYcptipTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYcptipDESCRICAO
      FieldName = DESCRICAO
    end
    object TStringField: QRYcptipPREFIXO
      FieldName = PREFIXO
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: DTScptip
    DataSet = QRYcptip
    Left = 86
    Top = 326
  end
  object TADOQuery: QRYcrloc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 144
    Top = 326
    object TIntegerField: QRYcrlocLOJA
      FieldName = LOJA
    end
    object TStringField: QRYcrlocFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYcpage
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,AGENTE FROM LJAGE ORDER BY DESCRICAO)
    Left = 260
    Top = 326
    object TStringField: QRYcpageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYcpageAGENTE
      FieldName = AGENTE
    end
  end
  object TDataSource: DTScpage
    DataSet = QRYcpage
    Left = 318
    Top = 326
  end
end
