object TFRM_LJ0010: FRM_LJ0010
  Left = 129
  Top = 109
  Caption = Tipo de Movimento
  ClientHeight = 330
  ClientWidth = 548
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
    Width = 548
    Height = 31
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 512
      Top = 2
      Width = 32
      Height = 27
      Flat = True
      Glyph.Data = {binario 1554}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpban
      Left = 4
      Top = 2
      Width = 504
      Height = 26
      DataSource = DMsis.DTSljtpm
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Flat = True
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 548
    Height = 299
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    object TwwDBGrid: DBGcpban
      Left = 1
      Top = 1
      Width = 546
      Height = 297
      Selected.Strings = (COD_MOVTO	10	Codigo DESCRICAO	30	Descrição)
      IniAttributes.Delimiter = ;;
      TitleColor = clBtnFace
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.DTSljtpm
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      KeyOptions = [dgEnterToTab, dgAllowDelete, dgAllowInsert]
      ParentFont = False
      TabOrder = 0
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = [fsBold]
      TitleLines = 1
      TitleButtons = False
      OnKeyDown = FormKeyDown
    end
  end
end
