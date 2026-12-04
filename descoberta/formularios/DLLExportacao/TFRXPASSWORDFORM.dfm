object TfrxPasswordForm: frxPasswordForm
  Left = 475
  Top = 355
  BorderStyle = bsDialog
  Caption = Password
  ClientHeight = 92
  ClientWidth = 252
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: PasswordL
    Left = 88
    Top = 8
    Width = 157
    Height = 13
    AutoSize = False
    Caption = Enter the password:
  end
  object TImage: Image1
    Left = 8
    Top = 8
    Width = 43
    Height = 48
    AutoSize = True
    Picture.Data = {binario 6402}
    Transparent = True
  end
  object TButton: OkB
    Left = 88
    Top = 60
    Width = 75
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 1
  end
  object TButton: CancelB
    Left = 168
    Top = 60
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 2
  end
  object TEdit: PasswordE
    Left = 88
    Top = 28
    Width = 157
    Height = 21
    PasswordChar = *
    TabOrder = 0
  end
end
