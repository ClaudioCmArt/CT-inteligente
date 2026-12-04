object Tfrm_About: frm_About
  Left = 528
  Top = 333
  BorderStyle = bsDialog
  Caption = REST Dataware - Core
  ClientHeight = 165
  ClientWidth = 454
  Color = clBtnFace
  DefaultMonitor = dmDesktop
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TImage: Image1
    Left = 0
    Top = 0
    Width = 193
    Height = 165
    Align = alLeft
    ParentShowHint = False
    Picture.Data = {binario 112866}
    ShowHint = False
    Stretch = True
  end
  object TPanel: Panel1
    Left = 193
    Top = 0
    Width = 261
    Height = 165
    Align = alClient
    TabOrder = 0
    object TLabel: lbl_msg
      Left = 9
      Top = 48
      Width = 242
      Height = 81
      Alignment = taCenter
      AutoSize = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
    end
  end
end
