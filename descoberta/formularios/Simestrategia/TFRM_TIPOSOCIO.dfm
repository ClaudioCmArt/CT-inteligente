object TFRM_TipoSocio: FRM_TipoSocio
  Left = 0
  Top = 0
  Caption = Tipo de Sócio X Tabela de Preço
  ClientHeight = 420
  ClientWidth = 709
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Scaled = False
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 709
    Height = 31
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 620
    DesignSize = (709 31)
    object TSpeedButton: SpeedButton1
      Left = 613
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Anchors = [akTop, akRight]
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
      ExplicitLeft = 617
    end
    object TSpeedButton: SpeedButton2
      Left = 404
      Top = 3
      Width = 48
      Height = 25
      Glyph.Data = {binario 326}
      OnClick = SpeedButton2Click
    end
    object TDBNavigator: DBNavigator1
      Left = 4
      Top = 3
      Width = 400
      Height = 25
      DataSource = DSTabPrecoSocio
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbEdit, nbPost, nbCancel]
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 89
    Width = 709
    Height = 331
    Align = alClient
    Caption = Panel2
    TabOrder = 1
    ExplicitWidth = 620
    object TDBGrid: dgTabPrecoSocio
      Left = 1
      Top = 1
      Width = 707
      Height = 329
      Align = alClient
      DataSource = DSTabPrecoSocio
      ReadOnly = True
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = TIPO_SOCIO
          Title.Caption = Tipo Sócio
          Visible = True
        end
        item
          Expanded = False
          FieldName = TABELA
          Title.Caption = Tabela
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
  end
  object TPanel: Panel3
    Left = 0
    Top = 31
    Width = 709
    Height = 58
    Align = alTop
    TabOrder = 2
    ExplicitWidth = 620
    object TLabel: Label1
      Left = 7
      Top = 5
      Width = 63
      Height = 13
      Caption = Tipo de Sócio
    end
    object TLabel: Label2
      Left = 196
      Top = 5
      Width = 77
      Height = 13
      Caption = Tabela de Preço
    end
    object TRxDBLookupCombo: rxTabSocio
      Left = 196
      Top = 22
      Width = 221
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = TABELA
      DataSource = DSTabPrecoSocio
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = dsTabPreco
      TabOrder = 0
    end
    object TRxDBLookupCombo: rxTipoSocio
      Left = 7
      Top = 24
      Width = 161
      Height = 21
      DropDownCount = 8
      Color = 16776946
      DataField = TIPO_SOCIO
      DataSource = DSTabPrecoSocio
      LookupField = TIPO_SOCIO
      LookupDisplay = TIPO_SOCIO
      LookupSource = DSTipoSocio
      TabOrder = 1
    end
  end
  object TADOQuery: ADO_TabPreco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA,DESCRICAO  FROM LJTPRE  WHERE DTFINAL > GETDATE() ORDER BY DESCRICAO)
    Left = 501
    Top = 56
    object TStringField: ADO_TabPrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TIntegerField: ADO_TabPrecoTABELA
      FieldName = TABELA
    end
  end
  object TDataSource: dsTabPreco
    DataSet = ADO_TabPreco
    Left = 501
    Top = 112
  end
  object TDataSource: DSTabPrecoSocio
    DataSet = QryTabPrecoSocio
    Left = 584
    Top = 176
  end
  object TADOQuery: QryTipoSocio
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = ( SELECT * FROM TIPOSOCIO)
    Left = 584
    Top = 56
    object TStringField: QryTipoSocioTIPO_SOCIO
      FieldName = TIPO_SOCIO
      Size = 30
    end
    object TAutoIncField: QryTipoSocioID
      FieldName = ID
      ReadOnly = True
    end
  end
  object TDataSource: DSTipoSocio
    DataSet = QryTipoSocio
    Left = 584
    Top = 104
  end
  object TADOQuery: QryTabPrecoSocio
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforePost = QryTabPrecoSocioBeforePost
    AfterPost = QryTabPrecoSocioAfterPost
    AfterDelete = QryTabPrecoSocioAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT S.TIPO_SOCIO, S.TABELA, P.DESCRICAO, S.ID_TIPOSOCIO  FROM TABPRECOSOCIO S INNER JOIN LJTPRE P ON S.TABELA = P.TABELA)
    Left = 504
    Top = 168
    object TStringField: QryTabPrecoSocioTIPO_SOCIO
      FieldName = TIPO_SOCIO
      Size = 30
    end
    object TIntegerField: QryTabPrecoSocioTABELA
      FieldName = TABELA
    end
    object TStringField: QryTabPrecoSocioDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TIntegerField: QryTabPrecoSocioID_TIPOSOCIO
      FieldName = ID_TIPOSOCIO
    end
  end
end
