object TQREnvironmentEditor: QREnvironmentEditor
  Left = 269
  Top = 193
  BorderStyle = bsDialog
  Caption = User Defined Functions Edtor
  ClientHeight = 269
  ClientWidth = 376
  Color = clBtnFace
  ParentFont = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnCloseQuery = FormCloseQuery
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: NewEntryGB
    Left = 18
    Top = 12
    Width = 343
    Height = 205
    Caption = New entry
    TabOrder = 5
    object TLabel: Label1
      Left = 20
      Top = 32
      Width = 34
      Height = 13
      Caption = Name :
    end
    object TLabel: Label2
      Left = 20
      Top = 66
      Width = 57
      Height = 13
      Caption = Expression :
    end
    object TSpeedButton: SpeedButton1
      Left = 302
      Top = 62
      Width = 23
      Height = 23
      Caption = ...
      OnClick = SpeedButton1Click
    end
    object TEdit: Name
      Left = 94
      Top = 30
      Width = 197
      Height = 21
      TabOrder = 0
    end
    object TEdit: Expression
      Left = 94
      Top = 62
      Width = 197
      Height = 21
      TabOrder = 1
    end
    object TButton: NewOKBtn
      Left = 218
      Top = 118
      Width = 49
      Height = 21
      Caption = &OK
      TabOrder = 2
      OnClick = NewOKBtnClick
    end
    object TButton: NewCancelBtn
      Left = 276
      Top = 118
      Width = 49
      Height = 21
      Caption = &Cancel
      TabOrder = 3
      OnClick = NewCancelBtnClick
    end
  end
  object TGroupBox: AvailableGB
    Left = 18
    Top = 12
    Width = 343
    Height = 205
    Caption = Available User Defined Functions
    TabOrder = 1
    object TStringGrid: UDFGrid
      Left = 16
      Top = 42
      Width = 311
      Height = 151
      ColCount = 2
      DefaultRowHeight = 20
      FixedCols = 0
      RowCount = 2
      Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goDrawFocusSelected, goEditing]
      ScrollBars = ssVertical
      TabOrder = 0
      OnDblClick = EditBtnClick
      OnSetEditText = UDFGridSetEditText
      ColWidths = (123 165)
    end
    object TRadioButton: LocalCB
      Left = 18
      Top = 18
      Width = 113
      Height = 17
      Caption = &Local defines
      Checked = True
      TabOrder = 1
      TabStop = True
      OnClick = LocalCBClick
    end
    object TRadioButton: GlobalCB
      Left = 134
      Top = 18
      Width = 113
      Height = 17
      Caption = &Global defines
      TabOrder = 2
      OnClick = LocalCBClick
    end
  end
  object TButton: VariableOKBtn
    Left = 310
    Top = 233
    Width = 49
    Height = 21
    Caption = Close
    Default = True
    ModalResult = 1
    TabOrder = 0
    OnClick = VariableOKBtnClick
  end
  object TButton: DeleteBtn
    Left = 136
    Top = 233
    Width = 49
    Height = 21
    Caption = &Delete
    TabOrder = 2
  end
  object TButton: EditBtn
    Left = 78
    Top = 233
    Width = 49
    Height = 21
    Caption = &Edit
    TabOrder = 3
    OnClick = EditBtnClick
  end
  object TButton: AddBtn
    Left = 20
    Top = 233
    Width = 49
    Height = 21
    Caption = &Add
    TabOrder = 4
    OnClick = AddBtnClick
  end
end
