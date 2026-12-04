object TFRM_SEN003: FRM_SEN003
  Left = 428
  Top = 179
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cadastrar Programas
  ClientHeight = 298
  ClientWidth = 484
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 483
    Height = 41
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 414
      Top = 5
      Width = 64
      Height = 32
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNavigator1
      Left = 4
      Top = 5
      Width = 378
      Height = 32
      DataSource = DataSource1
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Anchors = []
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNavigator1Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 41
    Width = 483
    Height = 256
    TabOrder = 1
    object TLabel: Label1
      Left = 140
      Top = 4
      Width = 45
      Height = 13
      Caption = Programa
      FocusControl = DBEdit1
    end
    object TLabel: Label2
      Left = 10
      Top = 49
      Width = 48
      Height = 13
      Caption = Descrição
      FocusControl = DBEdit2
    end
    object TLabel: Label3
      Left = 8
      Top = 4
      Width = 40
      Height = 13
      Caption = Tabela
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: DBEdit1
      Left = 140
      Top = 19
      Width = 80
      Height = 21
      CharCase = ecUpperCase
      Color = 16776946
      DataField = PROGRAMA
      DataSource = DataSource1
      TabOrder = 1
    end
    object TDBEdit: DBEdit2
      Left = 65
      Top = 47
      Width = 401
      Height = 21
      CharCase = ecUpperCase
      DataField = DESCRICAO
      DataSource = DataSource1
      TabOrder = 2
    end
    object TDBGrid: DBGrid1
      Left = 1
      Top = 74
      Width = 468
      Height = 130
      DataSource = DataSource1
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
      TabOrder = 3
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = GRUPO
          Visible = True
        end
        item
          Expanded = False
          FieldName = PROGRAMA
          Width = 70
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Visible = True
        end
      >
    end
    object TBitBtn: BitBtn1
      Left = 248
      Top = 16
      Width = 75
      Height = 25
      Caption = BitBtn1
      TabOrder = 4
      Visible = False
      OnClick = BitBtn1Click
    end
    object TRxDBLookupCombo: RxDBLookupGrupo
      Left = 8
      Top = 20
      Width = 122
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = GRUPO
      DataSource = DataSource1
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = DTSsigru
      TabOrder = 0
    end
  end
  object TDataSource: DataSource1
    DataSet = Query1
    Left = 131
    Top = 205
  end
  object TDataSource: DTSsigru
    DataSet = Qrysigru
    Left = 42
    Top = 201
  end
  object TADOQuery: Query1
    Connection = DMsis.ADOLoja
    BeforeEdit = Query1BeforeEdit
    BeforePost = Query1BeforePost
    AfterPost = Query1AfterPost
    AfterCancel = Query1AfterCancel
    BeforeDelete = Query1BeforeDelete
    AfterDelete = Query1AfterDelete
    Parameters =
    <
    >
    SQL.Strings = (select * from sipro order by programa)
    Left = 130
    Top = 154
    object TIntegerField: Query1GRUPO
      FieldName = GRUPO
    end
    object TStringField: Query1PROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TStringField: Query1DESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Qrysigru
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM SIGRU)
    Left = 46
    Top = 155
    object TIntegerField: QrysigruGRUPO
      FieldName = GRUPO
    end
    object TStringField: QrysigruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
