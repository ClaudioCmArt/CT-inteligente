object TFRM_LJ02101: FRM_LJ02101
  Left = 263
  Top = 165
  Caption = Configura Etiquetas de Mala Direta
  ClientHeight = 170
  ClientWidth = 283
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TRadioGroup: RGColunas
    Left = 89
    Top = 26
    Width = 105
    Height = 81
    Caption = Defina Colunas
    ItemIndex = 0
    Items.Strings = (01 Coluna 02 Colunas 03 Colunas)
    TabOrder = 0
  end
  object TPanel: Panel1
    Left = 0
    Top = 132
    Width = 283
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    object TBitBtn: BitBtn2
      Left = 146
      Top = 7
      Width = 83
      Height = 25
      Caption = &Cancela
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn2Click
    end
    object TBitBtn: BitBtn1
      Left = 53
      Top = 7
      Width = 89
      Height = 25
      Caption = &Confirma
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BitBtn1Click
    end
  end
end
