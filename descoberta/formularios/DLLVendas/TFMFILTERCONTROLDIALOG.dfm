object TfmFilterControlDialog: fmFilterControlDialog
  Left = 360
  Top = 200
  AutoScroll = False
  BorderIcons = [biSystemMenu]
  Caption = fmFilterControlDialog
  ClientHeight = 316
  ClientWidth = 552
  Color = clBtnFace
  Constraints.MinHeight = 165
  Constraints.MinWidth = 560
  Icon.Data = {binario 894}
  KeyPreview = True
  OldCreateOrder = False
  OnClose = FormClose
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlBottom
    Left = 0
    Top = 278
    Width = 552
    Height = 38
    Align = alBottom
    BevelOuter = bvNone
    TabOrder = 0
    object TcxButton: btOpen
      Left = 6
      Top = 8
      Width = 100
      Height = 23
      Hint = Open|Opens an existing filter
      Caption = &Open...
      TabOrder = 0
      OnClick = acOpenExecute
    end
    object TcxButton: btSave
      Left = 112
      Top = 8
      Width = 100
      Height = 23
      Hint = Save As|Saves the active filter with a new name
      Caption = Save &As...
      TabOrder = 1
      OnClick = acSaveExecute
    end
    object TPanel: pnlBottomRight
      Left = 234
      Top = 0
      Width = 318
      Height = 38
      Align = alRight
      BevelOuter = bvNone
      TabOrder = 2
      object TcxButton: btApply
        Left = 212
        Top = 8
        Width = 100
        Height = 23
        Caption = Apply
        TabOrder = 2
        OnClick = acApplyExecute
      end
      object TcxButton: btCancel
        Left = 106
        Top = 8
        Width = 100
        Height = 23
        Cancel = True
        Caption = Cancel
        ModalResult = 2
        TabOrder = 1
      end
      object TcxButton: btOk
        Left = 0
        Top = 8
        Width = 100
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
