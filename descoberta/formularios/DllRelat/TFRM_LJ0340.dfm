object TFRM_LJ0340: FRM_LJ0340
  Left = 372
  Top = 253
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Lista por Loja/Vendedor
  ClientHeight = 154
  ClientWidth = 373
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Scaled = False
  OnActivate = FormActivate
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Lbloja
    Left = 39
    Top = 25
    Width = 27
    Height = 15
    Caption = Loja:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 47
    Top = 51
    Width = 19
    Height = 15
    Caption = De:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 46
    Top = 78
    Width = 20
    Height = 15
    Caption = Ate:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TPanel: Panel2
    Left = 0
    Top = 116
    Width = 373
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    object TBitBtn: BtnImprimi
      Left = 85
      Top = 5
      Width = 100
      Height = 28
      Caption = &Imprimir
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtnImprimiClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn1
      Left = 187
      Top = 5
      Width = 100
      Height = 28
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TDateEdit: Dt1
    Left = 76
    Top = 48
    Width = 97
    Height = 21
    Hint = Informe a data do Dia
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    TabOrder = 1
  end
  object TDateEdit: Dt2
    Left = 76
    Top = 75
    Width = 97
    Height = 21
    Hint = Informe a data do Dia
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    TabOrder = 2
  end
  object TRxDBLookupCombo: edtLoja
    Left = 76
    Top = 22
    Width = 259
    Height = 21
    DropDownCount = 8
    LookupField = loja
    LookupDisplay = Fantasia
    LookupSource = DsLjloj
    TabOrder = 0
  end
  object TADOQuery: QyLjloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select loja, convert(char(4),Loja)+Fantasia Fantasia  from ljloj order by loja)
    Left = 356
    Top = 44
    object TIntegerField: QyLjlojloja
      FieldName = loja
    end
    object TStringField: QyLjlojFantasia
      FieldName = Fantasia
      ReadOnly = True
      Size = 34
    end
  end
  object TDataSource: DsLjloj
    DataSet = QyLjloj
    Left = 356
    Top = 100
  end
end
