object TFRM_FaixasIRRF: FRM_FaixasIRRF
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Faixas do IRRF
  ClientHeight = 304
  ClientWidth = 418
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 35
    Width = 19
    Height = 13
    Caption = Ano
  end
  object TLabel: Label5
    Left = 49
    Top = 84
    Width = 56
    Height = 13
    Caption = Faixa Inicial
  end
  object TLabel: Label6
    Left = 154
    Top = 84
    Width = 51
    Height = 13
    Caption = Faixa Final
  end
  object TLabel: Label2
    Left = 254
    Top = 84
    Width = 39
    Height = 13
    Caption = Alíquota
  end
  object TLabel: Label3
    Left = 340
    Top = 84
    Width = 42
    Height = 13
    Caption = Dedução
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 418
    Height = 34
    Align = alTop
    TabOrder = 5
    ExplicitWidth = 407
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 324
      Height = 25
      DataSource = dtsfaixasIRRF
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 340
      Top = 5
      Width = 75
      Height = 25
      Hint = Fechar a tela
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 145
    Width = 402
    Height = 151
    Color = clWhite
    DataSource = dtsfaixasIRRF
    FixedColor = clAqua
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgCancelOnExit]
    ParentFont = False
    TabOrder = 6
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = ANO
        Title.Caption = Ano
        Width = 36
        Visible = True
      end
      item
        Expanded = False
        FieldName = FAIXAINICIAL
        Title.Caption = Faixa Inicial
        Width = 73
        Visible = True
      end
      item
        Expanded = False
        FieldName = FAIXAFINAL
        Title.Caption = Faixa Final
        Visible = True
      end
      item
        Expanded = False
        FieldName = ALIQUOTA
        Title.Caption = Alíquota de IRRF
        Visible = True
      end
      item
        Expanded = False
        FieldName = DEDUCAO
        Title.Caption = Dedução
        Visible = True
      end
    >
  end
  object TDBEdit: edtAno
    Left = 8
    Top = 51
    Width = 57
    Height = 21
    CharCase = ecUpperCase
    DataField = ANO
    DataSource = dtsfaixasIRRF
    MaxLength = 4
    TabOrder = 0
    OnKeyPress = edtAnoKeyPress
  end
  object TRxDBCalcEdit: edtPerc
    Left = 212
    Top = 101
    Width = 81
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = ALIQUOTA
    DataSource = dtsfaixasIRRF
    Color = 16776432
    GlyphKind = gkCustom
    Glyph.Data = {binario 314}
    NumGlyphs = 2
    TabOrder = 3
  end
  object TRxDBCalcEdit: edtfaixa1
    Left = 10
    Top = 101
    Width = 95
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = FAIXAINICIAL
    DataSource = dtsfaixasIRRF
    Color = 16776432
    DisplayFormat = ###,##0.00
    NumGlyphs = 2
    TabOrder = 1
    ZeroEmpty = False
  end
  object TRxDBCalcEdit: edtFaixa2
    Left = 112
    Top = 101
    Width = 93
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = FAIXAFINAL
    DataSource = dtsfaixasIRRF
    Color = 16776432
    DisplayFormat = ###,##0.00
    GlyphKind = gkCustom
    Glyph.Data = {binario 1402}
    NumGlyphs = 2
    TabOrder = 2
  end
  object TRxDBCalcEdit: edtDeducao
    Left = 300
    Top = 101
    Width = 81
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DEDUCAO
    DataSource = dtsfaixasIRRF
    Color = 16776432
    GlyphKind = gkCustom
    Glyph.Data = {binario 314}
    NumGlyphs = 2
    TabOrder = 4
  end
  object TADOQuery: ADOFaixasIRRF
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOFaixasIRRFAfterInsert
    BeforePost = ADOFaixasIRRFBeforePost
    AfterPost = ADOFaixasIRRFAfterPost
    BeforeDelete = ADOFaixasIRRFBeforeDelete
    AfterDelete = ADOFaixasIRRFAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJIRRF)
    Left = 280
    Top = 40
    object TAutoIncField: ADOFaixasIRRFID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: ADOFaixasIRRFANO
      FieldName = ANO
      Size = 4
    end
    object TBCDField: ADOFaixasIRRFFAIXAINICIAL
      FieldName = FAIXAINICIAL
      DisplayFormat = ###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: ADOFaixasIRRFFAIXAFINAL
      FieldName = FAIXAFINAL
      DisplayFormat = ###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: ADOFaixasIRRFALIQUOTA
      FieldName = ALIQUOTA
      DisplayFormat = ###,##0.00
      Precision = 9
      Size = 2
    end
    object TBCDField: ADOFaixasIRRFDEDUCAO
      FieldName = DEDUCAO
      DisplayFormat = ###,##0.00
      Precision = 12
      Size = 2
    end
  end
  object TDataSource: dtsfaixasIRRF
    DataSet = ADOFaixasIRRF
    Left = 320
    Top = 40
  end
end
