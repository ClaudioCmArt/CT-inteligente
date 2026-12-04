object TFRM_LJ01631: FRM_LJ01631
  Left = 263
  Top = 165
  Caption = Configura Etiquetas de Mala Direta
  ClientHeight = 196
  ClientWidth = 286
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
  object TLabel: Label1
    Left = 48
    Top = 104
    Width = 137
    Height = 13
    Caption = Selecione o Tipo de Etiqueta
  end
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
    Top = 154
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
    Top = 154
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
  object TComboBox: ComboBox1
    Left = 48
    Top = 120
    Width = 185
    Height = 21
    Style = csDropDownList
    ItemHeight = 13
    TabOrder = 3
    Items.Strings = (8,9cm x 2,3cm com 18 Etiq. 8,9cm x 2,3cm com 24 Etiq. 8,9cm x 2,9cm com 24 Etiq. 10,7cm x 3,5cm com 16 Etiq. 7,0cm x 2,38 cm com 24 Etiq.)
  end
  object TTimer: Timer1
    Interval = 100
    OnTimer = Timer1Timer
    Left = 8
    Top = 8
  end
end
