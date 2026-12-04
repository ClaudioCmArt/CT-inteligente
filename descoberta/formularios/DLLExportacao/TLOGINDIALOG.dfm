object TLoginDialog: LoginDialog
  Left = 307
  Top = 131
  ActiveControl = Password
  BorderStyle = bsDialog
  Caption = Database Login
  ClientHeight = 147
  ClientWidth = 283
  Color = clBtnFace
  ParentFont = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OKButton
    Left = 119
    Top = 114
    Width = 75
    Height = 25
    Caption = &OK
    Default = True
    ModalResult = 1
    TabOrder = 0
  end
  object TButton: CancelButton
    Left = 200
    Top = 114
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 1
  end
  object TPanel: Panel
    Left = 8
    Top = 7
    Width = 267
    Height = 98
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 2
    object TLabel: Label3
      Left = 10
      Top = 6
      Width = 50
      Height = 13
      Caption = Database:
    end
    object TLabel: DatabaseName
      Left = 106
      Top = 6
      Width = 3
      Height = 13
    end
    object TBevel: Bevel
      Left = 1
      Top = 24
      Width = 264
      Height = 9
      Shape = bsTopLine
    end
    object TPanel: Panel1
      Left = 2
      Top = 31
      Width = 263
      Height = 65
      Align = alBottom
      BevelOuter = bvNone
      TabOrder = 0
      object TLabel: Label1
        Left = 8
        Top = 8
        Width = 56
        Height = 13
        Caption = &User Name:
        FocusControl = UserName
      end
      object TLabel: Label2
        Left = 8
        Top = 36
        Width = 50
        Height = 13
        Caption = &Password:
        FocusControl = Password
      end
      object TEdit: UserName
        Left = 101
        Top = 5
        Width = 153
        Height = 21
        MaxLength = 31
        TabOrder = 0
      end
      object TEdit: Password
        Left = 101
        Top = 33
        Width = 153
        Height = 21
        MaxLength = 31
        PasswordChar = *
        TabOrder = 1
      end
    end
  end
end
