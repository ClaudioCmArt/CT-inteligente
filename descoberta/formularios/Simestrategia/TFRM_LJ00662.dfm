object TFRM_LJ00662: FRM_LJ00662
  Left = 277
  Top = 229
  Caption = Gráfico da Curva ABC de Referência
  ClientHeight = 476
  ClientWidth = 749
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  WindowState = wsMaximized
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TToolBar: ToolBar1
    Left = 0
    Top = 0
    Width = 749
    Height = 36
    AutoSize = True
    ButtonHeight = 36
    ButtonWidth = 37
    Caption = ToolBar1
    Images = IL_Botoes
    TabOrder = 0
    object TToolButton: ToolButton1
      Left = 0
      Top = 0
      Caption = ToolButton1
      ImageIndex = 0
      OnClick = ToolButton1Click
    end
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 36
    Width = 749
    Height = 440
    ActivePage = TabSheet1
    Align = alClient
    TabOrder = 1
    object TTabSheet: TabSheet1
      Caption = TabSheet1
      object TDBChart: DBChart1
        Left = 0
        Top = 0
        Width = 741
        Height = 412
        AllowPanning = pmNone
        AllowZoom = False
        AnimatedZoom = True
        BackImageMode = pbmCenter
        BackWall.Brush.Color = clWhite
        BackWall.Brush.Style = bsClear
        BackWall.Pen.Visible = False
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -13
        Title.Font.Name = Arial
        Title.Font.Style = [fsBold]
        Title.Text.Strings = (Curva ABC de Referência)
        AxisVisible = False
        ClipPoints = False
        Frame.Visible = False
        Legend.TextStyle = ltsRightValue
        View3DOptions.Elevation = 315
        View3DOptions.Orthogonal = False
        View3DOptions.Perspective = 0
        View3DOptions.Rotation = 360
        View3DWalls = False
        Align = alClient
        TabOrder = 0
        object TPieSeries: Series2
          Marks.ArrowLength = 20
          Marks.Visible = True
          DataSource = QryRelat
          SeriesColor = clRed
          Title = Curva ABC de Referência
          ValueFormat = #,##0.##
          XLabelsSource = REFER
          OtherSlice.Text = Other
          PieValues.DateTime = False
          PieValues.Name = Pie
          PieValues.Multiplier = <extended>
        end
      end
    end
  end
end
