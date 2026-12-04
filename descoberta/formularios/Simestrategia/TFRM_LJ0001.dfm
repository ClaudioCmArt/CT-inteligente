object TFRM_LJ0001: FRM_LJ0001
  Left = 278
  Top = 171
  Caption = Cores
  ClientHeight = 376
  ClientWidth = 521
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 521
    Height = 31
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 713
    DesignSize = (521 31)
    object TSpeedButton: SBsair
      Left = 425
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
      ExplicitLeft = 617
    end
    object TDBNavigator: DBNcpban
      Left = 4
      Top = 2
      Width = 414
      Height = 26
      DataSource = DMsis.DTSljcor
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
    Width = 521
    Height = 345
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    ExplicitWidth = 713
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 519
      Height = 343
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.DTSljcor
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      PopupMenu = PopupMenu1
      TabOrder = 0
      TitleFont.Charset = ANSI_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -13
      TitleFont.Name = Arial
      TitleFont.Style = []
      OnKeyDown = FormKeyDown
      OnTitleClick = DBGrid1TitleClick
      Columns =
      <
        item
          Expanded = False
          FieldName = COR
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Visible = True
        end
        item
          Expanded = False
          FieldName = CODIGO
          Visible = True
        end
        item
          Expanded = False
          FieldName = STATUS
          PickList.Strings = (A I)
          Visible = True
        end
      >
    end
  end
  object TPopupMenu: PopupMenu1
    Left = 288
    Top = 55
    object TMenuItem: OrdenarporCOR1
      Caption = Ordenar por COR
      OnClick = OrdenarporCOR1Click
    end
    object TMenuItem: OrdenarporDescrio1
      Caption = Ordenar por Descrição
      OnClick = OrdenarporDescrio1Click
    end
    object TMenuItem: OrdenarporCodigo1
      Caption = Ordenar por Codigo
      OnClick = OrdenarporCodigo1Click
    end
  end
end
