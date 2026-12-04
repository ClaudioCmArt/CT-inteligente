object TwwRichTabDialog: wwRichTabDialog
  Left = 407
  Top = 313
  BorderStyle = bsDialog
  Caption = 制表位
  ClientHeight = 192
  ClientWidth = 257
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OKButton
    Left = 175
    Top = 12
    Width = 75
    Height = 25
    Caption = 完成
    Default = True
    ModalResult = 1
    TabOrder = 1
    OnClick = OKButtonClick
  end
  object TGroupBox: GroupBox1
    Left = 8
    Top = 8
    Width = 160
    Height = 177
    Caption = Tab停止位
    TabOrder = 0
    object TEdit: Edit1
      Left = 8
      Top = 20
      Width = 142
      Height = 21
      TabOrder = 0
      OnEnter = Edit1Enter
      OnExit = Edit1Exit
      OnKeyPress = Edit1KeyPress
    end
    object TListBox: ListBox1
      Left = 8
      Top = 43
      Width = 142
      Height = 97
      ItemHeight = 13
      MultiSelect = True
      TabOrder = 1
    end
    object TButton: Button1
      Left = 8
      Top = 146
      Width = 67
      Height = 25
      Caption = 设置
      TabOrder = 2
      OnClick = SetButtonClick
    end
    object TButton: Button2
      Left = 82
      Top = 146
      Width = 67
      Height = 25
      Caption = 清除
      TabOrder = 3
      OnClick = Button2Click
    end
  end
  object TButton: Button3
    Left = 176
    Top = 44
    Width = 75
    Height = 25
    Cancel = True
    Caption = 取消
    ModalResult = 2
    TabOrder = 2
  end
  object TButton: Button4
    Left = 176
    Top = 152
    Width = 75
    Height = 25
    Caption = 清除所有
    TabOrder = 3
    OnClick = Button4Click
  end
end
