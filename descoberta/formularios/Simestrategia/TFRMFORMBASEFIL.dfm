object TfrmFormBaseFil: frmFormBaseFil
  Left = 186
  Top = 121
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = frmFormBaseFil
  ClientHeight = 390
  ClientWidth = 405
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 347
    Width = 405
    Height = 43
    Align = alBottom
    BevelOuter = bvLowered
    TabOrder = 0
    object TBitBtn: btConfirmar
      Left = 52
      Top = 6
      Width = 126
      Height = 31
      Caption = &Confirmar
      Default = True
      TabOrder = 0
      OnClick = btConfirmarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: BitBtn1
      Left = 208
      Top = 6
      Width = 126
      Height = 31
      Caption = Cance&lar
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
  end
end
