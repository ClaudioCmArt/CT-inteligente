object TPreviewForm: PreviewForm
  Left = 252
  Top = 114
  Caption = Preview
  ClientHeight = 416
  ClientWidth = 698
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  WindowState = wsMaximized
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TToolBar: ToolBar1
    Left = 0
    Top = 0
    Width = 698
    Height = 28
    ButtonHeight = 25
    ButtonWidth = 40
    Caption = ToolBar1
    Ctl3D = False
    Images = ImageList1
    ParentShowHint = False
    ShowHint = True
    TabOrder = 0
    Transparent = False
    object TToolButton: ToolButton2
      Left = 0
      Top = 0
      Hint = Aumentar Zoom
      Caption = ToolButton2
      ImageIndex = 0
      OnClick = ToolButton2Click
    end
    object TToolButton: ToolButton1
      Left = 40
      Top = 0
      Hint = Diminuir Zoom
      Caption = ToolButton1
      ImageIndex = 1
      OnClick = ToolButton1Click
    end
    object TToolButton: ToolButton3
      Left = 80
      Top = 0
      Hint = Configurar impressão
      Caption = ToolButton3
      ImageIndex = 2
      OnClick = ToolButton3Click
    end
    object TToolButton: ToolButton4
      Left = 120
      Top = 0
      Hint = Localizar Texto
      Caption = ToolButton4
      ImageIndex = 3
      OnClick = ToolButton4Click
    end
    object TToolButton: ToolButton5
      Left = 160
      Top = 0
      Hint = Localizar próxima ocorrência do texto
      Caption = ToolButton5
      ImageIndex = 4
      OnClick = ToolButton5Click
    end
    object TToolButton: ToolButton6
      Left = 200
      Top = 0
      Hint = Sair
      Caption = ToolButton6
      ImageIndex = 5
      OnClick = ToolButton6Click
    end
  end
  object TRichEdit: RichEdit
    Left = 0
    Top = 28
    Width = 698
    Height = 369
    Align = alClient
    Ctl3D = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Courier New
    Font.Pitch = fpFixed
    Font.Style = []
    ParentCtl3D = False
    ParentFont = False
    ReadOnly = True
    ScrollBars = ssBoth
    TabOrder = 1
    WordWrap = False
  end
  object TStatusBar: StatusBar
    Left = 0
    Top = 397
    Width = 698
    Height = 19
    Panels =
    <
      item
        Text = Total de páginas: 10
        Width = 50
      end
    >
  end
  object TImageList: ImageList1
    BlendColor = clWhite
    BkColor = clWhite
    Left = 8
    Top = 40
    Bitmap = {binario 12838}
  end
  object TPrintDialog: PrintDialog
    MinPage = 1
    MaxPage = 10
    Options = [poPageNums]
    Left = 40
    Top = 40
  end
  object TFindDialog: FindDialog1
    Ctl3D = False
    OnFind = FindDialog1Find
    Left = 72
    Top = 40
  end
end
