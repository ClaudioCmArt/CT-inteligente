object TFRM_LJ00921: FRM_LJ00921
  Left = 192
  Top = 107
  ActiveControl = CE_Qtde
  BorderStyle = bsDialog
  Caption = Quantidade a ser baixada
  ClientHeight = 86
  ClientWidth = 315
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 240
    Top = 72
    Width = 32
    Height = 13
    Caption = Label1
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 315
    Height = 86
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label2
      Left = 8
      Top = 15
      Width = 169
      Height = 13
      Caption = Informe a quantidade a ser baixada:
    end
    object TPanel: Panel1
      Left = 0
      Top = 49
      Width = 315
      Height = 30
      BevelOuter = bvLowered
      TabOrder = 0
      object TBitBtn: BitBtn1
        Left = 143
        Top = 3
        Width = 75
        Height = 25
        TabOrder = 0
        Kind = bkOK
      end
      object TBitBtn: BitBtn2
        Left = 223
        Top = 3
        Width = 75
        Height = 25
        Caption = Cancelar
        TabOrder = 1
        Kind = bkCancel
      end
    end
    object TCurrencyEdit: CE_Qtde
      Left = 185
      Top = 11
      Width = 121
      Height = 21
      AutoSize = False
      DisplayFormat = ,0.00;,0.00
      TabOrder = 1
    end
  end
end
