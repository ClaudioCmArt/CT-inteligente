object TFRM_LJ0184: FRM_LJ0184
  Left = 275
  Top = 102
  Width = 460
  Height = 260
  VertScrollBar.Range = 34
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Estoque Fiscal
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poOwnerFormCenter
  Visible = True
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 454
    Height = 231
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label12
      Left = 37
      Top = 48
      Width = 68
      Height = 16
      Alignment = taRightJustify
      Caption = Data Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 79
      Top = 15
      Width = 26
      Height = 16
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 39
      Top = 83
      Width = 66
      Height = 16
      Alignment = taRightJustify
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label19
      Left = 8
      Top = 120
      Width = 97
      Height = 16
      Alignment = taRightJustify
      Caption = Estoque Normal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 5
      Top = 152
      Width = 100
      Height = 16
      Alignment = taRightJustify
      Caption = Estoque Pseudo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 109
      Top = 12
      Width = 211
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TEdit: edtRefer
      Left = 109
      Top = 81
      Width = 90
      Height = 21
      Color = 16776946
      TabOrder = 2
      OnExit = edtReferExit
      OnKeyPress = edtReferKeyPress
    end
    object TRxDBLookupCombo: rlcRefer1
      Left = 206
      Top = 81
      Width = 233
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSljref
      TabOrder = 3
      OnChange = rlcRefer1Change
    end
    object TCurrencyEdit: edtEstoqueNormal
      Left = 109
      Top = 117
      Width = 75
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      Color = 16776946
      DisplayFormat = 0
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      ZeroEmpty = False
      OnKeyPress = edtEstoqueNormalKeyPress
    end
    object TPanel: Panel1
      Left = 2
      Top = 184
      Width = 450
      Height = 45
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 6
      object TSpeedButton: SpeedButton3
        Left = 302
        Top = 6
        Width = 106
        Height = 34
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton3Click
      end
      object TBitBtn: btGrava
        Left = 40
        Top = 6
        Width = 106
        Height = 34
        Caption = Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = btGravaClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn1
        Left = 171
        Top = 6
        Width = 106
        Height = 34
        Caption = Relatório
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BitBtn1Click
        Glyph.Data = {binario 826}
      end
    end
    object TDateEdit: edtData
      Left = 109
      Top = 45
      Width = 89
      Height = 21
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TCurrencyEdit: edtEstoquePseudo
      Left = 109
      Top = 149
      Width = 75
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      Color = 16776946
      DisplayFormat = 0
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      ZeroEmpty = False
      OnKeyPress = edtEstoqueNormalKeyPress
    end
  end
  object TDataSource: DTSljref
    DataSet = Qryljref
    Left = 161
    Top = 262
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 71
    Top = 262
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 26
    Top = 262
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljref
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO, TAM_1, TAM_2, TAM_L1, TAM_L2, CDTAM  FROM LJREF)
    Left = 114
    Top = 264
    object TStringField: QryljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: QryljrefTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: QryljrefTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: QryljrefTAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: QryljrefTAM_L2
      FieldName = TAM_L2
    end
    object TIntegerField: QryljrefCDTAM
      FieldName = CDTAM
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 206
    Top = 263
  end
end
