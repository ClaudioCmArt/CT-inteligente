object TFRM_LJ0243: FRM_LJ0243
  Left = 358
  Top = 189
  Caption = Cadastro de Classes
  ClientHeight = 335
  ClientWidth = 581
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 581
    Height = 29
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 506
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
      Left = 2
      Top = 2
      Width = 504
      Height = 26
      DataSource = DsCla
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar )
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TDBGrid: DBGrid1
    Left = 0
    Top = 29
    Width = 581
    Height = 306
    Align = alClient
    BorderStyle = bsNone
    DataSource = DsCla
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
        FieldName = CODIGO
        Title.Caption = Codigo
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Visible = True
      end
      item
        Expanded = False
        FieldName = TIPO
        PickList.Strings = (V - Variável F - Fixo O - Operacional I - Investimentos)
        Title.Caption = Tipo Custo
        Visible = True
      end
    >
  end
  object TDataSource: DsCla
    DataSet = Qryljcla
    Left = 290
    Top = 110
  end
  object TADOQuery: Qryljcla
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeInsert = QryljclaBeforeInsert
    AfterEdit = QryljclaAfterEdit
    BeforePost = QryljclaBeforePost
    AfterPost = QryljclaAfterPost
    AfterCancel = QryljclaAfterCancel
    BeforeDelete = QryljclaBeforeDelete
    AfterDelete = QryljclaAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (select * from LJcla order by codigo)
    Left = 254
    Top = 108
    object TIntegerField: QryljclaCODIGO
      FieldName = CODIGO
    end
    object TStringField: QryljclaDESCRICAO
      FieldName = DESCRICAO
      Size = 35
    end
    object TStringField: QryljclaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
end
