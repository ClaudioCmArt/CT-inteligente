object TFRM_LJ0020: FRM_LJ0020
  Left = 299
  Top = 145
  Caption = Coleção
  ClientHeight = 330
  ClientWidth = 627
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
    Width = 627
    Height = 31
    Align = alTop
    TabOrder = 0
    DesignSize = (627 31)
    object TSpeedButton: SBsair
      Left = 532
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
      Left = 4
      Top = 2
      Width = 504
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
      DataSource = DMsis.DTSljcol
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
    Width = 627
    Height = 299
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    object TwwDBComboBox: DBCBsituacao
      Left = 358
      Top = 131
      Width = 155
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DataField = STATUS
      DataSource = DMsis.DTSljcol
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Ativo	A Inativo	I)
      Sorted = False
      TabOrder = 0
      UnboundDataType = wwDefault
    end
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 625
      Height = 297
      Align = alClient
      DataSource = DMsis.DTSljcol
      TabOrder = 1
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = COLECAO
          Title.Caption = Coleção
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Visible = True
        end
        item
          Expanded = False
          FieldName = STATUS
          PickList.Strings = (Ativo Inativo)
          Visible = True
        end
      >
    end
  end
end
