object TFRM_LJMNT001: FRM_LJMNT001
  Left = 0
  Top = 0
  AlphaBlend = True
  AlphaBlendValue = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Manutenção do banco de dados
  ClientHeight = 631
  ClientWidth = 1072
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TStatusBar: stbManutencao
    Left = 0
    Top = 612
    Width = 1072
    Height = 19
    Panels =
    <
      item
        Alignment = taRightJustify
        Width = 50
      end
    >
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 33
    Width = 225
    Height = 579
    Align = alLeft
    TabOrder = 1
    object TSpeedButton: btnClearTemp
      Left = 1
      Top = 1
      Width = 223
      Height = 40
      Align = alTop
      Caption = CLEAR TEMP TABLES
      OnClick = btnClearTempClick
      ExplicitLeft = 2
      ExplicitTop = 0
    end
    object TSpeedButton: btnReindex
      Left = 1
      Top = 81
      Width = 223
      Height = 40
      Align = alTop
      Caption = REINDEX / CHECKTABLE / UPDATEUSAGE
      OnClick = btnReindexClick
      ExplicitLeft = 2
      ExplicitTop = 6
      ExplicitWidth = 183
    end
    object TSpeedButton: btnCheckDB
      Left = 1
      Top = 41
      Width = 223
      Height = 40
      Align = alTop
      Caption = CHECKDB / SHRINKDATABASE
      OnClick = btnCheckDBClick
      ExplicitLeft = 2
      ExplicitTop = 25
    end
    object TSpeedButton: btnClearLog
      Left = 1
      Top = 121
      Width = 223
      Height = 40
      Align = alTop
      Caption = CLEAR LOG
      OnClick = btnClearLogClick
      ExplicitLeft = 2
      ExplicitTop = 167
    end
    object TSpeedButton: btnPostLog
      Left = 1
      Top = 161
      Width = 223
      Height = 40
      Align = alTop
      Caption = POST LOG
      OnClick = btnPostLogClick
      ExplicitLeft = 2
      ExplicitTop = 207
    end
    object TImage: imgManutencao
      Left = 17
      Top = 223
      Width = 184
      Height = 178
      Picture.Data = {binario 270066}
      Stretch = True
    end
    object TSpeedButton: btnClose
      Left = 1
      Top = 538
      Width = 223
      Height = 40
      Align = alBottom
      Caption = CLOSE
      Glyph.Data = {binario 1786}
      OnClick = btnCloseClick
      ExplicitLeft = -4
      ExplicitTop = 533
    end
  end
  object TPanel: pnlCabecalho
    Left = 0
    Top = 0
    Width = 1072
    Height = 33
    Align = alTop
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
  end
  object TMemo: mmDetalhes
    Left = 225
    Top = 33
    Width = 847
    Height = 579
    Align = alClient
    Color = clBtnFace
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    ReadOnly = True
    ScrollBars = ssVertical
    TabOrder = 3
  end
  object TTimer: tmrTempoExecucao
    Enabled = False
    OnTimer = tmrTempoExecucaoTimer
    Left = 88
    Top = 496
  end
  object TSaveDialog: svdlgPostLog
    DefaultExt = txt
    FileName = LogManutencao
    Left = 88
    Top = 432
  end
end
