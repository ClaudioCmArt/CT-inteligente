object TFRM_LJ0171: FRM_LJ0171
  Left = 353
  Top = 132
  Caption = Cadastro de Tipo de Cliente
  ClientHeight = 336
  ClientWidth = 609
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 34
    Width = 609
    Height = 302
    Align = alClient
    Caption = Panel2
    TabOrder = 0
    object TDBGrid: DBGTPCLI
      Left = 1
      Top = 1
      Width = 607
      Height = 300
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.DTSljtpcli
      FixedColor = clInactiveCaption
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      TitleFont.Charset = ANSI_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -13
      TitleFont.Name = Arial
      TitleFont.Style = []
      OnKeyDown = FormKeyDown
      Columns =
      <
        item
          Expanded = False
          FieldName = TPCLI
          Title.Caption = Tipo Cliente
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Title.Caption = Descrição
          Visible = True
        end
      >
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 609
    Height = 34
    Align = alTop
    TabOrder = 1
    object TSpeedButton: SBsair
      Left = 501
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a Tela
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpban
      Left = 6
      Top = 2
      Width = 477
      Height = 26
      DataSource = DMsis.DTSljtpcli
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
end
