object TFRM_LJ0306: FRM_LJ0306
  Left = 326
  Top = 148
  BorderStyle = bsSingle
  Caption = Mix
  ClientHeight = 340
  ClientWidth = 603
  Color = clWindow
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 603
    Height = 31
    Align = alTop
    BevelOuter = bvNone
    BorderWidth = 1
    BorderStyle = bsSingle
    Ctl3D = False
    ParentCtl3D = False
    TabOrder = 0
    ExplicitWidth = 628
    object TSpeedButton: SBsair
      AlignWithMargins = True
      Left = 508
      Top = 2
      Width = 91
      Height = 25
      Hint = Fechar a tela
      Margins.Top = 1
      Margins.Right = 1
      Margins.Bottom = 1
      Align = alRight
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
      ExplicitLeft = 523
      ExplicitHeight = 26
    end
    object TDBNavigator: DBNcpban
      AlignWithMargins = True
      Left = 2
      Top = 2
      Width = 504
      Height = 25
      Margins.Left = 1
      Margins.Top = 1
      Margins.Bottom = 1
      DataSource = DMsis.DSMIX
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Align = alLeft
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      ExplicitLeft = 1
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 603
    Height = 309
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 1
    BorderStyle = bsSingle
    Caption = Panel2
    Ctl3D = False
    ParentCtl3D = False
    TabOrder = 1
    ExplicitWidth = 628
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 599
      Height = 305
      Align = alClient
      BorderStyle = bsNone
      DataSource = DMsis.DSMIX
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
          FieldName = descricao
          Title.Caption = Descrição
          Visible = True
        end
      >
    end
  end
end
