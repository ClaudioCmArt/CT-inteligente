object TFRM_LJ00682: FRM_LJ00682
  Left = 192
  Top = 103
  Caption = Gráfico do Fluxo Diário de Vendas por Vendedor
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
    AnimatedZoom = True
    BackImageMode = pbmCenter
    BackWall.Brush.Color = clWhite
    BackWall.Brush.Style = bsClear
    Title.Font.Charset = DEFAULT_CHARSET
    Title.Font.Color = clBlue
    Title.Font.Height = -13
    Title.Font.Name = Arial
    Title.Font.Style = [fsBold]
    Title.Text.Strings = (Fluxo Diário de Vendas por Vendedor)
    Align = alClient
    TabOrder = 1
    object TBarSeries: Series2
      ColorEachPoint = True
      Marks.ArrowLength = 20
      Marks.Visible = True
      DataSource = QryRelat
      SeriesColor = clRed
      Title = Fluxo Diário de Vendas por Vendedor
      XLabelsSource = NOME
      XValues.DateTime = False
      XValues.Name = X
      XValues.Multiplier = <extended>
    end
  end
end
