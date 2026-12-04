object TFormAguarde: FormAguarde
  Left = 0
  Top = 0
  AlphaBlend = True
  AlphaBlendValue = 150
  BorderStyle = bsNone
  Caption = Aguarde
  ClientHeight = 111
  ClientWidth = 176
  Color = clBtnFace
  DefaultMonitor = dmDesktop
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TImage: imgAguarde
    Left = 0
    Top = 0
    Width = 176
    Height = 70
    Align = alClient
    Picture.Data = {binario 13021}
    ExplicitHeight = 81
  end
  object TPanel: pnlMensagem
    Left = 0
    Top = 70
    Width = 176
    Height = 41
    Align = alBottom
    BevelOuter = bvNone
    Caption = Atualizando Sistema...
    Color = 14480883
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -15
    Font.Name = Bahnschrift
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 0
    Visible = False
  end
end
