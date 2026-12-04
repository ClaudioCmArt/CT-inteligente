object TwwRichParagraphDialog: wwRichParagraphDialog
  Left = 220
  Top = 181
  ActiveControl = AlignmentCombo
  BorderStyle = bsDialog
  Caption = Paragraph
  ClientHeight = 229
  ClientWidth = 331
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OKBtn
    Left = 166
    Top = 200
    Width = 75
    Height = 25
    Caption = &OK
    Default = True
    ModalResult = 1
    TabOrder = 0
    OnClick = OKClick
  end
  object TButton: CancelBtn
    Left = 248
    Top = 200
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 1
  end
  object TPanel: Panel1
    Left = 6
    Top = 8
    Width = 321
    Height = 185
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 2
    object TLabel: Label4
      Left = 8
      Top = 12
      Width = 46
      Height = 13
      Caption = Ali&gnment
      FocusControl = AlignmentCombo
    end
    object TBevel: Bevel1
      Left = 68
      Top = 48
      Width = 250
      Height = 2
    end
    object TLabel: Label1
      Left = 19
      Top = 62
      Width = 21
      Height = 13
      Caption = &Left:
      FocusControl = LeftEdit
    end
    object TLabel: Label2
      Left = 157
      Top = 62
      Width = 28
      Height = 13
      Alignment = taRightJustify
      Caption = &Right:
      FocusControl = RightEdit
    end
    object TLabel: Label3
      Left = 19
      Top = 88
      Width = 41
      Height = 13
      Caption = First line:
      FocusControl = FirstLineEdit
    end
    object TLabel: GroupBox1
      Left = 7
      Top = 41
      Width = 53
      Height = 13
      Caption = Indentation
    end
    object TLabel: SpacingGroup
      Left = 7
      Top = 111
      Width = 39
      Height = 13
      Caption = Spacing
    end
    object TBevel: Bevel2
      Left = 54
      Top = 118
      Width = 263
      Height = 2
    end
    object TLabel: BeforeParagraphLabel
      Left = 19
      Top = 130
      Width = 34
      Height = 13
      Caption = &Before:
      FocusControl = BeforeParagraphEdit
    end
    object TLabel: AfterParagraphLabel
      Left = 19
      Top = 156
      Width = 25
      Height = 13
      Caption = Aft&er:
      FocusControl = AfterParagraphEdit
    end
    object TLabel: WithinParagraphLabel
      Left = 153
      Top = 138
      Width = 63
      Height = 13
      Caption = Li&ne spacing:
      FocusControl = LineSpacingComboBox
    end
    object TLabel: WithinParagraphAt
      Left = 241
      Top = 138
      Width = 10
      Height = 13
      Caption = &At
      FocusControl = WithinParagraphEdit
    end
    object TwwDBComboBox: AlignmentCombo
      Left = 72
      Top = 9
      Width = 89
      Height = 21
      ShowButton = True
      Style = csDropDownList
      MapList = False
      AllowClearKey = False
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Left Center Right)
      Sorted = False
      TabOrder = 0
      UnboundDataType = wwDefault
    end
    object TEdit: LeftEdit
      Left = 72
      Top = 59
      Width = 65
      Height = 21
      TabOrder = 1
      Text = LeftEdit
    end
    object TEdit: RightEdit
      Left = 192
      Top = 59
      Width = 65
      Height = 21
      TabOrder = 2
      Text = RightEdit
    end
    object TEdit: FirstLineEdit
      Left = 72
      Top = 85
      Width = 65
      Height = 21
      TabOrder = 3
      Text = FirstLineEdit
    end
    object TEdit: BeforeParagraphEdit
      Left = 72
      Top = 127
      Width = 57
      Height = 21
      TabOrder = 4
      Text = BeforeParagraphEdit
    end
    object TEdit: AfterParagraphEdit
      Left = 72
      Top = 153
      Width = 57
      Height = 21
      TabOrder = 5
      Text = AfterParagraphEdit
    end
    object TEdit: WithinParagraphEdit
      Left = 240
      Top = 153
      Width = 65
      Height = 21
      TabOrder = 7
      Text = WithinParagraphEdit
      OnKeyPress = WithinParagraphEditKeyPress
    end
    object TComboBox: LineSpacingComboBox
      Left = 152
      Top = 154
      Width = 81
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 6
      OnChange = LineSpacingComboBoxChange
      OnClick = LineSpacingComboBoxClick
      Items.Strings = (Single 1.5 Lines Double At least Exactly Multiple)
    end
  end
end
