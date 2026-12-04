object TfrmViewBackup: frmViewBackup
  Left = 0
  Top = 0
  BorderIcons = []
  ClientHeight = 343
  ClientWidth = 583
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = True
  Position = poDesktopCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TImage: imgBackup
    Left = 0
    Top = 0
    Width = 583
    Height = 343
    Align = alClient
    Picture.Data = {binario 32191}
    Transparent = True
    ExplicitTop = -8
    ExplicitWidth = 416
    ExplicitHeight = 304
  end
  object TLabel: lblInformacao
    Left = 4
    Top = 307
    Width = 576
    Height = 38
    Alignment = taCenter
    AutoSize = False
    Caption = Não feche o sistema nem desligue o servidor.
    Font.Charset = ANSI_CHARSET
    Font.Color = clWhite
    Font.Height = -25
    Font.Name = Arial
    Font.Style = [fsBold]
    ParentFont = False
    Transparent = True
    WordWrap = True
  end
  object TLabel: lblProcesso
    Left = 4
    Top = 8
    Width = 458
    Height = 21
    AutoSize = False
    Caption = Processando...
    Font.Charset = ANSI_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Arial
    Font.Style = [fsBold, fsItalic]
    ParentFont = False
    Transparent = True
    WordWrap = True
  end
  object TGauge: ggProgresso
    Left = 326
    Top = 168
    Width = 241
    Height = 30
    BorderStyle = bsNone
    ForeColor = clSilver
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    Progress = 0
  end
end
