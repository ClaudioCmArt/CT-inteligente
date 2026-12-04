object TFRM_LJ0287: FRM_LJ0287
  Left = 373
  Top = 177
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Remessa de Cheques
  ClientHeight = 202
  ClientWidth = 362
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 362
    Height = 164
    Align = alClient
    Shape = bsFrame
    ExplicitLeft = 16
    ExplicitTop = 32
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label10
    Left = 86
    Top = 54
    Width = 31
    Height = 13
    Alignment = taRightJustify
    Caption = Credor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label15
    Left = 97
    Top = 28
    Width = 20
    Height = 13
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 226
    Top = 80
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label2
    Left = 32
    Top = 80
    Width = 85
    Height = 13
    Alignment = taRightJustify
    Caption = Data da Remessa
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 226
    Top = 106
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label4
    Left = 20
    Top = 106
    Width = 97
    Height = 13
    Alignment = taRightJustify
    Caption = Data de Vencimento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: RDBLC_Agente
    Left = 126
    Top = 50
    Width = 207
    Height = 21
    DropDownCount = 8
    EmptyValue = -1
    LookupField = CREDOR
    LookupDisplay = NOME
    LookupSource = DTScpage
    TabOrder = 1
  end
  object TRxDBLookupCombo: RxDBLookupCombo1
    Left = 126
    Top = 24
    Width = 207
    Height = 21
    DropDownCount = 8
    EmptyValue = -1
    LookupField = LOJA
    LookupDisplay = FANTASIA;LOJA
    LookupSource = DTScrloc
    TabOrder = 0
  end
  object TDateEdit: DE_Inicial
    Left = 126
    Top = 76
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
    TabOrder = 2
  end
  object TDateEdit: DE_Final
    Left = 243
    Top = 76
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
    TabOrder = 3
  end
  object TDateEdit: dtVenc1
    Left = 126
    Top = 102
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
    TabOrder = 4
  end
  object TDateEdit: dtvenc2
    Left = 243
    Top = 102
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
    TabOrder = 5
  end
  object TPanel: Panel1
    Left = 0
    Top = 164
    Width = 362
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    ExplicitTop = 145
    ExplicitWidth = 354
    object TBitBtn: BtbConfirmar
      Left = 47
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
    object TBitBtn: BtnSair
      Left = 216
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
  end
  object TCheckBox: ChkNomeCorrentista
    Left = 126
    Top = 134
    Width = 155
    Height = 17
    Caption = Exibir Nome Correntista
    TabOrder = 7
  end
  object TDataSource: DTScrloc
    DataSet = QRYcrloc
    Left = 456
    Top = 122
  end
  object TADOQuery: Q_Credor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 400
    Top = 70
    object TStringField: Q_CredorNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: Q_CredorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DTScpage
    DataSet = Q_Credor
    Left = 452
    Top = 70
  end
  object TADOQuery: QRYcrloc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 402
    Top = 120
    object TIntegerField: QRYcrlocLOJA
      FieldName = LOJA
    end
    object TStringField: QRYcrlocFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
