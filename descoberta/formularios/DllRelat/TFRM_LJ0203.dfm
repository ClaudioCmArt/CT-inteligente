object TFRM_LJ0203: FRM_LJ0203
  Left = 458
  Top = 205
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC por Corretor
  ClientHeight = 287
  ClientWidth = 376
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 376
    Height = 287
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label3
      Left = 183
      Top = 22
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
      Left = 25
      Top = 22
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label21
      Left = 28
      Top = 164
      Width = 48
      Height = 16
      Alignment = taRightJustify
      Caption = Corretor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 50
      Top = 47
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: DtIni
      Left = 84
      Top = 20
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
      OnExit = DtIniExit
    end
    object TDateEdit: DtFim
      Left = 204
      Top = 20
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = DtFimExit
    end
    object TRxDBLookupCombo: edtCliente
      Left = 84
      Top = 162
      Width = 247
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = CORRETOR
      LookupDisplay = NOME;CORRETOR
      LookupSource = DTSljcLI
      ParentFont = False
      TabOrder = 4
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 84
      Top = 45
      Width = 247
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
      OnChange = DBLookupComboLojaChange
    end
    object TRadioGroup: rgTipo
      Left = 83
      Top = 188
      Width = 185
      Height = 41
      Caption = Tipo
      Columns = 2
      ItemIndex = 1
      Items.Strings = (Analítico Sintético)
      TabOrder = 5
    end
    object TPanel: Panel2
      Left = 1
      Top = 245
      Width = 374
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      BevelOuter = bvNone
      TabOrder = 6
      object TBitBtn: BtbConfirmar
        Left = 79
        Top = 6
        Width = 100
        Height = 28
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
        Left = 185
        Top = 6
        Width = 100
        Height = 28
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
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TListBox: LstBxLoja
      Left = 84
      Top = 67
      Width = 247
      Height = 84
      ItemHeight = 13
      TabOrder = 3
      OnDblClick = LstBxLojaDblClick
    end
  end
  object TDataSource: DTSljcLI
    DataSet = QryLjcli
    Left = 198
    Top = 272
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 374
    Top = 272
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 315
    Top = 272
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 256
    Top = 272
  end
  object TADOQuery: QryLjcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CORRETOR,NOME FROM LJCRT order by nome)
    Left = 139
    Top = 272
    object TAutoIncField: QryLjcliCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: QryLjcliNOME
      FieldName = NOME
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 80
    Top = 272
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 22
    Top = 272
  end
end
