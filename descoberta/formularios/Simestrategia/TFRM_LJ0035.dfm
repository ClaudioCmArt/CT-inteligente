object TFRM_LJ0035: FRM_LJ0035
  Left = 379
  Top = 163
  HelpContext = 8
  Caption = Moedas
  ClientHeight = 336
  ClientWidth = 600
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  KeyPreview = True
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 600
    Height = 29
    Align = alTop
    TabOrder = 0
    DesignSize = (600 29)
    object TSpeedButton: SBsair
      Left = 504
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Anchors = [akTop, akRight]
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpmoe
      Left = 0
      Top = 2
      Width = 504
      Height = 26
      DataSource = DMsis.DTSljmoe
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNcpmoeClick
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 600
    Height = 307
    Align = alClient
    TabOrder = 1
    object TDBGrid: DBGcpmoe
      Left = 1
      Top = 1
      Width = 598
      Height = 305
      Align = alClient
      DataSource = DMsis.DTSljmoe
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
    end
  end
end
