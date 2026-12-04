object TLayoutEditForm: LayoutEditForm
  Left = 233
  Top = 209
  ActiveControl = cbDescriptions
  BorderStyle = bsDialog
  Caption = LayoutEditForm
  ClientHeight = 88
  ClientWidth = 282
  Color = clBtnFace
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  AutoScroll = False
  object TdxLayoutControl: LayoutControl
    Left = 0
    Top = 0
    Width = 282
    Height = 88
    Align = alClient
    TabOrder = 0
    TabStop = False
    object TButton: btnOK
      Left = 116
      Top = 55
      Width = 75
      Height = 23
      Caption = btnOK
      Default = True
      ModalResult = 1
      TabOrder = 1
    end
    object TButton: btnCancel
      Left = 197
      Top = 55
      Width = 75
      Height = 23
      Cancel = True
      Caption = btnCancel
      ModalResult = 2
      TabOrder = 2
    end
    object TComboBox: cbDescriptions
      Left = 10
      Top = 28
      Width = 262
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 0
    end
    object TdxLayoutGroup
      AlignHorz = ahParentManaged
      AlignVert = avTop
      CaptionOptions.Visible = False
      ButtonOptions.Buttons =
      <
      >
      Hidden = True
      ShowBorder = False
      object TdxLayoutItem: LayoutControlItemEdit
        CaptionOptions.Text = Edit1
        CaptionOptions.Layout = clTop
        Control = cbDescriptions
        ControlOptions.ShowBorder = False
      end
      object TdxLayoutGroup: dxLayoutControl1Group1
        AlignHorz = ahRight
        CaptionOptions.Visible = False
        ButtonOptions.Buttons =
        <
        >
        LayoutDirection = ldHorizontal
        ShowBorder = False
        object TdxLayoutItem: dxLayoutControl1Item2
          CaptionOptions.Text = Button1
          CaptionOptions.Visible = False
          Control = btnOK
          ControlOptions.ShowBorder = False
        end
        object TdxLayoutItem: dxLayoutControl1Item3
          CaptionOptions.Text = Button2
          CaptionOptions.Visible = False
          Control = btnCancel
          ControlOptions.ShowBorder = False
        end
      end
    end
  end
end
