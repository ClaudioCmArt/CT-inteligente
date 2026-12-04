object TFRM_LJ01013: FRM_LJ01013
  Left = 274
  Top = 100
  Caption = Gráfico do Mapa Diário de Vendas
  ClientHeight = 336
  ClientWidth = 528
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDefault
  WindowState = wsMaximized
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TToolBar: ToolBar1
    Left = 0
    Top = 0
    Width = 528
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
  object TDBChart: DBChart1
    Left = 0
    Top = 36
    Width = 528
    Height = 300
    AllowPanning = pmNone
    AllowZoom = False
    BackWall.Brush.Color = clWhite
    BackWall.Brush.Style = bsClear
    BackWall.Pen.Visible = False
    Title.Font.Charset = DEFAULT_CHARSET
    Title.Font.Color = clBlue
    Title.Font.Height = -13
    Title.Font.Name = Arial
    Title.Font.Style = [fsBold]
    Title.Text.Strings = (Mapa Diário de Vendas)
    AxisVisible = False
    Chart3DPercent = 30
    ClipPoints = False
    Frame.Visible = False
    Legend.LegendStyle = lsValues
    Legend.TextStyle = ltsRightPercent
    View3DOptions.Elevation = 315
    View3DOptions.Orthogonal = False
    View3DOptions.Perspective = 0
    View3DOptions.Rotation = 360
    View3DWalls = False
    Align = alClient
    TabOrder = 1
    object TPieSeries: Series2
      Marks.ArrowLength = 8
      Marks.Style = smsValue
      Marks.Visible = True
      DataSource = QryRelat
      SeriesColor = clRed
      Title = Mapa Diário de Vendas
      XLabelsSource = DTVENDA
      OtherSlice.Text = Other
      PieValues.DateTime = False
      PieValues.Name = Pie
      PieValues.Multiplier = <extended>
    end
  end
end
