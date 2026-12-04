object TFRM_LJ0247: FRM_LJ0247
  Left = 333
  Top = 175
  Caption = Disponível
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
      DataSource = DSLjDis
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
    Width = 548
    Height = 299
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 546
      Height = 297
      Align = alClient
      DataSource = DSLjDis
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = DTREF
          Visible = True
        end
        item
          Expanded = False
          FieldName = VALOR
          Title.Caption = Valor (R$)
          Visible = True
        end
      >
    end
  end
  object TDataSource: DSLjDis
    DataSet = Q_LJDis
    Left = 274
    Top = 44
  end
  object TADOQuery: Q_LJDis
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeEdit = Q_LJDisBeforeEdit
    BeforePost = Q_LJDisBeforePost
    AfterPost = Q_LJDisAfterPost
    AfterCancel = Q_LJDisAfterCancel
    BeforeDelete = Q_LJDisBeforeDelete
    AfterDelete = Q_LJDisAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJDIS)
    Left = 228
    Top = 38
    object TDateTimeField: Q_LJDisDTREF
      DisplayLabel = Data Referência
      FieldName = DTREF
      OnSetText = Q_LJDisDTREFSetText
      EditMask = !99/99/0000;1;_
    end
    object TFloatField: Q_LJDisVALOR
      DisplayLabel = Valor
      FieldName = VALOR
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
  end
end
