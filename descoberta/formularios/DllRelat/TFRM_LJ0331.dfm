object TFRM_LJ0331: FRM_LJ0331
  Left = 510
  Top = 197
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Nota Fiscal de Entrada
  ClientHeight = 421
  ClientWidth = 454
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 454
    Height = 421
    Align = alClient
    BevelInner = bvLowered
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label3
      Left = 182
      Top = 78
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 22
      Top = 78
      Width = 56
      Height = 13
      Alignment = taRightJustify
      Caption = Nota Fiscal:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 21
      Top = 51
      Width = 57
      Height = 13
      Alignment = taRightJustify
      Caption = Fornecedor:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 182
      Top = 132
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 32
      Top = 132
      Width = 46
      Height = 13
      Alignment = taRightJustify
      Caption = Chegada:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 182
      Top = 105
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 20
      Top = 105
      Width = 58
      Height = 13
      Alignment = taRightJustify
      Caption = Documento:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 182
      Top = 159
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 18
      Top = 159
      Width = 60
      Height = 13
      Alignment = taRightJustify
      Caption = Conferência:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 55
      Top = 24
      Width = 23
      Height = 13
      Alignment = taRightJustify
      Caption = Loja:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: rlcFornec
      Left = 175
      Top = 47
      Width = 228
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = DTSCredor
      TabOrder = 3
      OnExit = rlcFornecExit
    end
    object TEdit: edtPed1
      Left = 84
      Top = 74
      Width = 90
      Height = 21
      TabOrder = 4
      OnKeyPress = EditCredKeyPress
    end
    object TEdit: edtPed2
      Left = 197
      Top = 74
      Width = 90
      Height = 21
      TabOrder = 5
      OnKeyPress = EditCredKeyPress
    end
    object TDateEdit: peData1
      Left = 84
      Top = 128
      Width = 90
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 8
      OnExit = peData1Exit
    end
    object TDateEdit: peData2
      Left = 197
      Top = 128
      Width = 90
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 9
      OnExit = peData2Exit
    end
    object TEdit: EditCred
      Left = 84
      Top = 47
      Width = 90
      Height = 21
      TabOrder = 2
      OnExit = EditCredExit
      OnKeyPress = EditCredKeyPress
    end
    object TEdit: edtDoc1
      Left = 84
      Top = 101
      Width = 90
      Height = 21
      TabOrder = 6
      OnKeyPress = EditCredKeyPress
    end
    object TEdit: edtDoc2
      Left = 197
      Top = 101
      Width = 90
      Height = 21
      TabOrder = 7
      OnKeyPress = EditCredKeyPress
    end
    object TRadioGroup: rgSituacao2
      Left = 69
      Top = 181
      Width = 134
      Height = 80
      Caption =  Situação da Referência 
      ItemIndex = 0
      Items.Strings = (Ativo Inativo Todos)
      TabOrder = 12
    end
    object TRadioGroup: rgSituacao
      Left = 240
      Top = 181
      Width = 134
      Height = 80
      Caption =  Situação da Nota 
      ItemIndex = 2
      Items.Strings = (Abertas Estornadas Todas)
      TabOrder = 13
    end
    object TPanel: Panel2
      Left = 1
      Top = 379
      Width = 452
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 14
      object TBitBtn: BtbConfirmar
        Left = 68
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 273
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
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
        Left = 170
        Top = 6
        Width = 100
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TDateEdit: dtConfI
      Left = 84
      Top = 155
      Width = 90
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 10
      OnExit = peData1Exit
    end
    object TDateEdit: dtConfF
      Left = 197
      Top = 155
      Width = 90
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 11
      OnExit = peData2Exit
    end
    object TEdit: edtLoja
      Left = 84
      Top = 20
      Width = 90
      Height = 21
      TabOrder = 0
      OnExit = edtLojaExit
      OnKeyPress = edtLojaKeyPress
    end
    object TRxDBLookupCombo: lkpLoja
      Left = 175
      Top = 20
      Width = 228
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA;LOJA
      LookupSource = dsLoja
      TabOrder = 1
      OnChange = lkpLojaChange
    end
    object TRadioGroup: rgTipoRelat
      Left = 69
      Top = 267
      Width = 134
      Height = 80
      Caption =  Tipo de Relatório 
      ItemIndex = 0
      Items.Strings = (Analítico Sintético Resumido)
      TabOrder = 15
    end
  end
  object TDataSource: DTSCredor
    DataSet = QRYCredores
    Left = 316
    Top = 84
  end
  object TADOQuery: QRYCredores
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCRE ORDER BY NOME)
    Left = 318
    Top = 36
  end
  object TADOQuery: qryLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM dbo.LJLOJ)
    Left = 384
    Top = 112
    object TIntegerField: qryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: qryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dsLoja
    DataSet = qryLoja
    Left = 384
    Top = 168
  end
end
