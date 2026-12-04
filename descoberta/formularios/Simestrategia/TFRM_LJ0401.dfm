object TFRM_LJ0401: FRM_LJ0401
  Left = 380
  Top = 136
  Caption = Cadastro de Unidades
  ClientHeight = 411
  ClientWidth = 629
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
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 629
    Height = 411
    Align = alClient
    TabOrder = 0
    object TPanel: Panel2
      Left = 1
      Top = 1
      Width = 627
      Height = 32
      Align = alTop
      TabOrder = 0
      DesignSize = (627 32)
      object TSpeedButton: SBsair
        Left = 531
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
        Left = 6
        Top = 3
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
        DataSource = DMsis.DTSLjUnidades
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
        Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
        ParentShowHint = False
        ConfirmDelete = False
        ShowHint = True
        TabOrder = 0
      end
    end
    object TDBGrid: DBGrid1
      Left = 1
      Top = 33
      Width = 627
      Height = 377
      Align = alClient
      DataSource = DMsis.DTSLjUnidades
      TabOrder = 1
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      OnKeyDown = DBGrid1KeyDown
      Columns =
      <
        item
          Expanded = False
          FieldName = unidadeId
          Title.Caption = Código
          Width = 65
          Visible = True
        end
        item
          Expanded = False
          FieldName = descricaoUnidadeChr
          Title.Caption = Descrição
          Width = 213
          Visible = True
        end
        item
          Expanded = False
          FieldName = unidadeIdEx
          Title.Caption = Código Unidade Ex
          Width = 112
          Visible = True
        end
      >
    end
  end
end
