object TfrxSysMemoEditorForm: frxSysMemoEditorForm
  Left = 425
  Top = 121
  BorderStyle = bsDialog
  Caption = System Memo
  ClientHeight = 435
  ClientWidth = 290
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  ShowHint = True
  OnCreate = FormCreate
  OnHide = FormHide
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OKB
    Left = 129
    Top = 404
    Width = 75
    Height = 25
    HelpContext = 40
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 3
  end
  object TButton: CancelB
    Left = 209
    Top = 404
    Width = 75
    Height = 25
    HelpContext = 50
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 4
  end
  object TRadioButton: AggregateRB
    Left = 4
    Top = 80
    Width = 173
    Height = 17
    Caption = Aggregate value
    TabOrder = 1
  end
  object TRadioButton: SysVariableRB
    Left = 4
    Top = 4
    Width = 173
    Height = 17
    Caption = System variable
    Checked = True
    TabOrder = 0
    TabStop = True
  end
  object TRadioButton: TextRB
    Left = 4
    Top = 324
    Width = 173
    Height = 17
    Caption = Text
    TabOrder = 2
  end
  object TGroupBox: AggregatePanel
    Left = 4
    Top = 100
    Width = 281
    Height = 217
    TabOrder = 5
    object TLabel: DataBandL
      Left = 8
      Top = 44
      Width = 50
      Height = 13
      Caption = Data band
    end
    object TLabel: DataSetL
      Left = 8
      Top = 76
      Width = 39
      Height = 13
      Caption = DataSet
    end
    object TLabel: DataFieldL
      Left = 8
      Top = 100
      Width = 45
      Height = 13
      Caption = DataField
    end
    object TLabel: FunctionL
      Left = 8
      Top = 20
      Width = 41
      Height = 13
      Caption = Function
    end
    object TLabel: ExpressionL
      Left = 8
      Top = 124
      Width = 52
      Height = 13
      Caption = Expression
    end
    object TLabel: SampleL
      Left = 8
      Top = 196
      Width = 265
      Height = 13
      AutoSize = False
      Caption = SampleL
      Color = clInfoBk
      ParentColor = False
    end
    object TComboBox: DataFieldCB
      Left = 100
      Top = 96
      Width = 173
      Height = 21
      ItemHeight = 13
      TabOrder = 3
      OnChange = DataFieldCBChange
    end
    object TComboBox: DataSetCB
      Left = 100
      Top = 72
      Width = 173
      Height = 21
      ItemHeight = 13
      TabOrder = 2
      OnChange = DataSetCBChange
    end
    object TComboBox: DataBandCB
      Left = 100
      Top = 40
      Width = 173
      Height = 21
      ItemHeight = 13
      TabOrder = 1
      OnChange = DataBandCBChange
    end
    object TCheckBox: CountInvisibleCB
      Left = 8
      Top = 148
      Width = 265
      Height = 17
      Caption = Count invisible bands
      TabOrder = 5
      OnClick = FunctionCBChange
    end
    object TComboBox: FunctionCB
      Left = 100
      Top = 16
      Width = 173
      Height = 21
      ItemHeight = 13
      TabOrder = 0
      OnChange = FunctionCBChange
      Items.Strings = (SUM MIN MAX AVG COUNT)
    end
    object TfrxComboEdit: ExpressionE
      Left = 100
      Top = 120
      Width = 173
      Height = 21
      Style = csSimple
      ItemHeight = 13
      TabOrder = 4
      Glyph.Data = {binario 218}
      OnButtonClick = ExpressionEButtonClick
    end
    object TCheckBox: RunningTotalCB
      Left = 8
      Top = 168
      Width = 265
      Height = 17
      Caption = Running total
      TabOrder = 6
      OnClick = FunctionCBChange
    end
  end
  object TGroupBox: GroupBox1
    Left = 4
    Top = 24
    Width = 281
    Height = 49
    TabOrder = 6
    object TComboBox: SysVariableCB
      Left = 8
      Top = 16
      Width = 173
      Height = 21
      ItemHeight = 13
      TabOrder = 0
    end
  end
  object TGroupBox: GroupBox2
    Left = 4
    Top = 344
    Width = 281
    Height = 49
    TabOrder = 7
    object TEdit: TextE
      Left = 8
      Top = 16
      Width = 265
      Height = 21
      TabOrder = 0
    end
  end
end
