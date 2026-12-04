object TFRM_LJ0039: FRM_LJ0039
  Left = 449
  Top = 157
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Títulos Abertos por Agente
  ClientHeight = 329
  ClientWidth = 382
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
  object TLabel: Label9
    Left = 38
    Top = 49
    Width = 81
    Height = 15
    Alignment = taRightJustify
    Caption = Tipo Cobrança
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 67
    Top = 73
    Width = 52
    Height = 15
    Alignment = taRightJustify
    Caption = Duplicata
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label13
    Left = 226
    Top = 75
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 81
    Top = 194
    Width = 38
    Height = 15
    Alignment = taRightJustify
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 54
    Top = 145
    Width = 65
    Height = 15
    Alignment = taRightJustify
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 226
    Top = 145
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 95
    Top = 25
    Width = 24
    Height = 15
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 64
    Top = 169
    Width = 55
    Height = 15
    Alignment = taRightJustify
    Caption = Remessa
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 226
    Top = 169
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 69
    Top = 121
    Width = 50
    Height = 15
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 226
    Top = 121
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label10
    Left = 38
    Top = 97
    Width = 81
    Height = 15
    Alignment = taRightJustify
    Caption = Lote do Cartão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TEdit: PEdoc1
    Left = 128
    Top = 71
    Width = 90
    Height = 21
    TabOrder = 2
  end
  object TEdit: PEdoc2
    Left = 241
    Top = 71
    Width = 90
    Height = 21
    TabOrder = 3
  end
  object TDateEdit: DTPvenc1
    Left = 128
    Top = 143
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 7
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 241
    Top = 143
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 8
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: DBLCagente
    Left = 128
    Top = 192
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTScpage
    TabOrder = 11
    OnChange = DBLCagenteChange
  end
  object TRxDBLookupCombo: DBLookupComboBoxTpCob
    Left = 128
    Top = 47
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = TPCOB
    LookupDisplay = DESCRICAO;TPCOB
    LookupSource = DTScrtpc
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 128
    Top = 23
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TListBox: LstBxAgente
    Left = 128
    Top = 212
    Width = 220
    Height = 57
    ItemHeight = 13
    TabOrder = 12
    OnDblClick = LstBxAgenteDblClick
  end
  object TDateEdit: DTPRemes1
    Left = 128
    Top = 167
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 9
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPRemes2
    Left = 241
    Top = 167
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 10
    OnExit = DTPvenc2Exit
  end
  object TDateEdit: DTPemis1
    Left = 128
    Top = 119
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 5
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPemis2
    Left = 241
    Top = 119
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 6
    OnExit = DTPvenc2Exit
  end
  object TEdit: edtLote
    Left = 128
    Top = 95
    Width = 90
    Height = 21
    TabOrder = 4
  end
  object TPanel: Panel2
    Left = 0
    Top = 291
    Width = 382
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 13
    object TBitBtn: BtbConfirmar
      Left = 90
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
      Left = 191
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
  object TDataSource: DTScpage
    DataSet = QRYcpage
    Left = 462
    Top = 214
  end
  object TDataSource: DTScrtpc
    DataSet = QRYcrtpc
    Left = 462
    Top = 314
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 462
    Top = 114
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 464
    Top = 58
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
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
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 464
    Top = 164
    object TIntegerField: QRYcpageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYcpageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYcrtpc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC)
    Left = 462
    Top = 266
    object TIntegerField: QRYcrtpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYcrtpcDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
