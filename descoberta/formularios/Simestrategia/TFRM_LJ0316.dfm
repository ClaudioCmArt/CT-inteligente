object TFRM_LJ0316: FRM_LJ0316
  Left = 254
  Top = 160
  Caption = Cadastro de Resultados
  ClientHeight = 330
  ClientWidth = 612
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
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
    Width = 612
    Height = 31
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 548
    object TSpeedButton: SBsair
      Left = 508
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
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
      DataSource = DMsis.DSTljres
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 612
    Height = 299
    Align = alClient
    TabOrder = 1
    ExplicitWidth = 548
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 610
      Height = 297
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.DSTljres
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
          FieldName = CODIGO
          Title.Caption = Código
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
end
