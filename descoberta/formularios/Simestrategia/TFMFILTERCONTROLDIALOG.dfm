object TfmFilterControlDialog: fmFilterControlDialog
  Left = 360
  Top = 200
  Width = 526
  Height = 363
  BorderIcons = [biSystemMenu]
  Caption = fmFilterControlDialog
  Color = clBtnFace
  Constraints.MinHeight = 165
  Constraints.MinWidth = 520
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  Icon.Data = {binario 318}
  KeyPreview = True
  Position = poDefaultPosOnly
  OnClose = FormClose
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlBottom
    Left = 0
    Top = 291
    Width = 518
    Height = 38
    Align = alBottom
    BevelOuter = bvNone
    TabOrder = 0
    object TcxButton: btOpen
      Left = 6
      Top = 8
      Width = 74
      Height = 23
      Hint = Open|Opens an existing filter
      Caption = &Open...
      TabOrder = 0
      OnClick = acOpenExecute
    end
    object TcxButton: btSave
      Left = 85
      Top = 8
      Width = 76
      Height = 23
      Hint = Save As|Saves the active filter with a new name
      Caption = Save &As...
      TabOrder = 1
      OnClick = acSaveExecute
    end
    object TPanel: pnlBottomRight
      Left = 270
      Top = 0
      Width = 248
      Height = 38
      Align = alRight
      BevelOuter = bvNone
      TabOrder = 2
      object TcxButton: btApply
        Left = 167
        Top = 8
        Width = 75
        Height = 23
        Caption = Apply
        TabOrder = 2
        OnClick = acApplyExecute
      end
      object TcxButton: btCancel
        Left = 88
        Top = 8
        Width = 75
        Height = 23
        Cancel = True
        Caption = Cancel
        ModalResult = 2
        TabOrder = 1
      end
      object TcxButton: btOk
        Left = 7
        Top = 8
        Width = 74
        Height = 23
        Caption = Ok
        ModalResult = 1
        TabOrder = 0
        OnClick = acOkExecute
      end
    end
  end
  object TOpenDialog: OpenDialog
    Left = 240
    Top = 8
  end
  object TSaveDialog: SaveDialog
    Options = [ofOverwritePrompt, ofHideReadOnly, ofEnableSizing]
    Left = 272
    Top = 8
  end
end
