object TwwFilterDlg: wwFilterDlg
  Left = 263
  Top = 184
  BorderStyle = bsDialog
  Caption = Super Search
  ClientHeight = 291
  ClientWidth = 506
  Color = clBtnFace
  Constraints.MinHeight = 274
  Constraints.MinWidth = 460
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = [fsBold]
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnActivate = FormActivate
  OnCloseQuery = FormCloseQuery
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: FieldCriteriaPanel
    Left = 211
    Top = 0
    Width = 207
    Height = 291
    Align = alRight
    BevelOuter = bvNone
    BorderWidth = 2
    TabOrder = 1
    OnResize = FieldCriteriaPanelResize
    object TPageControl: SelectNotebook
      Left = 5
      Top = 20
      Width = 202
      Height = 229
      ActivePage = TabSheet2
      MultiLine = True
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      TabPosition = tpBottom
      object TTabSheet: TabSheet1
        Caption = By &Value
        object TLabel: FieldValueLbl
          Left = 3
          Top = 0
          Width = 64
          Height = 13
          Caption = Field &Value
          FocusControl = FilterValueEdit
        end
        object TRadioGroup: MatchTypeGroup
          Left = 3
          Top = 40
          Width = 187
          Height = 73
          Hint = Specify how the Field Value should be compared
          Caption = Search Type
          Items.Strings = (&Exact Match &Partial Match at Beginning Partial Match Any&where)
          ParentShowHint = False
          ShowHint = True
          TabOrder = 3
          OnClick = MatchTypeGroupClick
        end
        object TPanel: Panel1
          Left = 3
          Top = 110
          Width = 187
          Height = 42
          BevelInner = bvRaised
          BevelOuter = bvLowered
          TabOrder = 4
          object TCheckBox: CaseSensitive
            Left = 9
            Top = 6
            Width = 164
            Height = 14
            Hint = Searching is case-sensitive
            Caption = Case Sensi&tive
            ParentShowHint = False
            ShowHint = True
            TabOrder = 0
          end
          object TCheckBox: Nonmatching
            Left = 9
            Top = 22
            Width = 168
            Height = 17
            Hint = Show records that do not match the field value criteria
            Caption = N&on-matching records
            TabOrder = 1
          end
        end
        object TBitBtn: FilterValueClearButton
          Left = 145
          Top = 15
          Width = 47
          Height = 21
          Hint = Clear the current field's search value
          Caption = &Clear
          Enabled = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 2
          OnClick = FilterValueClearButtonClick
          NumGlyphs = 2
        end
        object TwwDBComboBox: FilterValueCombo
          Left = 4
          Top = 15
          Width = 133
          Height = 21
          Hint = Enter field's search value
          ShowButton = False
          Style = csDropDown
          MapList = False
          AllowClearKey = False
          AutoSize = False
          DropDownCount = 8
          ItemHeight = 0
          ParentShowHint = False
          ShowHint = True
          Sorted = False
          TabOrder = 1
          UnboundDataType = wwDefault
          OnChange = FilterValueComboChange
        end
        object TwwDBEdit: FilterValueEdit
          Left = 3
          Top = 15
          Width = 138
          Height = 21
          Hint = Enter field's search value
          AutoSize = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          UnboundDataType = wwDefault
          WantReturns = False
          WordWrap = False
          OnChange = FilterValueComboChange
        end
      end
      object TTabSheet: TabSheet2
        Caption = By &Range
        object TLabel: StartingRangeLbl
          Left = 3
          Top = 0
          Width = 86
          Height = 13
          Caption = &Starting Range
          FocusControl = MinValueEdit
        end
        object TLabel: EndingRangeLbl
          Left = 3
          Top = 42
          Width = 81
          Height = 13
          Caption = En&ding Range
          FocusControl = MaxValueEdit
        end
        object TEdit: MinValueEdit
          Left = 3
          Top = 15
          Width = 138
          Height = 21
          Hint = Enter starting range for field
          AutoSize = False
          TabOrder = 0
          OnChange = MinValueEditChange
        end
        object TEdit: MaxValueEdit
          Left = 3
          Top = 57
          Width = 138
          Height = 21
          Hint = Enter ending range for field
          AutoSize = False
          TabOrder = 3
          OnChange = MaxValueEditChange
        end
        object TBitBtn: MinValueClearButton
          Left = 145
          Top = 15
          Width = 47
          Height = 21
          Hint = Clear starting range for field
          Caption = &Clear
          Enabled = False
          TabOrder = 4
          OnClick = MinValueClearButtonClick
          NumGlyphs = 2
        end
        object TBitBtn: MaxValueClearButton
          Left = 145
          Top = 57
          Width = 47
          Height = 21
          Hint = Clear ending range for field
          Caption = Cl&ear
          Enabled = False
          TabOrder = 5
          OnClick = MaxValueClearButtonClick
          NumGlyphs = 2
        end
        object TwwDBDateTimePicker: MinDateEdit
          Left = 3
          Top = 15
          Width = 137
          Height = 21
          CalendarAttributes.Font.Charset = DEFAULT_CHARSET
          CalendarAttributes.Font.Color = clWindowText
          CalendarAttributes.Font.Height = -11
          CalendarAttributes.Font.Name = MS Sans Serif
          CalendarAttributes.Font.Style = []
          Epoch = 1950
          ShowButton = True
          TabOrder = 1
          OnChange = MinValueEditChange
        end
        object TwwDBDateTimePicker: MaxDateEdit
          Left = 3
          Top = 57
          Width = 137
          Height = 21
          CalendarAttributes.Font.Charset = DEFAULT_CHARSET
          CalendarAttributes.Font.Color = clWindowText
          CalendarAttributes.Font.Height = -11
          CalendarAttributes.Font.Name = MS Sans Serif
          CalendarAttributes.Font.Style = []
          Epoch = 1950
          ShowButton = True
          TabOrder = 2
          OnChange = MaxValueEditChange
        end
      end
    end
    object TPanel: ButtonPanel
      Left = 2
      Top = 252
      Width = 203
      Height = 37
      Align = alBottom
      BevelOuter = bvNone
      TabOrder = 1
      object TButton: ViewButton
        Left = 5
        Top = 8
        Width = 95
        Height = 26
        Hint = View summary of current search criteria
        Caption = View Su&mmary
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
        TabStop = False
        OnClick = ViewButtonClick
      end
      object TButton: ClearSearchButton
        Left = 108
        Top = 8
        Width = 95
        Height = 26
        Hint = Start a new search
        Caption = &New Search
        Enabled = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        TabStop = False
        OnClick = ClearSearchButtonClick
      end
    end
    object TPanel: CriteriaLabelPanel
      Left = 2
      Top = 2
      Width = 203
      Height = 18
      Align = alTop
      BevelOuter = bvNone
      TabOrder = 2
      object TLabel: FieldCriteria
        Left = 4
        Top = 2
        Width = 72
        Height = 13
        Caption = Field Criteria
      end
    end
  end
  object TPanel: FieldListPanel
    Left = 0
    Top = 0
    Width = 211
    Height = 291
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 2
    Caption = FieldListPanel
    TabOrder = 0
    object TTabControl: FieldTabSet
      Left = 2
      Top = 20
      Width = 207
      Height = 229
      Align = alClient
      TabOrder = 0
      TabPosition = tpBottom
      Tabs.Strings = (&All &Searched)
      TabIndex = 0
      OnChanging = FieldTabSetChanging
      object TListBox: FieldsListBox
        Left = 2
        Top = 1
        Width = 204
        Height = 206
        Anchors = [akLeft, akTop, akRight, akBottom]
        ItemHeight = 13
        TabOrder = 0
        OnClick = FieldsListBoxClick
      end
    end
    object TPanel: FieldsLabelPanel
      Left = 2
      Top = 2
      Width = 207
      Height = 18
      Align = alTop
      BevelOuter = bvNone
      TabOrder = 1
      object TLabel: FieldsLbl
        Left = 3
        Top = 2
        Width = 34
        Height = 13
        Caption = Fields
      end
    end
    object TPanel: FieldOrderPanel
      Left = 2
      Top = 249
      Width = 207
      Height = 40
      Align = alBottom
      BevelOuter = bvNone
      TabOrder = 2
      object TRadioGroup: FieldOrder
        Left = 0
        Top = 3
        Width = 207
        Height = 37
        Hint = Sort field list alphabetically or in their natural logical order
        Align = alBottom
        Caption = Field Order
        Columns = 2
        ItemIndex = 1
        Items.Strings = (Alpha&betic &Logical)
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
        OnClick = FieldOrderClick
      end
    end
  end
  object TPanel: OKCancelPanel
    Left = 418
    Top = 0
    Width = 88
    Height = 291
    Align = alRight
    BevelOuter = bvNone
    TabOrder = 2
  end
end
