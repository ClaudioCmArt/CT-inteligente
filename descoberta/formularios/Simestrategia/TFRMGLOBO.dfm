object TFrmGlobo: FrmGlobo
  Left = 327
  Top = 184
  BorderIcons = [biSystemMenu]
  BorderStyle = bsNone
  BorderWidth = 4
  Caption = Sistema Integrado de Loja
  ClientHeight = 305
  ClientWidth = 437
  Color = clWhite
  TransparentColorValue = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  DesignSize = (437 305)
  PixelsPerInch = 96
  TextHeight = 13
  object TImage: imgSplash
    Left = 0
    Top = 0
    Width = 437
    Height = 305
    Align = alClient
    Constraints.MaxHeight = 312
    Constraints.MaxWidth = 437
    Constraints.MinHeight = 305
    Constraints.MinWidth = 437
    Picture.Data = {binario 60182}
    Stretch = True
    ExplicitLeft = 2
    ExplicitTop = -5
    ExplicitHeight = 312
  end
  object TLabel: lblStatus
    Left = 11
    Top = 282
    Width = 55
    Height = 21
    Caption = Status: 
    Color = clNavy
    Font.Charset = ANSI_CHARSET
    Font.Color = 5324829
    Font.Height = -16
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentColor = False
    ParentFont = False
    Transparent = True
  end
  object TLabel: lblVersao
    Left = 11
    Top = 261
    Width = 75
    Height = 21
    Anchors = [akRight, akBottom]
    Caption = 00.00.00.0
    Font.Charset = ANSI_CHARSET
    Font.Color = 5324829
    Font.Height = -16
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentFont = False
    Transparent = True
  end
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 437
    Height = 305
    Align = alClient
    Shape = bsFrame
    ExplicitLeft = 216
    ExplicitTop = 247
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
end
