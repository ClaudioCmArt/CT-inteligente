object TFRM_LJ0491: FRM_LJ0491
  Left = 353
  Top = 132
  Caption = Cadastro de Bandeiras de Cartão de Crédito
  ClientHeight = 336
  ClientWidth = 882
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poDefault
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 34
    Width = 882
    Height = 302
    Align = alClient
    Caption = Panel2
    TabOrder = 0
    object TDBGrid: DBGTPCLI
      Left = 1
      Top = 65
      Width = 880
      Height = 236
      Align = alClient
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DMsis.dtsLJAdmCredito
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      ReadOnly = True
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
          FieldName = DESCRICAO
          Title.Caption = Descrição
          Width = 293
          Visible = True
        end
        item
          Expanded = False
          FieldName = ID_BANDEIRA_CARTAO
          Visible = False
        end
        item
          Expanded = False
          FieldName = DESCRICAO_BANDEIRA_CARTAO
          Title.Caption = Bandeira do Cartão NFe/NFCe
          Width = 218
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO_BANDEIRA_GEARMAN
          Title.Caption = Bandeira Gearman
          Width = 205
          Visible = True
        end
      >
    end
    object TGroupBox: grpControles
      Left = 1
      Top = 1
      Width = 880
      Height = 64
      Align = alTop
      TabOrder = 1
      object TLabel: lbl1
        Left = 5
        Top = 14
        Width = 33
        Height = 13
        Caption = Código
      end
      object TLabel: lbl2
        Left = 94
        Top = 14
        Width = 48
        Height = 13
        Caption = Descrição
      end
      object TLabel: lbl3
        Left = 614
        Top = 14
        Width = 88
        Height = 13
        Caption = Bandeira Gearman
      end
      object TLabel: Label1
        Left = 358
        Top = 14
        Width = 146
        Height = 13
        Caption = Bandeira do Cartão NFe/NFCe
      end
      object TDBEdit: dbEditCodigo
        Left = 5
        Top = 33
        Width = 83
        Height = 21
        DataField = CODIGO
        DataSource = DMsis.dtsLJAdmCredito
        ReadOnly = True
        TabOrder = 0
      end
      object TDBEdit: dbEditDescricao
        Left = 94
        Top = 33
        Width = 258
        Height = 21
        DataField = DESCRICAO
        DataSource = DMsis.dtsLJAdmCredito
        TabOrder = 1
      end
      object TDBLookupComboBox: lkpBandeiraGearman
        Left = 614
        Top = 33
        Width = 233
        Height = 21
        DataField = BND_GEARMAN
        DataSource = DMsis.dtsLJAdmCredito
        KeyField = ID
        ListField = DESCRICAO
        ListSource = dsLJBND_GEARMAN
        TabOrder = 3
      end
      object TDBLookupComboBox: LkpBandeiraCartaoNFE
        Left = 358
        Top = 33
        Width = 233
        Height = 21
        DataField = ID_BANDEIRA_CARTAO
        DataSource = DMsis.dtsLJAdmCredito
        KeyField = ID
        ListField = DESCRICAO
        ListSource = DsBandeira_cartao
        TabOrder = 2
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 882
    Height = 34
    Align = alTop
    TabOrder = 1
    object TSpeedButton: SBsair
      Left = 501
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a Tela
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpban
      Left = 6
      Top = 2
      Width = 477
      Height = 26
      DataSource = DMsis.dtsLJAdmCredito
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNcpbanClick
    end
  end
  object TADOQuery: qryLJBND_GEARMAN
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJBND_GEARMAN)
    Left = 592
    Top = 144
    object TIntegerField: qryLJBND_GEARMANID
      FieldName = ID
    end
    object TStringField: qryLJBND_GEARMANDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: dsLJBND_GEARMAN
    AutoEdit = False
    DataSet = qryLJBND_GEARMAN
    Left = 608
    Top = 184
  end
  object TADOQuery: QryBandeira_cartao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT ID, CODIGO, DESCRICAO FROM BANDEIRA_CARTAO)
    Left = 712
    Top = 144
    object TAutoIncField: QryBandeira_cartaoID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: QryBandeira_cartaoCODIGO
      FieldName = CODIGO
      Size = 2
    end
    object TStringField: QryBandeira_cartaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DsBandeira_cartao
    AutoEdit = False
    DataSet = QryBandeira_cartao
    Left = 728
    Top = 200
  end
end
