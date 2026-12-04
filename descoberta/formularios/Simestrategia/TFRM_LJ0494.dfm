object TFRM_LJ0494: FRM_LJ0494
  Left = 332
  Top = 182
  Caption = Seção
  ClientHeight = 330
  ClientWidth = 602
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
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
    Width = 602
    Height = 31
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 584
    DesignSize = (602 31)
    object TSpeedButton: SBsair
      Left = 508
      Top = 3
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
    object TDBNavigator: DBNcpban
      Left = 4
      Top = 2
      Width = 504
      Height = 26
      DataSource = DMsis.dsLjSessao
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 602
    Height = 299
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    ExplicitWidth = 584
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 600
      Height = 297
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.dsLjSessao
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
          FieldName = SESSAO
          Title.Caption = Seção
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCR
          Title.Caption = Descrição
          Visible = True
        end
      >
    end
  end
end
