object TFRM_LJ0011: FRM_LJ0011
  Left = 0
  Top = 0
  Caption = Cadastro de Setor
  ClientHeight = 314
  ClientWidth = 552
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDefault
  WindowState = wsMaximized
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 552
    Height = 43
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 437
      Top = 6
      Width = 91
      Height = 26
      Hint = Fechar a Tela
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNavigator1
      Left = 6
      Top = 6
      Width = 342
      Height = 26
      DataSource = DMsis.dsSetor
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = False
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 43
    Width = 552
    Height = 271
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 550
      Height = 269
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.dsSetor
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      OnKeyPress = DBGrid1KeyPress
      Columns =
      <
        item
          Expanded = False
          FieldName = ID
          Title.Caption = Codigo
          Width = 78
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Title.Caption = Descrição
          Width = 195
          Visible = True
        end
      >
    end
  end
end
