object TfrmBanner: frmBanner
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsNone
  Caption = frmBanner
  ClientHeight = 415
  ClientWidth = 643
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Segoi UI
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 14
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 643
    Height = 35
    Align = alTop
    BevelOuter = bvNone
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 617
      Top = 3
      Width = 23
      Height = 29
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnCloseClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
    object TLabel: lblCaption
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 262
      Height = 29
      Align = alLeft
      Caption = Temos novidades para você
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Segoi UI
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      Visible = False
      ExplicitHeight = 22
    end
  end
  object TWebBrowser: wbBanner
    Left = 0
    Top = 35
    Width = 643
    Height = 380
    Align = alClient
    TabOrder = 1
    OnNavigateError = wbBannerNavigateError
    ExplicitWidth = 700
    ExplicitHeight = 400
    ControlData = {binario 156}
  end
end
