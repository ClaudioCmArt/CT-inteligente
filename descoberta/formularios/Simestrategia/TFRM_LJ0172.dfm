object TFRM_LJ0172: FRM_LJ0172
  Left = 350
  Top = 159
  Caption = Cadastro de Tecido
  ClientHeight = 336
  ClientWidth = 584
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
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 584
    Height = 307
    Align = alClient
    Caption = Panel2
    TabOrder = 0
    ExplicitWidth = 528
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 582
      Height = 305
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.DSLJTEC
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
          FieldName = TECIDO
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 584
    Height = 29
    Align = alTop
    TabOrder = 1
    ExplicitWidth = 528
    DesignSize = (584 29)
    object TSpeedButton: SBsair
      Left = 490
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
    object TDBNavigator: DBNcpban
      Left = 6
      Top = 2
      Width = 477
      Height = 26
      Hint =
      Primeiro registro
      Registro anterior
      Próximo registro
      Último registro
      Inserir registro
      Excluir registro
      Alterar registro
      Gravar registro
      Cancelar
      DataSource = DMsis.DSLJTEC
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
end
