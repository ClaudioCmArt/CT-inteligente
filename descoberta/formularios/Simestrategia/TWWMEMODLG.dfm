object TwwMemoDlg: wwMemoDlg
  Left = 477
  Top = 137
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  Caption = Dialog
  ClientHeight = 365
  ClientWidth = 553
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = [fsBold]
  OldCreateOrder = True
  Position = poScreenCenter
  OnCloseQuery = FormCloseQuery
  OnResize = ResizeControls
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TMemo: Memo
    Left = 0
    Top = 0
    Width = 545
    Height = 321
    Lines.Strings = (Memo)
    ScrollBars = ssVertical
    TabOrder = 0
    WantTabs = True
    OnKeyDown = MemoKeyDown
  end
  object TPanel: UserButtonPanel
    Left = 0
    Top = 322
    Width = 237
    Height = 41
    Alignment = taLeftJustify
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    TabStop = True
    Visible = False
    object TButton: UserButton1
      Left = 16
      Top = 8
      Width = 89
      Height = 26
      Caption = UserButton1
      TabOrder = 0
      Visible = False
      OnClick = UserButton1Click
    end
    object TButton: UserButton2
      Left = 128
      Top = 8
      Width = 89
      Height = 26
      Caption = UserButton2
      TabOrder = 1
      Visible = False
      OnClick = UserButton2Click
    end
  end
  object TPopupMenu: PopupMenu1
    Left = 368
    Top = 328
  end
end
