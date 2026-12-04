object TfrmMessageVendaRecebimento: frmMessageVendaRecebimento
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = frmMessageVendaRecebimento
  ClientHeight = 136
  ClientWidth = 459
  Color = clWhite
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = Segoe UI
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 21
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 459
    Height = 30
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    Caption = tESTE
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 433
      Top = 3
      Width = 23
      Height = 24
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnFecharClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
  end
  object TPanel: pnlMessage
    Left = 0
    Top = 30
    Width = 459
    Height = 73
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlMessage
    Color = clWhite
    Ctl3D = True
    ParentBackground = False
    ParentCtl3D = False
    ShowCaption = False
    TabOrder = 1
    object TImage: imgMessage
      Left = 16
      Top = 10
      Width = 58
      Height = 49
      Stretch = True
    end
    object TJvStaticText: txtMessage
      Left = 128
      Top = 0
      Width = 327
      Height = 69
      Align = alRight
      Anchors = [akLeft, akTop, akRight, akBottom]
      AutoSize = False
      BevelInner = bvNone
      BevelOuter = bvNone
      Caption = Messagem
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = []
      HotTrack = True
      Layout = tlCenter
      ParentFont = False
      ShowAccelChar = False
      TabOrder = 0
      TextMargins.X = 0
      TextMargins.Y = 0
      WordWrap = True
    end
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 103
    Width = 459
    Height = 33
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alBottom
    BevelEdges = [beLeft, beRight, beBottom]
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlBotoes
    Color = clWhite
    ParentBackground = False
    ShowCaption = False
    TabOrder = 2
    object TPanel: pnlBtnReceber
      AlignWithMargins = True
      Left = 262
      Top = 3
      Width = 92
      Height = 25
      Align = alRight
      BevelOuter = bvNone
      Color = 7056384
      ParentBackground = False
      TabOrder = 0
      object TSpeedButton: btnConfirma
        Left = 0
        Top = 0
        Width = 92
        Height = 25
        Align = alClient
        Caption = &Confirmar
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnConfirmaClick
        ExplicitTop = 11
        ExplicitWidth = 146
        ExplicitHeight = 36
      end
    end
    object TPanel: pnlBtnfecharTela
      AlignWithMargins = True
      Left = 360
      Top = 3
      Width = 92
      Height = 25
      Align = alRight
      BevelOuter = bvNone
      Color = 4217599
      Ctl3D = True
      ParentBackground = False
      ParentCtl3D = False
      TabOrder = 1
      object TSpeedButton: btnFechar
        Left = 0
        Top = 0
        Width = 92
        Height = 25
        Align = alClient
        Caption = &Fechar
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnFecharClick
        ExplicitTop = -1
        ExplicitHeight = 26
      end
    end
  end
  object TImageList: ilMessage
    Height = 48
    Width = 48
    Left = 216
    Top = 80
    Bitmap = {binario 76198}
  end
end
