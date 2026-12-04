object TFRM_SEN005: FRM_SEN005
  Left = 385
  Top = 215
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Programas por Usuários
  ClientHeight = 312
  ClientWidth = 542
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 542
    Height = 57
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SpeedButton1
      Left = 4
      Top = 9
      Width = 233
      Height = 34
      Caption = Manipular Programas/Usuários
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Comic Sans MS
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton3
      Left = 477
      Top = 9
      Width = 61
      Height = 34
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton3Click
    end
    object TSpeedButton: SpeedButton2
      Left = 240
      Top = 9
      Width = 233
      Height = 34
      Caption = Visualizar Programas/Usuários
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Comic Sans MS
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = SpeedButton2Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 271
    Width = 542
    Height = 41
    Align = alBottom
    TabOrder = 1
    object TPanel: Panel4
      Left = 1
      Top = -12
      Width = 540
      Height = 52
      Align = alBottom
      TabOrder = 0
    end
  end
  object TPanel: Panel3
    Left = 0
    Top = 57
    Width = 542
    Height = 214
    Align = alClient
    TabOrder = 2
    object TTreeView: TreeView1
      Left = 1
      Top = 1
      Width = 540
      Height = 212
      Align = alClient
      Images = ImageList1
      Indent = 19
      PopupMenu = PopupMenu1
      ReadOnly = True
      SortType = stText
      TabOrder = 0
      OnCollapsed = TreeView1Collapsed
      OnExpanded = TreeView1Expanded
    end
  end
  object TPanel: Panel5
    Left = 32
    Top = 88
    Width = 475
    Height = 145
    TabOrder = 3
    Visible = False
    object TSpeedButton: SpeedButton4
      Left = 394
      Top = 16
      Width = 76
      Height = 32
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton4Click
    end
    object TDBNavigator: DBNavigator1
      Left = 10
      Top = 16
      Width = 378
      Height = 32
      DataSource = DataSource1
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Anchors = []
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 1
    end
    object TGroupBox: GroupBox1
      Left = 12
      Top = 48
      Width = 379
      Height = 87
      TabOrder = 0
      object TLabel: Label1
        Left = 16
        Top = 47
        Width = 36
        Height = 13
        Caption = Usuário
      end
      object TLabel: Label2
        Left = 16
        Top = 9
        Width = 45
        Height = 13
        Caption = Programa
      end
      object TRxDBLookupCombo: CB_Progr
        Left = 16
        Top = 24
        Width = 350
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        DataField = programa
        DataSource = DataSource1
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = PROGRAMA
        LookupDisplay = DESCRICAO
        LookupSource = DS_Prog
        TabOrder = 0
      end
      object TRxDBLookupCombo: CB_Usr
        Left = 16
        Top = 61
        Width = 350
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        DataField = FUNCIONARIO
        DataSource = DataSource1
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = FUNCIONARIO
        LookupDisplay = FUNCIONARIO;NOME
        LookupSource = DS_Usu
        TabOrder = 1
      end
    end
  end
  object TDataSource: DataSource1
    DataSet = Query1
    Left = 72
    Top = 256
  end
  object TUpdateSQL: UpdateSQL1
    ModifySQL.Strings = (update sipru set   EMPRESA=:EMPRESA  AND    LOJA=:LOJA AND    FUNCIONARIO=:FUNCIONARIO AND    PROGRAMA = :PROGRAMA where   EMPRESA = :OLD_EMPRESA and   LOJA = :OLD_LOJA and   FUNCIONARIO = :OLD_FUNCIONARIO and   PROGRAMA = :OLD_PROGRAMA)
    InsertSQL.Strings = (insert into sipru   (EMPRESA,LOJA,FUNCIONARIO, PROGRAMA) values   (:EMPRESA,:LOJA,:FUNCIONARIO, :PROGRAMA))
    DeleteSQL.Strings = (delete from sipru where   EMPRESA = :OLD_EMPRESA and   LOJA = :OLD_LOJA and   FUNCIONARIO = :OLD_FUNCIONARIO and   PROGRAMA = :OLD_PROGRAMA)
    Left = 460
    Top = 212
  end
  object TImageList: ImageList1
    Left = 398
    Top = 45
    Bitmap = {binario 4390}
  end
  object TPopupMenu: PopupMenu1
    Left = 24
    Top = 61
    object TMenuItem: Inserir1
      Caption = &Inserir
      OnClick = Inserir1Click
    end
    object TMenuItem: Excluir1
      Caption = E&xcluir
      OnClick = Excluir1Click
    end
  end
  object TDataSource: DS_Prog
    DataSet = Qry_Prog
    Left = 18
    Top = 251
  end
  object TDataSource: DS_Usu
    DataSet = Qry_Usr
    Left = 202
    Top = 263
  end
  object TADOQuery: Qry_Prog
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select GRUPO,PROGRAMA, DESCRICAO   from sipro ORDER BY DESCRICAO)
    Left = 18
    Top = 209
    object TIntegerField: Qry_ProgGRUPO
      FieldName = GRUPO
    end
    object TStringField: Qry_ProgPROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TStringField: Qry_ProgDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Query1
    Connection = DMsis.ADOLoja
    AfterInsert = Query1AfterInsert
    BeforeEdit = Query1BeforeEdit
    BeforePost = Query1BeforePost
    AfterPost = Query1AfterPost
    AfterCancel = Query1AfterCancel
    BeforeDelete = Query1BeforeDelete
    AfterDelete = Query1AfterDelete
    Parameters =
    <
    >
    SQL.Strings = (select * from sipru)
    Left = 70
    Top = 210
    object TIntegerField: Query1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Query1LOJA
      FieldName = LOJA
    end
    object TIntegerField: Query1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: Query1PROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
  end
  object TADOQuery: Query2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 128
    Top = 210
  end
  object TADOQuery: Qry_Usr
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,FUNCIONARIO, NOME  FROM SIUSU WHERE LOJA=:LOJA ORDER BY NOME)
    Left = 200
    Top = 214
    object TIntegerField: Qry_UsrEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Qry_UsrLOJA
      FieldName = LOJA
    end
    object TIntegerField: Qry_UsrFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: Qry_UsrNOME
      FieldName = NOME
      Size = 40
    end
  end
end
