object TFrmLogEnvioNFe: FrmLogEnvioNFe
  Caption = FrmLogEnvioNFe
  ClientHeight = 443
  ClientWidth = 492
  Color = clWhite
  DefaultMonitor = dmDesktop
  Font.Name = Segoe UI
  KeyPreview = True
  Position = poScreenCenter
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  ExplicitWidth = 492
  ExplicitHeight = 443
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTop
    Width = 492
    Caption = LOG ENVIO NOTA FISCAL
    Color = 12883984
    Font.Name = Segoe UI
    ExplicitWidth = 492
    object TSpeedButton: btnCloseDesconto
      Left = 469
      Font.Name = Segoe UI
      ParentFont = False
      ExplicitLeft = 664
    end
    object TLabel: lblTopoCaption
      Width = 4
      Height = 33
      ExplicitWidth = 4
      ExplicitHeight = 21
    end
  end
  object TPanel: pnlBase
    Width = 492
    Height = 410
    ExplicitWidth = 492
    ExplicitHeight = 410
    object TPanel: Panel1
      Top = 363
      Width = 488
      Height = 43
      TabOrder = 1
      ExplicitTop = 363
      ExplicitWidth = 488
      ExplicitHeight = 43
      object TPanel: Panel3
        Left = 358
        Height = 28
        TabOrder = 1
        ExplicitLeft = 358
        ExplicitHeight = 28
        object TSpeedButton: btnCancelar
          Height = 28
          Caption = &CANCELAR
          Font.Name = Segoe UI
          OnClick = btnCancelarClick
          ExplicitHeight = 28
        end
      end
      object TPanel: Panel2
        Left = 243
        Height = 28
        TabOrder = 0
        Visible = False
        ExplicitLeft = 243
        ExplicitHeight = 28
        object TSpeedButton: btnConfirrmar
          Height = 28
          Font.Name = Segoe UI
          ExplicitHeight = 28
        end
      end
    end
    object TPanel: pnl1
      Left = 0
      Top = 0
      Width = 488
      Height = 363
      Margins.Left = 0
      Margins.Top = 0
      Margins.Right = 0
      Margins.Bottom = 0
      Align = alClient
      BevelOuter = bvNone
      Caption = pnl1
      Color = clWhite
      Padding.Left = 15
      Padding.Top = 15
      Padding.Right = 15
      Padding.Bottom = 15
      ParentBackground = False
      TabOrder = 0
      object TMemo: mmoLog
        Left = 15
        Top = 15
        Width = 458
        Height = 333
        Align = alClient
        BevelInner = bvNone
        BevelOuter = bvNone
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentCtl3D = False
        ParentFont = False
        ReadOnly = True
        ScrollBars = ssVertical
        TabOrder = 0
      end
    end
  end
  object TTimer: tmr1
    Enabled = False
    Interval = 300
    OnTimer = tmr1Timer
    Left = 320
    Top = 161
  end
end
