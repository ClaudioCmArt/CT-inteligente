object TQRLabelEditorForm: QRLabelEditorForm
  Left = 299
  Top = 244
  BorderStyle = bsDialog
  Caption = Text Settings
  ClientHeight = 181
  ClientWidth = 329
  Color = clBtnFace
  ParentFont = True
  OldCreateOrder = True
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: GroupBox1
    Left = 6
    Top = 6
    Width = 311
    Height = 123
    Caption = Properties
    TabOrder = 0
    object TLabel: Label1
      Left = 10
      Top = 28
      Width = 21
      Height = 13
      Caption = Text
    end
    object TLabel: Label2
      Left = 10
      Top = 58
      Width = 28
      Height = 13
      Caption = Width
    end
    object TLabel: Label3
      Left = 10
      Top = 86
      Width = 31
      Height = 13
      Caption = Height
    end
    object TEdit: Value
      Left = 54
      Top = 26
      Width = 227
      Height = 21
      TabOrder = 0
      Text = Value
    end
    object TCheckBox: AutoSize
      Left = 182
      Top = 52
      Width = 95
      Height = 17
      Caption = Autosize
      TabOrder = 1
    end
    object TCheckBox: Stretch
      Left = 182
      Top = 72
      Width = 97
      Height = 17
      Caption = Stretch
      TabOrder = 2
    end
    object TCheckBox: Transparent
      Left = 182
      Top = 92
      Width = 97
      Height = 17
      Caption = Transparent
      TabOrder = 3
    end
    object TMaskEdit: Width
      Left = 54
      Top = 54
      Width = 51
      Height = 21
      EditMask = 9999
      MaxLength = 4
      TabOrder = 4
      Text =     
    end
    object TMaskEdit: Height
      Left = 54
      Top = 82
      Width = 51
      Height = 21
      EditMask = 9999
      MaxLength = 4
      TabOrder = 5
      Text =     
    end
  end
  object TButton: OKBtn
    Left = 152
    Top = 144
    Width = 75
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 1
  end
  object TButton: Button4
    Left = 240
    Top = 144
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
