object TfrxHyperlinkEditorForm: frxHyperlinkEditorForm
  Left = 191
  Top = 116
  BorderStyle = bsDialog
  Caption = Hyperlink Editor
  ClientHeight = 382
  ClientWidth = 655
  Color = clBtnFace
  Font.Charset = RUSSIAN_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  OnCreate = FormCreate
  OnHide = FormHide
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OKB
    Left = 488
    Top = 348
    Width = 75
    Height = 25
    Caption = OK
    ModalResult = 1
    TabOrder = 0
  end
  object TButton: CancelB
    Left = 572
    Top = 348
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 1
  end
  object TGroupBox: KindGB
    Left = 8
    Top = 8
    Width = 217
    Height = 325
    Caption = Hyperlink kind
    TabOrder = 2
    object TRadioButton: UrlRB
      Left = 8
      Top = 20
      Width = 200
      Height = 17
      Caption = URL
      Checked = True
      TabOrder = 0
      TabStop = True
      OnClick = UrlRBClick
    end
    object TRadioButton: PageNumberRB
      Left = 8
      Top = 40
      Width = 200
      Height = 17
      Caption = Page number
      TabOrder = 1
      OnClick = UrlRBClick
    end
    object TRadioButton: AnchorRB
      Left = 8
      Top = 60
      Width = 200
      Height = 17
      Caption = Anchor
      TabOrder = 2
      OnClick = UrlRBClick
    end
    object TRadioButton: ReportRB
      Left = 8
      Top = 80
      Width = 200
      Height = 17
      Caption = Report
      TabOrder = 3
      OnClick = UrlRBClick
    end
    object TRadioButton: ReportPageRB
      Left = 8
      Top = 100
      Width = 200
      Height = 17
      Caption = Report page
      TabOrder = 4
      OnClick = UrlRBClick
    end
    object TRadioButton: CustomRB
      Left = 8
      Top = 120
      Width = 200
      Height = 17
      Caption = Custom
      TabOrder = 5
      OnClick = UrlRBClick
    end
  end
  object TGroupBox: PropertiesGB
    Left = 232
    Top = 8
    Width = 417
    Height = 325
    Caption = Properties
    TabOrder = 3
    object TLabel: Hint1L
      Left = 12
      Top = 256
      Width = 393
      Height = 30
      AutoSize = False
      Caption = What will happen when you click this object in the preview window:
      Font.Charset = RUSSIAN_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      WordWrap = True
    end
    object TLabel: Hint2L
      Left = 12
      Top = 286
      Width = 393
      Height = 30
      AutoSize = False
      Caption = Hint
      WordWrap = True
    end
    object TPanel: UrlP
      Left = 348
      Top = 16
      Width = 393
      Height = 105
      BevelOuter = bvNone
      TabOrder = 0
      object TLabel: UrlL
        Left = 0
        Top = 0
        Width = 229
        Height = 13
        Caption = Specify an URL (example: http://www.url.com):
      end
      object TLabel: UrlExprL
        Left = 0
        Top = 56
        Width = 215
        Height = 13
        Caption = or enter the expression that returns an URL:
      end
      object TEdit: UrlE
        Left = 0
        Top = 20
        Width = 393
        Height = 21
        TabOrder = 0
      end
      object TfrxComboEdit: UrlExprE
        Left = 0
        Top = 76
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 1
        OnButtonClick = ExprClick
      end
    end
    object TPanel: PageNumberP
      Left = 328
      Top = 40
      Width = 393
      Height = 105
      BevelOuter = bvNone
      TabOrder = 1
      object TLabel: PageNumberL
        Left = 0
        Top = 0
        Width = 105
        Height = 13
        Caption = Specify page number:
      end
      object TLabel: PageNumberExprL
        Left = 0
        Top = 56
        Width = 253
        Height = 13
        Caption = or enter the expression that returns a page number:
      end
      object TEdit: PageNumberE
        Left = 0
        Top = 20
        Width = 393
        Height = 21
        TabOrder = 0
      end
      object TfrxComboEdit: PageNumberExprE
        Left = 0
        Top = 76
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 1
        OnButtonClick = ExprClick
      end
    end
    object TPanel: AnchorP
      Left = 312
      Top = 64
      Width = 393
      Height = 105
      BevelOuter = bvNone
      TabOrder = 2
      object TLabel: AnchorL
        Left = 0
        Top = 0
        Width = 119
        Height = 13
        Caption = Specify an anchor name:
      end
      object TLabel: AnchorExprL
        Left = 0
        Top = 56
        Width = 258
        Height = 13
        Caption = or enter the expression that returns an anchor name:
      end
      object TEdit: AnchorE
        Left = 0
        Top = 20
        Width = 393
        Height = 21
        TabOrder = 0
      end
      object TfrxComboEdit: AnchorExprE
        Left = 0
        Top = 76
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 1
        OnButtonClick = ExprClick
      end
    end
    object TPanel: CustomP
      Left = 296
      Top = 88
      Width = 393
      Height = 105
      BevelOuter = bvNone
      TabOrder = 3
      object TLabel: CustomL
        Left = 0
        Top = 0
        Width = 127
        Height = 13
        Caption = Specify a hyperlink value::
      end
      object TLabel: CustomExprL
        Left = 0
        Top = 56
        Width = 262
        Height = 13
        Caption = or enter the expression that returns a hyperlink value:
      end
      object TEdit: CustomE
        Left = 0
        Top = 20
        Width = 393
        Height = 21
        TabOrder = 0
      end
      object TfrxComboEdit: CustomExprE
        Left = 0
        Top = 76
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 1
        OnButtonClick = ExprClick
      end
    end
    object TPanel: ReportP
      Left = 276
      Top = 116
      Width = 393
      Height = 221
      BevelOuter = bvNone
      TabOrder = 4
      object TLabel: ReportValueL
        Left = 0
        Top = 112
        Width = 130
        Height = 13
        Caption = Specify a parameter value:
      end
      object TLabel: ReportExprL
        Left = 0
        Top = 168
        Width = 269
        Height = 13
        Caption = or enter the expression that returns a parameter value:
      end
      object TLabel: ReportNameL
        Left = 0
        Top = 0
        Width = 66
        Height = 13
        Caption = Report name:
      end
      object TLabel: ReportParamL
        Left = 0
        Top = 56
        Width = 90
        Height = 13
        Caption = Report parameter:
      end
      object TEdit: ReportValueE
        Left = 0
        Top = 132
        Width = 393
        Height = 21
        TabOrder = 0
      end
      object TfrxComboEdit: ReportExprE
        Left = 0
        Top = 188
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 1
        OnButtonClick = ExprClick
      end
      object TfrxComboEdit: ReportNameE
        Left = 0
        Top = 20
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 2
        OnButtonClick = ReportNameEButtonClick
      end
      object TComboBox: ReportParamCB
        Left = 0
        Top = 76
        Width = 393
        Height = 21
        ItemHeight = 13
        TabOrder = 3
      end
    end
    object TPanel: ReportPageP
      Left = 256
      Top = 140
      Width = 393
      Height = 221
      BevelOuter = bvNone
      TabOrder = 5
      object TLabel: ReportPageValueL
        Left = 0
        Top = 112
        Width = 130
        Height = 13
        Caption = Specify a parameter value:
      end
      object TLabel: ReportPageExprL
        Left = 0
        Top = 168
        Width = 269
        Height = 13
        Caption = or enter the expression that returns a parameter value:
      end
      object TLabel: ReportPageL
        Left = 0
        Top = 0
        Width = 64
        Height = 13
        Caption = Report page:
      end
      object TLabel: ReportPageParamL
        Left = 0
        Top = 56
        Width = 90
        Height = 13
        Caption = Report parameter:
      end
      object TEdit: ReportPageValueE
        Left = 0
        Top = 132
        Width = 393
        Height = 21
        TabOrder = 0
      end
      object TfrxComboEdit: ReportPageExprE
        Left = 0
        Top = 188
        Width = 393
        Height = 21
        Style = csSimple
        ItemHeight = 13
        TabOrder = 1
        OnButtonClick = ExprClick
      end
      object TComboBox: ReportPageParamCB
        Left = 0
        Top = 76
        Width = 393
        Height = 21
        ItemHeight = 13
        TabOrder = 2
      end
      object TComboBox: ReportPageCB
        Left = 0
        Top = 20
        Width = 393
        Height = 21
        Style = csDropDownList
        ItemHeight = 13
        TabOrder = 3
      end
    end
  end
  object TCheckBox: ModifyAppearanceCB
    Left = 8
    Top = 348
    Width = 465
    Height = 17
    Caption = Modify appearance
    TabOrder = 4
  end
  object TOpenDialog: OpenDialog
    Options = [ofReadOnly, ofNoChangeDir, ofEnableSizing]
    Left = 292
    Top = 352
  end
end
