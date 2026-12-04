object TFrmCadastroBase: FrmCadastroBase
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Configuração de Contas
  ClientHeight = 374
  ClientWidth = 616
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TToolBar: tlbBotoes
    Left = 0
    Top = 0
    Width = 616
    Height = 26
    AutoSize = True
    ButtonWidth = 69
    Caption = tlbBotoes
    Color = clBtnFace
    DisabledImages = ImagensCadastrosD
    EdgeBorders = [ebLeft, ebTop, ebRight, ebBottom]
    EdgeInner = esLowered
    EdgeOuter = esRaised
    GradientEndColor = clWhite
    GradientStartColor = clWhite
    HideClippedButtons = True
    HotTrackColor = clWhite
    Images = ImagensCadastros
    List = True
    GradientDirection = gdHorizontal
    ParentColor = False
    ShowCaptions = True
    TabOrder = 0
    Transparent = True
    object TToolButton: btnNovo
      Left = 0
      Top = 0
      Caption = Novo
      ImageIndex = 0
      OnClick = btnNovoClick
    end
    object TToolButton: btnEditar
      Left = 69
      Top = 0
      Caption = Editar
      ImageIndex = 1
      OnClick = btnEditarClick
    end
    object TToolButton: btnCancelar
      Left = 138
      Top = 0
      AutoSize = True
      Caption = Cancelar
      ImageIndex = 10
      OnClick = btnCancelarClick
    end
    object TToolButton: btn1
      Left = 211
      Top = 0
      Width = 8
      Caption = btn1
      ImageIndex = 3
      Style = tbsSeparator
    end
    object TToolButton: btnExcluir
      Left = 219
      Top = 0
      Caption = Excluir
      ImageIndex = 2
      OnClick = btnExcluirClick
    end
    object TToolButton: btnSalvar
      Left = 288
      Top = 0
      Caption = Salvar
      ImageIndex = 9
      OnClick = btnSalvarClick
    end
    object TToolButton: btn2
      Left = 357
      Top = 0
      Width = 8
      Caption = btn2
      ImageIndex = 5
      Style = tbsSeparator
    end
    object TToolButton: btnSair
      Left = 365
      Top = 0
      Caption = Sair
      ImageIndex = 12
      OnClick = btnSairClick
    end
  end
  object TImageList: ImagensCadastrosD
    ColorDepth = cd32Bit
    Left = 448
    Bitmap = {binario 38182}
  end
  object TImageList: ImagensCadastros
    ColorDepth = cd32Bit
    Left = 536
    Bitmap = {binario 38182}
  end
end
