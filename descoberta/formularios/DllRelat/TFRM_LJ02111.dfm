object TFRM_LJ02111: FRM_LJ02111
  Left = 263
  Top = 165
  Caption = Configura Etiquetas de Mala Direta
  ClientHeight = 175
  ClientWidth = 270
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TRadioGroup: RGColunas
    Left = 82
    Top = 18
    Width = 105
    Height = 89
    Caption = Defina Colunas
    ItemIndex = 0
    Items.Strings = (01 Coluna 02 Colunas 03 Colunas)
    TabOrder = 0
  end
  object TPanel: Panel1
    Left = 0
    Top = 134
    Width = 270
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    object TBitBtn: BitBtn2
      Left = 137
      Top = 7
      Width = 100
      Height = 28
      Caption = &Cancela
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn2Click
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn1
      Left = 33
      Top = 7
      Width = 100
      Height = 28
      Caption = &Confirma
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
end
