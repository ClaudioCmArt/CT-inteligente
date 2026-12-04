object TFRM_LJ0332: FRM_LJ0332
  Left = 354
  Top = 202
  Caption = Cadastro de Estorno
  ClientHeight = 441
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
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 629
    Height = 34
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 606
    DesignSize = (629 34)
    object TSpeedButton: SBsair
      Left = 535
      Top = 5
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
    object TDBNavigator: DBNavigator1
      Left = 7
      Top = 5
      Width = 513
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
      DataSource = DSEstorno
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TDBGrid: DBGrid1
    Left = 0
    Top = 34
    Width = 629
    Height = 407
    Align = alClient
    DataSource = DSEstorno
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -13
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnKeyPress = DBGrid1KeyPress
    Columns =
    <
      item
        Expanded = False
        FieldName = ID
        Title.Caption = Código
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Visible = True
      end
    >
  end
  object TDataSource: DSEstorno
    DataSet = ADO_ESTORNO
    Left = 384
    Top = 192
  end
  object TApplicationEvents: ApplicationEvents1
    Left = 320
    Top = 128
  end
  object TADOQuery: ADO_ESTORNO
    Connection = DMsis.ADOLoja
    BeforeEdit = ADO_ESTORNOBeforeEdit
    BeforePost = ADO_ESTORNOBeforePost
    AfterPost = ADO_ESTORNOAfterPost
    BeforeCancel = ADO_ESTORNOBeforeCancel
    AfterCancel = ADO_ESTORNOAfterCancel
    BeforeDelete = ADO_ESTORNOBeforeDelete
    AfterDelete = ADO_ESTORNOAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMEN)
    Left = 368
    Top = 192
    object TIntegerField: ADO_ESTORNOID
      FieldName = ID
    end
    object TStringField: ADO_ESTORNODESCRICAO
      FieldName = DESCRICAO
      Size = 60
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT ID FROM LJMEN)
    Left = 72
    Top = 152
  end
end
