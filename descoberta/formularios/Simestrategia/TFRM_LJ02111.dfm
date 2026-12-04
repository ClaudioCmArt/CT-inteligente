object TFRM_LJ02111: FRM_LJ02111
  Left = 263
  Top = 165
  Width = 294
  Height = 170
  Caption = Configura Etiquetas de Mala Direta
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
    Left = 48
    Top = 16
    Width = 185
    Height = 81
    Caption = Defina Colunas
    ItemIndex = 0
    Items.Strings = (01 Coluna 02 Colunas 03 Colunas)
    TabOrder = 0
  end
  object TBitBtn: BitBtn1
    Left = 48
    Top = 106
    Width = 89
    Height = 25
    Caption = &Confirma
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = Courier
    Font.Style = []
    ParentFont = False
    TabOrder = 1
    OnClick = BitBtn1Click
  end
  object TBitBtn: BitBtn2
    Left = 152
    Top = 106
    Width = 83
    Height = 25
    Caption = &Cancela
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = Courier
    Font.Style = []
    ParentFont = False
    TabOrder = 2
    OnClick = BitBtn2Click
  end
end
