object TfrxPrintDialog: frxPrintDialog
  Left = 196
  Top = 113
  BorderStyle = bsDialog
  Caption = Print
  ClientHeight = 333
  ClientWidth = 557
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnCreate = FormCreate
  OnHide = FormHide
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OkB
    Left = 398
    Top = 304
    Width = 75
    Height = 25
    HelpContext = 40
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 0
  end
  object TButton: CancelB
    Left = 478
    Top = 304
    Width = 75
    Height = 25
    HelpContext = 50
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 1
  end
  object TGroupBox: Label12
    Left = 4
    Top = 4
    Width = 549
    Height = 73
    Caption = Printer
    TabOrder = 2
    object TLabel: WhereL
      Left = 8
      Top = 48
      Width = 36
      Height = 13
      Caption = Where:
    end
    object TLabel: WhereL1
      Left = 60
      Top = 48
      Width = 43
      Height = 13
      Caption = WhereL1
    end
    object TLabel: NameL
      Left = 8
      Top = 20
      Width = 31
      Height = 13
      Caption = Name:
    end
    object TComboBox: PrintersCB
      Left = 60
      Top = 16
      Width = 329
      Height = 22
      HelpContext = 142
      Style = csOwnerDrawFixed
      ItemHeight = 16
      TabOrder = 0
      OnClick = PrintersCBClick
      OnDrawItem = PrintersCBDrawItem
    end
    object TButton: PropButton
      Left = 444
      Top = 16
      Width = 95
      Height = 22
      HelpContext = 152
      Caption = Properties...
      TabOrder = 1
      OnClick = PropButtonClick
    end
    object TCheckBox: FileCB
      Left = 408
      Top = 48
      Width = 129
      Height = 17
      Caption = Print to file
      TabOrder = 2
    end
  end
  object TGroupBox: Label1
    Left = 4
    Top = 80
    Width = 261
    Height = 117
    Caption = Pages
    TabOrder = 3
    object TLabel: DescrL
      Left = 8
      Top = 82
      Width = 249
      Height = 29
      AutoSize = False
      Caption = Enter page numbers and/or page ranges, separated by commas. For example, 1,3,5-12
      WordWrap = True
    end
    object TRadioButton: AllRB
      Left = 8
      Top = 20
      Width = 125
      Height = 17
      HelpContext = 108
      Caption = All
      Checked = True
      TabOrder = 0
      TabStop = True
    end
    object TRadioButton: CurPageRB
      Left = 8
      Top = 40
      Width = 125
      Height = 17
      HelpContext = 118
      Caption = Current page
      TabOrder = 1
    end
    object TRadioButton: PageNumbersRB
      Left = 8
      Top = 60
      Width = 77
      Height = 17
      HelpContext = 124
      Caption = Pages:
      TabOrder = 2
      OnClick = PageNumbersRBClick
    end
    object TEdit: PageNumbersE
      Left = 84
      Top = 58
      Width = 165
      Height = 21
      HelpContext = 133
      TabOrder = 3
      OnEnter = PageNumbersEEnter
    end
  end
  object TGroupBox: Label2
    Left = 272
    Top = 80
    Width = 281
    Height = 117
    Caption = Copies
    TabOrder = 4
    object TLabel: CopiesL
      Left = 12
      Top = 20
      Width = 83
      Height = 13
      Caption = Number of copies
      FocusControl = CopiesE
    end
    object TImage: CollateImg
      Left = 20
      Top = 48
      Width = 74
      Height = 53
      AutoSize = True
      Picture.Data = {binario 2250}
      Visible = False
    end
    object TImage: NonCollateImg
      Left = 12
      Top = 56
      Width = 92
      Height = 40
      AutoSize = True
      Picture.Data = {binario 2050}
      Visible = False
    end
    object TPaintBox: CopiesPB
      Left = 12
      Top = 48
      Width = 92
      Height = 53
      OnPaint = CopiesPBPaint
    end
    object TEdit: CopiesE
      Left = 140
      Top = 16
      Width = 113
      Height = 21
      HelpContext = 99
      TabOrder = 0
      Text = 1
    end
    object TCheckBox: CollateCB
      Left = 140
      Top = 58
      Width = 133
      Height = 17
      HelpContext = 188
      Caption = Collate
      Checked = True
      State = cbChecked
      TabOrder = 1
      OnClick = CollateCBClick
    end
    object TUpDown: UpDown1
      Left = 253
      Top = 16
      Width = 16
      Height = 21
      Associate = CopiesE
      Min = 1
      Max = 1000
      Position = 1
      TabOrder = 2
    end
  end
  object TGroupBox: ScaleGB
    Left = 272
    Top = 200
    Width = 281
    Height = 97
    Caption = Print mode
    TabOrder = 5
    object TLabel: PagSizeL
      Left = 12
      Top = 68
      Width = 68
      Height = 13
      Caption = Print on paper
    end
    object TComboBox: PagPageSizeCB
      Left = 140
      Top = 64
      Width = 129
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 0
    end
    object TComboBox: PrintModeCB
      Left = 12
      Top = 16
      Width = 257
      Height = 40
      Style = csOwnerDrawFixed
      ItemHeight = 34
      TabOrder = 1
      OnClick = PrintModeCBClick
      OnDrawItem = PrintModeCBDrawItem
    end
  end
  object TGroupBox: OtherGB
    Left = 4
    Top = 200
    Width = 261
    Height = 97
    Caption = Other
    TabOrder = 6
    object TLabel: PrintL
      Left = 8
      Top = 20
      Width = 22
      Height = 13
      Caption = Print
    end
    object TLabel: DuplexL
      Left = 8
      Top = 68
      Width = 33
      Height = 13
      Caption = Duplex
    end
    object TLabel: OrderL
      Left = 8
      Top = 44
      Width = 28
      Height = 13
      Caption = Order
    end
    object TComboBox: PrintPagesCB
      Left = 84
      Top = 16
      Width = 165
      Height = 21
      HelpContext = 196
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 0
      Items.Strings = (All Pages Odd Pages Even Pages)
    end
    object TComboBox: DuplexCB
      Left = 84
      Top = 64
      Width = 165
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 1
    end
    object TComboBox: OrderCB
      Left = 84
      Top = 40
      Width = 165
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 2
    end
  end
  object TSaveDialog: FileDlg
    Filter = Printer files (*.prn)|*.prn
    Title = Print To File
    Left = 188
    Top = 76
  end
  object TImageList: PrintModeIL
    Height = 32
    Width = 64
    Left = 224
    Top = 76
    Bitmap = {binario 101542}
  end
end
