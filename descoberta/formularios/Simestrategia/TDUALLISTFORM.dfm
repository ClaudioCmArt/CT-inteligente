object TDualListForm: DualListForm
  Left = 198
  Top = 100
  ActiveControl = SrcList
  BorderIcons = []
  BorderStyle = bsDialog
  ClientHeight = 269
  ClientWidth = 392
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = [fsBold]
  PixelsPerInch = 96
  Position = poScreenCenter
  OnActivate = ListClick
  OnCreate = FormCreate
  OnShow = ListClick
  TextHeight = 13
  object TBevel: Bevel1
    Left = 4
    Top = 7
    Width = 384
    Height = 224
    ParentShowHint = False
    ShowHint = True
  end
  object TLabel: SrcLabel
    Left = 12
    Top = 12
    Width = 5
    Height = 13
  end
  object TLabel: DstLabel
    Left = 216
    Top = 12
    Width = 5
    Height = 13
  end
  object TTextListBox: SrcList
    Left = 12
    Top = 30
    Width = 164
    Height = 194
    DragMode = dmAutomatic
    ItemHeight = 13
    MultiSelect = True
    ParentShowHint = False
    ShowHint = True
    Sorted = True
    TabOrder = 0
    OnClick = ListClick
    OnDblClick = IncBtnClick
    OnDragDrop = SrcListDragDrop
    OnDragOver = SrcListDragOver
    OnKeyDown = SrcListKeyDown
  end
  object TTextListBox: DstList
    Left = 216
    Top = 30
    Width = 164
    Height = 194
    DragMode = dmAutomatic
    ItemHeight = 13
    MultiSelect = True
    ParentShowHint = False
    ShowHint = True
    Sorted = True
    TabOrder = 5
    OnClick = ListClick
    OnDblClick = ExclBtnClick
    OnDragDrop = DstListDragDrop
    OnDragOver = DstListDragOver
    OnKeyDown = DstListKeyDown
  end
  object TButton: IncBtn
    Left = 183
    Top = 32
    Width = 26
    Height = 26
    Caption = >
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 1
    OnClick = IncBtnClick
  end
  object TButton: IncAllBtn
    Left = 183
    Top = 64
    Width = 26
    Height = 26
    Caption = >>
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    OnClick = IncAllBtnClick
  end
  object TButton: ExclBtn
    Left = 183
    Top = 97
    Width = 26
    Height = 26
    Caption = <
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 3
    OnClick = ExclBtnClick
  end
  object TButton: ExclAllBtn
    Left = 183
    Top = 129
    Width = 26
    Height = 26
    Caption = <<
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 4
    OnClick = ExclAllBtnClick
  end
  object TButton: OkBtn
    Left = 138
    Top = 239
    Width = 77
    Height = 25
    Default = True
    ModalResult = 1
    TabOrder = 6
  end
  object TButton: CancelBtn
    Left = 221
    Top = 239
    Width = 77
    Height = 25
    Cancel = True
    ModalResult = 2
    TabOrder = 7
  end
  object TButton: HelpBtn
    Left = 310
    Top = 239
    Width = 77
    Height = 25
    TabOrder = 8
    OnClick = HelpBtnClick
  end
end
