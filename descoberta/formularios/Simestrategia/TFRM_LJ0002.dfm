object TFRM_LJ0002: FRM_LJ0002
  Left = 362
  Top = 182
  Caption = Tamanhos
  ClientHeight = 336
  ClientWidth = 635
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
    Top = 30
    Width = 635
    Height = 306
    Align = alClient
    Caption = Panel2
    TabOrder = 0
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 633
      Height = 304
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.DTSLjTam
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
      OnKeyPress = DBGrid1KeyPress
      Columns =
      <
        item
          Expanded = False
          FieldName = CDTAM
          Title.Caption = Código
          Width = 43
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM1
          Title.Caption = Tam1
          Width = 40
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM2
          Title.Caption = Tam2
          Width = 42
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM3
          Title.Caption = Tam3
          Width = 39
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM4
          Title.Caption = Tam4
          Width = 40
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM5
          Title.Caption = Tam5
          Width = 39
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM6
          Title.Caption = Tam6
          Width = 39
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM7
          Title.Caption = Tam7
          Width = 37
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM8
          Title.Caption = Tam8
          Width = 40
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM9
          Title.Caption = Tam9
          Width = 39
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM10
          Title.Caption = Tam10
          Width = 44
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM11
          Title.Caption = Tam11
          Width = 46
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM12
          Title.Caption = Tam12
          Width = 45
          Visible = True
        end
      >
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 635
    Height = 30
    Align = alTop
    TabOrder = 1
    object TSpeedButton: SBsair
      Left = 490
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
      Width = 486
      Height = 26
      Hint =
      Primeiro registro
      Registro anterior
      PrÃ³ximo registro
      Ãšltimo registro
      Inserir registro
      Excluir registro
      Alterar registro
      Gravar registro
      Cancelar
      DataSource = DMsis.DTSLjTam
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior PrÃ³ximo registro Ãšltimo registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
end
