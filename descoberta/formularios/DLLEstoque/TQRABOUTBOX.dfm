object TQRAboutBox: QRAboutBox
  Left = 402
  Top = 128
  BorderStyle = bsDialog
  Caption = About QuickReport
  ClientHeight = 263
  ClientWidth = 377
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 52
    Top = 63
    Width = 59
    Height = 13
    Caption = Version 5.02
  end
  object TLabel: Label2
    Left = 52
    Top = 80
    Width = 174
    Height = 13
    Caption = Copyright (c) 2008 QBS Software Ltd
  end
  object TLabel: VisitLabel
    Left = 52
    Top = 102
    Width = 243
    Height = 31
    AutoSize = False
    Caption = Order QuickReport 5 Professional or download free updates from our web site
    WordWrap = True
  end
  object TLabel: Label3
    Left = 52
    Top = 134
    Width = 141
    Height = 13
    Cursor = crHandPoint
    Caption = http://www.quickreport.co.uk
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsUnderline]
    ParentFont = False
    OnClick = Label3Click
  end
  object TBevel: Bevel1
    Left = 10
    Top = 206
    Width = 359
    Height = 6
    Shape = bsBottomLine
  end
  object TLabel: Label5
    Left = 10
    Top = 216
    Width = 359
    Height = 37
    AutoSize = False
    Caption = This program is protected by international copyright laws. Unauthorized reproduction of this program will be prosecuted to the maximum extent possible under the law. See your documentation for more information on your QuickReport license agreement.
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -9
    Font.Name = Small Fonts
    Font.Style = []
    ParentFont = False
    WordWrap = True
  end
  object TShape: Shape1
    Left = 0
    Top = 0
    Width = 377
    Height = 51
    Align = alTop
  end
  object TImage: Image3
    Left = 1
    Top = 1
    Width = 374
    Height = 49
    Picture.Data = {binario 55338}
  end
  object TImage: Image2
    Left = 10
    Top = 2
    Width = 47
    Height = 47
    Picture.Data = {binario 5742}
    Transparent = True
  end
  object TLabel: Label4
    Left = 64
    Top = 10
    Width = 143
    Height = 29
    Caption = QuickReport
    Font.Charset = ANSI_CHARSET
    Font.Color = clWhite
    Font.Height = -24
    Font.Name = Arial
    Font.Style = [fsBold]
    ParentFont = False
    Transparent = True
  end
  object TButton: Button1
    Left = 48
    Top = 162
    Width = 75
    Height = 25
    Cancel = True
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 0
    OnClick = Button3Click
  end
end
