object TFRM_LJ0041: FRM_LJ0041
  Left = 433
  Top = 169
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Títulos por Emissão
  ClientHeight = 381
  ClientWidth = 379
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
  object TLabel: Label4
    Left = 30
    Top = 52
    Width = 59
    Height = 15
    Caption = Duplicatas
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label13
    Left = 201
    Top = 52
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
  object TLabel: Label7
    Left = 51
    Top = 77
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 41
    Top = 27
    Width = 50
    Height = 15
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 201
    Top = 27
    Width = 8
    Height = 16
    Caption = e
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 68
    Top = 154
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TEdit: PEdocumento
    Left = 99
    Top = 50
    Width = 90
    Height = 21
    TabOrder = 2
  end
  object TEdit: Edit1
    Left = 220
    Top = 50
    Width = 90
    Height = 21
    TabOrder = 3
  end
  object TRadioGroup: RGsituacao
    Left = 41
    Top = 229
    Width = 308
    Height = 79
    Caption =  Situação
    Columns = 2
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 4
    Items.Strings = (Título Aberto Baixado Parcialmente Baixado Total Título Estornado Todos Aberto/Baixa Parcial)
    ParentFont = False
    TabOrder = 8
  end
  object TDateEdit: DTPemis1
    Left = 99
    Top = 25
    Width = 90
    Height = 21
    Color = 16776176
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 0
    OnExit = DTPemis1Exit
  end
  object TDateEdit: DTPemis2
    Left = 220
    Top = 25
    Width = 90
    Height = 21
    Color = 16776176
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 1
    OnExit = DTPemis2Exit
  end
  object TRxDBLookupCombo: DBLCagente
    Left = 99
    Top = 75
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTScpage
    TabOrder = 4
    OnChange = DBLCagenteChange
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 99
    Top = 152
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 6
    OnChange = LookupComboLojaChange
  end
  object TListBox: LstBxAgente
    Left = 99
    Top = 96
    Width = 250
    Height = 50
    ItemHeight = 13
    TabOrder = 5
    OnDblClick = LstBxAgenteDblClick
  end
  object TListBox: LstBxLoja
    Left = 99
    Top = 173
    Width = 250
    Height = 50
    ItemHeight = 13
    TabOrder = 7
    OnDblClick = LstBxLojaDblClick
  end
  object TPanel: Panel2
    Left = 0
    Top = 343
    Width = 379
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 9
    object TBitBtn: BtbConfirmar
      Left = 65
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
      Left = 221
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
  object TCheckBox: cbOrdenar
    Left = 41
    Top = 314
    Width = 168
    Height = 17
    Caption = Ordenar Relatório por Nome
    TabOrder = 10
  end
  object TDataSource: DTScpage
    DataSet = QRYljage
    Left = 454
    Top = 102
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 452
    Top = 280
  end
  object TADOQuery: QRYljage
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 442
    Top = 54
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 454
    Top = 216
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
