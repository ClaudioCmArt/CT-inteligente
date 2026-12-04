object TFRM_LJ0246: FRM_LJ0246
  Left = 369
  Top = 165
  HelpContext = 6
  ActiveControl = DBETipo
  Caption = Carta de Adesão
  ClientHeight = 382
  ClientWidth = 531
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNgrid
    Left = 0
    Top = 29
    Width = 531
    Height = 330
    Align = alClient
    BorderWidth = 2
    TabOrder = 2
  end
  object TPanel: PNedicao
    Left = 0
    Top = 29
    Width = 531
    Height = 330
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 1
    object TLabel: Label2
      Left = 20
      Top = 21
      Width = 40
      Height = 13
      Caption = Codigo
      FocusControl = DBETipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label1
      Left = 309
      Top = 21
      Width = 26
      Height = 13
      Caption = Dias
      FocusControl = DBEdit1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 20
      Top = 67
      Width = 44
      Height = 13
      Caption = Texto 1
      FocusControl = DBETipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 20
      Top = 234
      Width = 44
      Height = 13
      Caption = Texto 2
      FocusControl = DBETipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 68
      Top = 21
      Width = 58
      Height = 13
      Caption = Descrição
      FocusControl = DBEdit2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: DBETipo
      Left = 20
      Top = 37
      Width = 45
      Height = 21
      CharCase = ecUpperCase
      Color = 16776946
      DataField = TPCARTA
      DataSource = DTSLjcar
      ReadOnly = True
      TabOrder = 0
    end
    object TDBEdit: DBEdit1
      Left = 309
      Top = 37
      Width = 45
      Height = 21
      CharCase = ecUpperCase
      Color = 16776946
      DataField = DIAS
      DataSource = DTSLjcar
      TabOrder = 2
    end
    object TDBMemo: DBMemo1
      Left = 20
      Top = 81
      Width = 465
      Height = 145
      DataField = TEXTO1
      DataSource = DTSLjcar
      TabOrder = 3
      WantTabs = True
    end
    object TDBMemo: DBMemo2
      Left = 20
      Top = 248
      Width = 465
      Height = 85
      DataField = TEXTO2
      DataSource = DTSLjcar
      TabOrder = 4
      WantTabs = True
      OnExit = DBMemo2Exit
    end
    object TDBEdit: DBEdit2
      Left = 68
      Top = 37
      Width = 237
      Height = 21
      CharCase = ecUpperCase
      Color = 16776946
      DataField = DESCRICAO
      DataSource = DTSLjcar
      TabOrder = 1
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 531
    Height = 29
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 469
      Top = 1
      Width = 68
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNvdrep
      Left = 1
      Top = 1
      Width = 468
      Height = 26
      DataSource = DTSLjcar
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNvdrepClick
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 359
    Width = 531
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Modo Edição de Dados
        Width = 150
      end
      item
        Alignment = taCenter
        Text =  
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 300
      end
      item
        Width = 50
      end
    >
  end
  object TDataSource: DTSLjcar
    DataSet = QryLjCar
    Left = 428
    Top = 37
  end
  object TADOQuery: QryLjCar
    Connection = DMsis.ADOLoja
    BeforeEdit = QryLjCarBeforeEdit
    BeforePost = QryLjCarBeforePost
    AfterPost = QryLjCarAfterPost
    AfterCancel = QryLjCarAfterCancel
    BeforeDelete = QryLjCarBeforeDelete
    AfterDelete = QryLjCarAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAR)
    Left = 398
    Top = 37
    object TIntegerField: QryLjCarTPCARTA
      FieldName = TPCARTA
    end
    object TStringField: QryLjCarDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QryLjCarDIAS
      FieldName = DIAS
    end
    object TMemoField: QryLjCarTEXTO1
      FieldName = TEXTO1
      BlobType = ftMemo
    end
    object TMemoField: QryLjCarTEXTO2
      FieldName = TEXTO2
      BlobType = ftMemo
    end
  end
end
