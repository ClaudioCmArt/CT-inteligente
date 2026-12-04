object TwwLocateDlg: wwLocateDlg
  Left = 272
  Top = 240
  ActiveControl = SearchValue
  BorderStyle = bsDialog
  Caption = 查找
  ClientHeight = 238
  ClientWidth = 212
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = [fsBold]
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: SearchTypeGroup
    Left = 4
    Top = 52
    Width = 201
    Height = 101
    Caption = 查找类型
    TabOrder = 1
    object TCheckBox: CaseSensitiveCheckBox
      Left = 12
      Top = 16
      Width = 181
      Height = 21
      Hint = Searching is case-sensitive
      Caption = 大小写敏感
      Color = clBtnFace
      ParentColor = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TRadioButton: ExactMatchBtn
      Left = 12
      Top = 44
      Width = 181
      Height = 17
      Hint = Match occurs only if there is an exact match
      Caption = 精确匹配
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TRadioButton: PartialMatchStartBtn
      Left = 12
      Top = 62
      Width = 185
      Height = 17
      Hint = Match occurs if the start of the field's value matches
      Caption = 起始位置部分匹配
      Checked = True
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      TabStop = True
    end
    object TRadioButton: PartialMatchAnyBtn
      Left = 12
      Top = 80
      Width = 185
      Height = 17
      Hint = Match occurs if any part of the field matches
      Caption = 任意位置部分匹配
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
    end
    object TPanel: Panel1
      Left = 1
      Top = 38
      Width = 200
      Height = 2
      BevelOuter = bvLowered
      TabOrder = 4
    end
  end
  object TGroupBox: FieldsGroup
    Left = 4
    Top = 156
    Width = 201
    Height = 49
    Caption = 字段
    TabOrder = 2
    object TComboBox: FieldNameComboBox
      Left = 12
      Top = 20
      Width = 181
      Height = 21
      Hint = Select the field to search on
      Style = csDropDownList
      ItemHeight = 13
      ParentShowHint = False
      ShowHint = True
      Sorted = True
      TabOrder = 0
      OnChange = FieldNameComboBoxChange
      OnEnter = FieldNameComboBoxEnter
      OnExit = FieldNameComboBoxExit
      OnKeyDown = FieldNameComboBoxKeyDown
    end
  end
  object TGroupBox: FieldValueGroup
    Left = 4
    Top = 4
    Width = 201
    Height = 45
    Caption = 字段值
    TabOrder = 0
    object TEdit: SearchValue
      Left = 12
      Top = 17
      Width = 181
      Height = 20
      Hint = Enter field's search value
      AutoSize = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      Text = SearchValue
    end
  end
  object TButton: FirstButton
    Left = 4
    Top = 209
    Width = 57
    Height = 27
    Hint = Find first match
    Caption = 首条
    ParentShowHint = False
    ShowHint = True
    TabOrder = 3
    OnClick = FindFirst
  end
  object TButton: NextButton
    Left = 60
    Top = 209
    Width = 61
    Height = 27
    Hint = Find next match from current record
    Caption = 下一条
    Default = True
    ParentShowHint = False
    ShowHint = True
    TabOrder = 4
    OnClick = FindNextBtnClick
  end
end
