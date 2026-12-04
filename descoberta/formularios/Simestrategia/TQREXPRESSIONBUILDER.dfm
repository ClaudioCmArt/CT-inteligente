object TQRExpressionBuilder: QRExpressionBuilder
  Left = 390
  Top = 190
  BorderStyle = bsDialog
  ClientHeight = 317
  ClientWidth = 378
  Color = clBtnFace
  ParentFont = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnActivate = FormActivate
  OnCloseQuery = FormCloseQuery
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: VariablePage
    Left = 0
    Top = 51
    Width = 378
    Height = 266
    Align = alClient
    BevelOuter = bvNone
    Caption = VariablePage
    Enabled = False
    TabOrder = 4
    object TGroupBox: GroupBox5
      Left = 18
      Top = 10
      Width = 343
      Height = 205
      Caption = Select variable
      TabOrder = 0
      object TLabel: VariableValue
        Left = 54
        Top = 180
        Width = 65
        Height = 13
        Caption = VariableValue
      end
      object TLabel: Label1
        Left = 18
        Top = 180
        Width = 33
        Height = 13
        Caption = Value :
      end
      object TListBox: AvailableVariables
        Left = 16
        Top = 20
        Width = 311
        Height = 155
        ItemHeight = 13
        TabOrder = 0
        OnClick = AvailableVariablesClick
        OnDblClick = VariableOKBtnClick
      end
    end
    object TButton: VariableOKBtn
      Left = 252
      Top = 233
      Width = 49
      Height = 21
      Caption = OK
      TabOrder = 1
      OnClick = VariableOKBtnClick
    end
    object TButton: VariableCancelBtn
      Left = 312
      Top = 233
      Width = 49
      Height = 21
      Caption = Cancel
      TabOrder = 2
      OnClick = VariableCancelBtnClick
    end
    object TButton: ModifyVariables
      Left = 20
      Top = 233
      Width = 111
      Height = 21
      Caption = &Modify variables
      TabOrder = 3
      OnClick = ModifyVariablesClick
    end
  end
  object TPanel: MainPage
    Left = 0
    Top = 51
    Width = 378
    Height = 266
    Align = alClient
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Heading
      Left = 18
      Top = 16
      Width = 81
      Height = 13
      Caption = Enter expression:
    end
    object TGroupBox: GroupBox1
      Left = 18
      Top = 134
      Width = 343
      Height = 81
      Caption = Insert at cursor position
      TabOrder = 0
      object TButton: InsertDataFieldBtn
        Left = 10
        Top = 18
        Width = 100
        Height = 25
        Caption = &Database field
        TabOrder = 0
        OnClick = InsertDataFieldBtnClick
      end
      object TButton: InsertFunctionBtn
        Left = 120
        Top = 18
        Width = 100
        Height = 25
        Caption = &Function
        TabOrder = 1
        OnClick = InsertFunctionBtnClick
      end
      object TButton: InsertVariableBtn
        Left = 234
        Top = 18
        Width = 100
        Height = 25
        Caption = &Variable
        TabOrder = 2
        OnClick = InsertVariableBtnClick
      end
      object TButton: AddPlus
        Left = 10
        Top = 50
        Width = 25
        Height = 21
        Caption = +
        TabOrder = 3
        OnClick = AddSomeClick
      end
      object TButton: AddMinus
        Left = 35
        Top = 50
        Width = 25
        Height = 21
        Caption = -
        TabOrder = 4
        OnClick = AddSomeClick
      end
      object TButton: AddMul
        Left = 60
        Top = 50
        Width = 25
        Height = 21
        Caption = *
        TabOrder = 5
        OnClick = AddSomeClick
      end
      object TButton: AddDiv
        Left = 85
        Top = 50
        Width = 25
        Height = 21
        Caption = /
        TabOrder = 6
        OnClick = AddSomeClick
      end
      object TButton: AddEqual
        Left = 110
        Top = 50
        Width = 25
        Height = 21
        Caption = =
        TabOrder = 7
        OnClick = AddSomeClick
      end
      object TButton: AddSmaller
        Left = 135
        Top = 50
        Width = 25
        Height = 21
        Caption = <
        TabOrder = 8
        OnClick = AddSomeClick
      end
      object TButton: AddLarger
        Left = 160
        Top = 50
        Width = 25
        Height = 21
        Caption = >
        TabOrder = 9
        OnClick = AddSomeClick
      end
      object TButton: AddNotEqual
        Left = 185
        Top = 50
        Width = 25
        Height = 21
        Caption = <>
        TabOrder = 10
        OnClick = AddSomeClick
      end
      object TButton: AddLessEqual
        Left = 210
        Top = 50
        Width = 25
        Height = 21
        Caption = <=
        TabOrder = 11
        OnClick = AddSomeClick
      end
      object TButton: AddGreaterEqual
        Left = 235
        Top = 50
        Width = 25
        Height = 21
        Caption = >=
        TabOrder = 12
        OnClick = AddSomeClick
      end
      object TButton: AddNot
        Left = 260
        Top = 50
        Width = 25
        Height = 21
        Caption = Not
        TabOrder = 13
        OnClick = AddSomeClick
      end
      object TButton: AddAnd
        Left = 285
        Top = 50
        Width = 25
        Height = 21
        Caption = And
        TabOrder = 14
        OnClick = AddSomeClick
      end
      object TButton: AddOr
        Left = 310
        Top = 50
        Width = 25
        Height = 21
        Caption = Or
        TabOrder = 15
        OnClick = AddSomeClick
      end
    end
    object TButton: ValidateBtn
      Left = 78
      Top = 233
      Width = 49
      Height = 21
      Caption = Valida&te
      TabOrder = 1
      OnClick = ValidateBtnClick
    end
    object TButton: Clear
      Left = 20
      Top = 233
      Width = 49
      Height = 21
      Caption = &Clear
      TabOrder = 2
      OnClick = ClearClick
    end
    object TButton: OK
      Left = 252
      Top = 233
      Width = 49
      Height = 21
      Caption = OK
      Default = True
      ModalResult = 1
      TabOrder = 3
      OnClick = OKClick
    end
    object TButton: Cancel
      Left = 312
      Top = 233
      Width = 49
      Height = 21
      Cancel = True
      Caption = Cancel
      ModalResult = 2
      TabOrder = 4
      OnClick = CancelClick
    end
  end
  object TPanel: DataFieldPage
    Left = 0
    Top = 51
    Width = 378
    Height = 266
    Align = alClient
    BevelOuter = bvNone
    Enabled = False
    TabOrder = 1
    object TButton: DataFieldOKBtn
      Left = 252
      Top = 233
      Width = 49
      Height = 21
      Caption = OK
      TabOrder = 0
      OnClick = DataFieldOKBtnClick
    end
    object TButton: DataFieldCancelBtn
      Left = 312
      Top = 233
      Width = 49
      Height = 21
      Caption = Cancel
      TabOrder = 1
      OnClick = DataFieldCancelBtnClick
    end
    object TGroupBox: DataFieldGB
      Left = 18
      Top = 10
      Width = 343
      Height = 205
      Caption = Insert database field in expression
      TabOrder = 2
      object TLabel: Label2
        Left = 12
        Top = 18
        Width = 68
        Height = 13
        Caption = Select dataset
      end
      object TLabel: Label3
        Left = 12
        Top = 60
        Width = 70
        Height = 13
        Caption = Available fields
      end
      object TComboBox: DataSet
        Left = 10
        Top = 36
        Width = 317
        Height = 21
        Style = csDropDownList
        ItemHeight = 13
        Sorted = True
        TabOrder = 0
      end
      object TListBox: DataField
        Left = 10
        Top = 76
        Width = 315
        Height = 117
        Columns = 2
        ItemHeight = 13
        Items.Strings = (Custno Name Contact Contact-e-mail Address1 Address2 Address3 Address4 Country Phone Fax Web Credit-limit Rating Default-Discount OurContact)
        TabOrder = 1
      end
      object TGroupBox: GroupBox2
        Left = 0
        Top = 0
        Width = 343
        Height = 205
        Caption = Insert database field in expression
        TabOrder = 2
        object TLabel: Label4
          Left = 16
          Top = 20
          Width = 68
          Height = 13
          Caption = Select dataset
        end
        object TLabel: Label5
          Left = 186
          Top = 20
          Width = 70
          Height = 13
          Caption = Available fields
        end
        object TListBox: AvailableFields
          Left = 184
          Top = 40
          Width = 139
          Height = 150
          ItemHeight = 13
          TabOrder = 0
          OnDblClick = DataFieldOKBtnClick
        end
        object TListBox: AvailableDatasets
          Left = 14
          Top = 40
          Width = 140
          Height = 150
          ItemHeight = 13
          TabOrder = 1
          OnClick = AvailableDatasetsClick
        end
      end
    end
  end
  object TPanel: FunctionPage
    Left = 0
    Top = 51
    Width = 378
    Height = 266
    Align = alClient
    BevelOuter = bvNone
    Enabled = False
    TabOrder = 2
    object TButton: FunctionOKBtn
      Left = 252
      Top = 233
      Width = 49
      Height = 21
      Caption = Continue
      TabOrder = 0
      OnClick = FunctionOKBtnClick
    end
    object TButton: FunctionCancelBtn
      Left = 312
      Top = 233
      Width = 49
      Height = 21
      Caption = Cancel
      TabOrder = 1
      OnClick = FunctionCancelBtnClick
    end
    object TGroupBox: GroupBox4
      Left = 18
      Top = 10
      Width = 343
      Height = 205
      Caption = Select function
      TabOrder = 2
      object TLabel: Label6
        Left = 18
        Top = 22
        Width = 42
        Height = 13
        Caption = Category
      end
      object TLabel: Label7
        Left = 186
        Top = 22
        Width = 89
        Height = 13
        Caption = Available functions
      end
      object TLabel: FuncName
        Left = 18
        Top = 160
        Width = 61
        Height = 13
        Caption = FuncName
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Default
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: FuncDescription
        Left = 18
        Top = 174
        Width = 307
        Height = 27
        AutoSize = False
        Caption = FuncDescription
        WordWrap = True
      end
      object TListBox: Categories
        Left = 16
        Top = 42
        Width = 140
        Height = 113
        ItemHeight = 13
        Items.Strings = (All Date & time Math & trig Statistical Database Logical Information Other)
        TabOrder = 0
        OnClick = CategoriesClick
      end
      object TListBox: AvailableFunc
        Left = 184
        Top = 42
        Width = 140
        Height = 113
        ItemHeight = 13
        TabOrder = 1
        OnClick = AvailableFuncClick
        OnDblClick = FunctionOKBtnClick
      end
    end
  end
  object TPanel: FuncParamsPage
    Left = 0
    Top = 51
    Width = 378
    Height = 266
    Align = alClient
    BevelOuter = bvNone
    Enabled = False
    TabOrder = 3
    object TGroupBox: GroupBox3
      Left = 18
      Top = 10
      Width = 343
      Height = 205
      Caption = Enter parameters for function
      TabOrder = 0
      object TLabel: CopyFuncName
        Left = 16
        Top = 16
        Width = 61
        Height = 13
        Caption = FuncName
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Default
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: CopyFuncDescription
        Left = 16
        Top = 30
        Width = 307
        Height = 27
        AutoSize = False
        Caption = FuncDescription
        WordWrap = True
      end
      object TScrollBox: FuncParamSB
        Left = 4
        Top = 72
        Width = 335
        Height = 129
        BorderStyle = bsNone
        TabOrder = 0
      end
    end
    object TButton: FuncParamOkBtn
      Left = 252
      Top = 233
      Width = 49
      Height = 21
      Caption = OK
      TabOrder = 1
      OnClick = FuncParamOkBtnClick
    end
    object TButton: FuncArgCancelBtn
      Left = 312
      Top = 233
      Width = 49
      Height = 21
      Caption = Cancel
      TabOrder = 2
      OnClick = FuncArgCancelBtnClick
    end
  end
  object TPanel: TopPanel
    Left = 0
    Top = 0
    Width = 378
    Height = 51
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 5
    object TShape: Shape1
      Left = 0
      Top = 0
      Width = 378
      Height = 51
      Align = alClient
    end
    object TImage: TopImage
      Left = 1
      Top = 1
      Width = 376
      Height = 49
      Picture.Data = {binario 55338}
    end
    object TLabel: Label8
      Left = 16
      Top = 16
      Width = 146
      Height = 19
      Caption = Expression Builder
      Font.Charset = ANSI_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      Transparent = True
    end
  end
end
