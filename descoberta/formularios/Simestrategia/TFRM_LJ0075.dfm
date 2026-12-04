object TFRM_LJ0075: FRM_LJ0075
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  Caption = Lista de pedidos e transferencias a serem importadas
  ClientHeight = 168
  ClientWidth = 413
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TMemo: Memo1
    Left = 1
    Top = -1
    Width = 408
    Height = 138
    Enabled = False
    Lines.Strings = (Memo1)
    ScrollBars = ssVertical
    TabOrder = 0
  end
  object TCheckBox: cKNaoMostrar
    Left = 69
    Top = 143
    Width = 286
    Height = 17
    Caption = Não exibir esses pedidos/transferencias novamente
    TabOrder = 1
  end
end
