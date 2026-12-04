object TFRM_SISPESQ: FRM_SISPESQ
  Left = 185
  Top = 174
  Width = 489
  Height = 281
  ActiveControl = edtDescr
  Caption = Tela de Pesquisa
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object TSpeedButton: SpeedButton1
    Left = 397
    Top = 8
    Width = 25
    Height = 25
    Flat = True
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton1Click
  end
  object TSpeedButton: btOk
    Left = 424
    Top = 8
    Width = 55
    Height = 25
    Caption = Ok
    Flat = True
    Glyph.Data = {binario 362}
    OnClick = btOkClick
  end
  object TDBGrid: DBGrid1
    Left = 6
    Top = 36
    Width = 472
    Height = 212
    Color = clInfoBk
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColLines, dgRowLines]
    ParentFont = False
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clNavy
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnDblClick = DBGrid1DblClick
    Columns =
    <
      item
        Expanded = False
        FieldName = Cliente
        Visible = True
      end
      item
        Expanded = False
        FieldName = Nome
        Width = 388
        Visible = True
      end
    >
  end
  object TEdit: edtDescr
    Left = 6
    Top = 8
    Width = 387
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 0
  end
end
