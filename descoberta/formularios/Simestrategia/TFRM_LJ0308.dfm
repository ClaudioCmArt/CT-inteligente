object TFRM_LJ0308: FRM_LJ0308
  Left = 416
  Top = 183
  HelpContext = 12
  Caption = ICMS
  ClientHeight = 336
  ClientWidth = 430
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
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 430
    Height = 29
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 528
    DesignSize = (430 29)
    object TSpeedButton: SBsair
      Left = 334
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
      ExplicitLeft = 432
    end
    object TDBNavigator: DBNcpcid
      Left = 0
      Top = 2
      Width = 324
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
      DataSource = DMsis.DTSljalq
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
    Top = 29
    Width = 430
    Height = 307
    Align = alClient
    TabOrder = 1
    ExplicitWidth = 528
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 428
      Height = 305
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.DTSljalq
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
      Columns =
      <
        item
          Expanded = False
          FieldName = CODALIQUOTA
          Title.Caption = Código
          Visible = True
        end
        item
          Expanded = False
          FieldName = ALIQUOTA
          Title.Caption = Alíquota
          Visible = True
        end
        item
          Expanded = False
          FieldName = ALIQUOTA2
          Title.Caption = Alíquota 2
          Visible = True
        end
        item
          Expanded = False
          FieldName = IND_ECF
          Visible = True
        end
      >
    end
  end
end
