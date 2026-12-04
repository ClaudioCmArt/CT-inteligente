object TfrmCadastroBase: frmCadastroBase
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = frmCadastroBase
  ClientHeight = 360
  ClientWidth = 440
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgcCadastro
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 434
    Height = 313
    ActivePage = tsCadastro
    Align = alClient
    TabOrder = 0
    object TTabSheet: tsFiltro
      Caption = Filtro
      object TGroupBox: grpFiltro
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 420
        Height = 51
        Align = alTop
        Caption = Filtro
        TabOrder = 0
        object TEdit: edtFiltro
          Tag = 1
          AlignWithMargins = True
          Left = 7
          Top = 18
          Width = 406
          Height = 21
          Margins.Left = 5
          Margins.Right = 5
          Align = alTop
          TabOrder = 0
        end
      end
      object TDBGrid: dbgrdCadastro
        AlignWithMargins = True
        Left = 3
        Top = 60
        Width = 420
        Height = 222
        Align = alClient
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = Tahoma
        TitleFont.Style = []
      end
    end
    object TTabSheet: tsCadastro
      Caption = Cadastro
      ImageIndex = 1
      ExplicitTop = 28
      object TToolBar: toolBotoes
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 420
        Height = 33
        ButtonHeight = 36
        ButtonWidth = 49
        Caption = toolBotoes
        Images = il1
        ShowCaptions = True
        TabOrder = 0
        object TToolButton: btnNovo
          Left = 0
          Top = 0
          Caption = Novo
          ImageIndex = 0
          OnClick = actNovoExecute
        end
        object TToolButton: btnEdit
          Left = 49
          Top = 0
          Caption = Edit
          ImageIndex = 1
          OnClick = actEditExecute
        end
        object TToolButton: ToolButton1
          Left = 98
          Top = 0
          Caption = Salvar
          ImageIndex = 2
          OnClick = actSalvarExecute
        end
        object TToolButton: ToolButton2
          Left = 147
          Top = 0
          Caption = Cancelar
          ImageIndex = 3
          OnClick = actCancelarExecute
        end
        object TToolButton: btnExcluir
          Left = 196
          Top = 0
          Caption = Excluir
          ImageIndex = 4
          OnClick = actExcluirExecute
        end
      end
    end
  end
  object TPanel: pnlBotoes
    AlignWithMargins = True
    Left = 3
    Top = 322
    Width = 434
    Height = 35
    Align = alBottom
    BevelKind = bkFlat
    BevelOuter = bvNone
    TabOrder = 1
    object TSpeedButton: spbSair
      AlignWithMargins = True
      Left = 352
      Top = 3
      Width = 75
      Height = 25
      Align = alRight
      Caption = Sair
      Glyph.Data = {binario 826}
      OnClick = actSairExecute
      ExplicitLeft = 421
    end
  end
  object TImageList: il1
    DrawingStyle = dsTransparent
    Left = 360
    Top = 144
    Bitmap = {binario 8614}
  end
  object TActionList: actlstCadastro
    Images = il1
    OnUpdate = actlstCadastroUpdate
    Left = 295
    Top = 83
    object TAction: actNovo
      Caption = Novo
      ImageIndex = 0
      OnExecute = actNovoExecute
    end
    object TAction: actEdit
      Caption = Editar
      ImageIndex = 1
      OnExecute = actEditExecute
    end
    object TAction: actSalvar
      Caption = Salvar
      ImageIndex = 2
      OnExecute = actSalvarExecute
    end
    object TAction: actCancelar
      Caption = Cancelar
      ImageIndex = 5
      OnExecute = actCancelarExecute
    end
    object TAction: actExcluir
      Caption = Excluir
      ImageIndex = 4
      OnExecute = actExcluirExecute
    end
    object TAction: actSair
      Caption = Sair
      ImageIndex = 5
      OnExecute = actSairExecute
    end
  end
end
