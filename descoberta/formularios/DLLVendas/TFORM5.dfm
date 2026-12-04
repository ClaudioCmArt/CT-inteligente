object TForm5: Form5
  Left = 365
  Top = 160
  BorderStyle = bsNone
  Caption = OnObtemCampo
  ClientHeight = 161
  ClientWidth = 525
  Color = clWindow
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -19
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 23
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 525
    Height = 41
    Align = alTop
    BevelKind = bkTile
    BevelOuter = bvNone
    Color = clWhite
    ParentBackground = False
    TabOrder = 0
    object TJvTextListBox: LbDisplay
      Left = 0
      Top = 0
      Width = 521
      Height = 37
      Align = alClient
      BorderStyle = bsNone
      Color = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 24
      ParentFont = False
      TabOrder = 0
      ExplicitWidth = 525
      ExplicitHeight = 41
    end
  end
  object TPanel: pnl1
    Left = 0
    Top = 41
    Width = 525
    Height = 120
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnl1
    Color = clWhite
    ParentBackground = False
    ShowCaption = False
    TabOrder = 1
    DesignSize = (521 116)
    object TEdit: Edit1
      Left = 32
      Top = 16
      Width = 455
      Height = 29
      Anchors = [akLeft, akTop, akRight]
      Ctl3D = False
      ParentCtl3D = False
      TabOrder = 0
      OnKeyPress = Edit1KeyPress
      ExplicitWidth = 459
    end
    object TBitBtn: BitBtn1
      Left = 87
      Top = 65
      Width = 70
      Height = 35
      Anchors = [akTop]
      Caption = &OK
      Glyph.Data = {binario 482}
      ModalResult = 1
      NumGlyphs = 2
      TabOrder = 1
      ExplicitLeft = 88
    end
    object TBitBtn: BitBtn2
      Left = 192
      Top = 65
      Width = 102
      Height = 35
      Anchors = [akTop]
      Kind = bkCancel
      NumGlyphs = 2
      TabOrder = 2
      ExplicitLeft = 194
    end
    object TBitBtn: BitBtn3
      Left = 332
      Top = 65
      Width = 102
      Height = 35
      Anchors = [akTop]
      Kind = bkRetry
      NumGlyphs = 2
      TabOrder = 3
      ExplicitLeft = 335
    end
  end
end
