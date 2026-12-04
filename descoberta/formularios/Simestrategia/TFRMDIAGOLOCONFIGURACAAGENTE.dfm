object TfrmDiagoloConfiguracaAgente: frmDiagoloConfiguracaAgente
  Left = 769
  Top = 298
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Configuração do Agente
  ClientHeight = 309
  ClientWidth = 416
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  Visible = True
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: td
    Left = 0
    Top = 0
    Width = 416
    Height = 305
    Caption = td
    TabOrder = 0
    object TLabel: lbCodImpFiscal
      Left = 183
      Top = 44
      Width = 130
      Height = 16
      Caption = Forma de pagamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: lbAgente
      Left = 7
      Top = 44
      Width = 43
      Height = 16
      Caption = Agente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: btSair
      Left = 322
      Top = 5
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btSairClick
    end
    object TGroupBox: gbAgentes
      Left = 7
      Top = 91
      Width = 404
      Height = 208
      Hint = Formas de pagamento atuais
      Caption = Formas de pagamento 
      TabOrder = 2
      object TDBGrid: dbgrFormasDePagamento
        Left = 3
        Top = 22
        Width = 380
        Height = 172
        Hint = x
        DataSource = dsFormaDePagamento
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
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
            FieldName = AGENTE
            Title.Caption = Cod. Agente
            Width = 76
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO
            Title.Caption = Descrição
            Width = 123
            Visible = True
          end
          item
            Expanded = False
            FieldName = CODIMPFIS
            Title.Caption = Cod. Formas de pagamentos
            Width = 223
            Visible = True
          end
        >
      end
    end
    object TRxDBLookupCombo: rxDbAgente
      Left = 7
      Top = 67
      Width = 164
      Height = 23
      Hint = Selecione um agente
      DropDownCount = 8
      DropDownWidth = 250
      DisplayAllFields = True
      Color = clBtnFace
      DataField = DESCRICAO
      DataSource = dsFormaDePagamento
      DisplayEmpty = Selecione um agente
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TDBNavigator: dbNavConfiguracaoAgente
      Left = 5
      Top = 5
      Width = 315
      Height = 26
      DataSource = dsFormaDePagamento
      VisibleButtons = [nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 3
    end
    object TDBEdit: edCodImpFiscal
      Left = 180
      Top = 66
      Width = 145
      Height = 21
      DataField = CODIMPFIS
      DataSource = dsFormaDePagamento
      TabOrder = 1
    end
  end
  object TDataSource: dsAgente
    DataSet = qryAgente
    Left = 150
    Top = 186
  end
  object TADOQuery: qryAgente
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select agente, descricao from ljage)
    Left = 176
    Top = 188
    object TIntegerField: bcdfldAgenteagente
      FieldName = agente
    end
    object TStringField: strngfldAgentedescricao
      FieldName = descricao
      Size = 30
    end
  end
  object TDataSource: dsFormaDePagamento
    DataSet = qryFormaDePagamento
    Left = 278
    Top = 192
  end
  object TADOQuery: qryFormaDePagamento
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforePost = qryFormaDePagamentoBeforePost
    AfterPost = qryFormaDePagamentoAfterPost
    BeforeDelete = deletarFormaDePagamentoAgente
    AfterDelete = qryFormaDePagamentoAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE AS AGENTE, COD_ECFFPG, EMPRESA, LOJA, MAQUINA, 	   CODIMPFIS AS CODIMPFIS   FROM   LJECF_FPG     )
    Left = 248
    Top = 192
    object TStringField: qryFormaDePagamentoCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 3
    end
    object TIntegerField: qryFormaDePagamentoAGENTE
      FieldName = AGENTE
    end
    object TBCDField: qryFormaDePagamentoCOD_ECFFPG
      FieldName = COD_ECFFPG
      Precision = 18
      Size = 0
    end
    object TIntegerField: qryFormaDePagamentoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: qryFormaDePagamentoLOJA
      FieldName = LOJA
    end
    object TIntegerField: qryFormaDePagamentoMAQUINA
      FieldName = MAQUINA
    end
    object TStringField: qryFormaDePagamentoDESCRICAO
      FieldKind = fkLookup
      FieldName = DESCRICAO
      LookupDataSet = qryAgente
      LookupKeyFields = agente
      LookupResultField = descricao
      KeyFields = AGENTE
      Size = 50
      Lookup = True
    end
  end
end
