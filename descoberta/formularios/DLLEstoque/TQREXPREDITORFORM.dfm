object TQRExprEditorForm: QRExprEditorForm
  Left = 284
  Top = 310
  BorderStyle = bsDialog
  Caption = Expression settings
  ClientHeight = 210
  ClientWidth = 367
  Color = clBtnFace
  ParentFont = True
  OldCreateOrder = True
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: GroupBox1
    Left = 6
    Top = 6
    Width = 355
    Height = 151
    Caption = Properties
    TabOrder = 0
    object TLabel: Label1
      Left = 10
      Top = 28
      Width = 51
      Height = 13
      Caption = Expression
    end
    object TLabel: Label2
      Left = 10
      Top = 90
      Width = 28
      Height = 13
      Caption = Width
    end
    object TLabel: Label3
      Left = 10
      Top = 118
      Width = 31
      Height = 13
      Caption = Height
    end
    object TSpeedButton: ShowExprBuilder
      Left = 320
      Top = 24
      Width = 23
      Height = 22
      Caption = ...
      OnClick = ShowExprBuilderClick
    end
    object TLabel: Label4
      Left = 10
      Top = 56
      Width = 60
      Height = 13
      Caption = Format mask
    end
    object TEdit: Value
      Left = 86
      Top = 26
      Width = 227
      Height = 21
      TabOrder = 0
      Text = Value
    end
    object TCheckBox: AutoSize
      Left = 182
      Top = 84
      Width = 95
      Height = 17
      Caption = Autosize
      TabOrder = 4
    end
    object TCheckBox: Stretch
      Left = 182
      Top = 104
      Width = 97
      Height = 17
      Caption = Stretch
      TabOrder = 5
    end
    object TCheckBox: Transparent
      Left = 182
      Top = 124
      Width = 97
      Height = 17
      Caption = Transparent
      TabOrder = 6
    end
    object TMaskEdit: Width
      Left = 86
      Top = 86
      Width = 51
      Height = 21
      EditMask = 9999
      MaxLength = 4
      TabOrder = 2
      Text =     
    end
    object TMaskEdit: Height
      Left = 86
      Top = 114
      Width = 51
      Height = 21
      EditMask = 9999
      MaxLength = 4
      TabOrder = 3
      Text =     
    end
    object TComboBox: Mask
      Left = 86
      Top = 54
      Width = 227
      Height = 21
      ItemHeight = 13
      TabOrder = 1
      Text = Mask
    end
  end
  object TButton: OKBtn
    Left = 196
    Top = 172
    Width = 75
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 1
  end
  object TButton: Button4
    Left = 284
    Top = 172
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 2
  end
  object TFontDialog: FontDialog1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Left = 262
    Top = 114
  end
end
