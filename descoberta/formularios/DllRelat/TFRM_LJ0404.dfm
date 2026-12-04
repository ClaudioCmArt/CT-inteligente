object TFRM_LJ0404: FRM_LJ0404
  Left = 323
  Top = 124
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição de Estoque
  ClientHeight = 404
  ClientWidth = 474
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 474
    Height = 404
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    object TPageControl: pgFiltro
      Left = 5
      Top = 5
      Width = 460
      Height = 343
      ActivePage = TabSheet2
      Align = alClient
      TabHeight = 22
      TabOrder = 0
      TabWidth = 70
      object TTabSheet: TabSheet1
        Caption = Loja
        object TLabel: Label3
          Left = 37
          Top = 31
          Width = 24
          Height = 16
          Caption = Loja
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: DBLC_Loja
          Left = 66
          Top = 29
          Width = 322
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 0
          OnChange = DBLC_LojaChange
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TRadioGroup: rgSituac
          Left = 195
          Top = 187
          Width = 211
          Height = 93
          Caption = Situação da Referência
          Columns = 2
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ItemIndex = 3
          Items.Strings = (Ativa Inativa Bloqueada Todas)
          ParentFont = False
          TabOrder = 3
        end
        object TRadioGroup: rgRefer
          Left = 39
          Top = 187
          Width = 130
          Height = 93
          Caption = Referência
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Todas Com estoque Sem estoque)
          ParentFont = False
          TabOrder = 2
        end
        object TListBox: LstBxLoja
          Left = 66
          Top = 50
          Width = 321
          Height = 92
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = LstBxLojaDblClick
        end
      end
      object TTabSheet: TabSheet2
        Caption = Referência
        ImageIndex = 1
        object TLabel: Label1
          Left = 18
          Top = 15
          Width = 61
          Height = 16
          Caption = Referência
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label11
          Left = 31
          Top = 125
          Width = 55
          Height = 16
          Caption = Categoria
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 48
          Top = 155
          Width = 37
          Height = 16
          Caption = Tecido
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label8
          Left = 55
          Top = 186
          Width = 31
          Height = 16
          Caption = Linha
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label10
          Left = 66
          Top = 216
          Width = 20
          Height = 16
          Alignment = taRightJustify
          Caption = Cor
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label13
          Left = 21
          Top = 247
          Width = 65
          Height = 16
          Caption = Fornecedor
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label14
          Left = 33
          Top = 278
          Width = 52
          Height = 16
          Caption = Tamanho
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: dbRefer
          Left = 96
          Top = 13
          Width = 88
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          FieldsDelimiter = ;
          ListStyle = lsDelimited
          LookupField = REFER
          LookupDisplay = REFER
          LookupSource = DSLJREFER
          TabOrder = 0
          OnChange = dbReferChange
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TRxDBLookupCombo: LookupComboRefer
          Left = 186
          Top = 13
          Width = 231
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          FieldsDelimiter = ;
          ListStyle = lsDelimited
          LookupField = REFER
          LookupDisplay = DESCRICAO;REFER
          LookupSource = DTSpcref
          TabOrder = 1
          OnChange = LookupComboReferChange
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TListBox: LBReferencia
          Left = 96
          Top = 35
          Width = 321
          Height = 84
          ItemHeight = 13
          TabOrder = 2
          OnDblClick = LBReferenciaDblClick
        end
        object TRxDBLookupCombo: RxCategoria
          Left = 93
          Top = 123
          Width = 270
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = CATEGORIA
          LookupDisplay = DESCRICAO
          TabOrder = 3
        end
        object TRxDBLookupCombo: rlcTecido
          Left = 93
          Top = 153
          Width = 270
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = TECIDO
          LookupDisplay = TECIDO; DESCRICAO
          LookupDisplayIndex = 1
          LookupSource = DTSTecido
          TabOrder = 4
        end
        object TRxDBLookupCombo: RxDBLC_Linha
          Left = 93
          Top = 184
          Width = 270
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = LINHA
          LookupDisplay = LINHA; DESCRICAO
          LookupDisplayIndex = 1
          LookupSource = DSLinha
          TabOrder = 5
        end
        object TEdit: edtCor
          Left = 93
          Top = 214
          Width = 60
          Height = 21
          TabOrder = 6
          OnExit = edtCorExit
          OnKeyPress = edtCorKeyPress
        end
        object TRxDBLookupCombo: rxCor
          Left = 159
          Top = 214
          Width = 60
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = COR
          LookupSource = dsCor
          TabOrder = 7
          OnChange = rxCorChange
        end
        object TRxDBLookupCombo: rxDesccor
          Left = 226
          Top = 214
          Width = 137
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = DESCRICAO
          LookupSource = dsCor
          TabOrder = 8
          OnChange = rxDesccorChange
        end
        object TEdit: edFornecedor
          Left = 93
          Top = 245
          Width = 60
          Height = 21
          TabOrder = 9
          OnExit = edFornecedorExit
          OnKeyPress = edtCorKeyPress
        end
        object TRxDBLookupCombo: rxlcFornecedor
          Left = 159
          Top = 245
          Width = 290
          Height = 21
          DropDownCount = 8
          LookupField = CREDOR
          LookupDisplay = CREDOR; NOME
          LookupDisplayIndex = 1
          LookupSource = dsFornecedor
          TabOrder = 10
          OnChange = rxlcFornecedorChange
        end
        object TwwDBComboBox: edtTamCli
          Left = 93
          Top = 276
          Width = 60
          Height = 21
          ShowButton = True
          Style = csDropDown
          MapList = True
          AllowClearKey = False
          AutoSelect = False
          CharCase = ecUpperCase
          DataField = TAMCLI
          DropDownCount = 8
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Courier
          Font.Style = []
          ItemHeight = 0
          ParentFont = False
          Sorted = False
          TabOrder = 11
          UnboundDataType = wwDefault
        end
      end
      object TTabSheet: TabSheet3
        Caption = Coleção
        ImageIndex = 2
        object TLabel: Label2
          Left = 1
          Top = 21
          Width = 47
          Height = 16
          Caption = Coleção
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TEdit: edtColecao
          Left = 82
          Top = 16
          Width = 90
          Height = 21
          TabOrder = 0
          OnExit = edtColecaoExit
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TRxDBLookupCombo: rlcColec
          Left = 174
          Top = 16
          Width = 231
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COLECAO
          LookupDisplay = DESCRICAO;COLECAO
          LookupSource = DTSpccol
          TabOrder = 1
          OnChange = rlcColecChange
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TListBox: lstBxColecao
          Left = 82
          Top = 42
          Width = 321
          Height = 84
          ItemHeight = 13
          TabOrder = 2
          OnDblClick = lstBxColecaoDblClick
        end
        object TCheckBox: CBCabecaColecao
          Left = 4
          Top = 41
          Width = 79
          Height = 30
          Caption = mostra cabeçalho
          Checked = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlue
          Font.Height = -8
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          State = cbChecked
          TabOrder = 3
          WordWrap = True
        end
      end
      object TTabSheet: TabSheet4
        Caption = Grupo
        ImageIndex = 3
        object TLabel: Label4
          Left = 1
          Top = 15
          Width = 35
          Height = 16
          Caption = Grupo
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: rlcGrupo
          Left = 174
          Top = 11
          Width = 231
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = GRUPO
          LookupDisplay = DESCRICAO;GRUPO
          LookupSource = DTSpctec
          TabOrder = 0
          OnChange = rlcGrupoChange
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TListBox: lstBxGrupo
          Left = 82
          Top = 33
          Width = 321
          Height = 84
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = lstBxGrupoDblClick
        end
        object TEdit: edtGrupo
          Left = 82
          Top = 11
          Width = 90
          Height = 21
          TabOrder = 2
          OnExit = edtGrupoExit
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TCheckBox: CBCabecaGrupo
          Left = 4
          Top = 33
          Width = 79
          Height = 30
          Caption = mostra cabeçalho
          Checked = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clGreen
          Font.Height = -8
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          State = cbChecked
          TabOrder = 3
          WordWrap = True
        end
      end
      object TTabSheet: TabSheet5
        Caption = Seção
        ImageIndex = 4
        object TFrame_Secao: Frame_Secao1
          Left = 11
          Top = 7
          Width = 355
          Height = 156
          TabOrder = 0
          TabStop = True
          ExplicitLeft = 11
          ExplicitTop = 7
          ExplicitWidth = 355
          ExplicitHeight = 156
          object TGroupBox: grpSecao
            Top = 3
            ExplicitTop = 3
          end
        end
      end
    end
    object TPanel: Panel1
      Left = 5
      Top = 348
      Width = 460
      Height = 47
      Align = alBottom
      Alignment = taLeftJustify
      BevelInner = bvRaised
      TabOrder = 1
      object TBitBtn: BtbConfirmar
        Left = 127
        Top = 8
        Width = 100
        Height = 30
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 233
        Top = 8
        Width = 100
        Height = 30
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 521
    Top = 208
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 730
    Top = 373
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 620
    Top = 98
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 521
    Top = 538
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 521
    Top = 98
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 625
    Top = 208
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 625
    Top = 538
  end
  object TDataSource: DTS_Promocao
    DataSet = Q_Promocao
    Left = 625
    Top = 318
  end
  object TDataSource: dsCor
    DataSet = Q_Cor
    Left = 521
    Top = 318
  end
  object TDataSource: DSLJREFER
    DataSet = QryLjref2
    Left = 625
    Top = 428
  end
  object TDataSource: dsFornecedor
    DataSet = QryFornecedor
    Left = 521
    Top = 428
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 521
    Top = 44
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QTabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU ORDER BY DESCRICAO)
    Left = 620
    Top = 44
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 521
    Top = 483
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 521
    Top = 153
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 625
    Top = 153
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 625
    Top = 483
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Cor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOR WHERE STATUS='A' ORDER BY DESCRICAO)
    Left = 521
    Top = 263
    object TStringField: Q_CorCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_CorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_CorCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: Q_CorSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_Promocao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJPRO PRO WHERE PRO.DTFIM >= :DTFIM)
    Left = 625
    Top = 263
    object TIntegerField: Q_PromocaoPROMOCAO
      FieldName = PROMOCAO
    end
    object TIntegerField: Q_PromocaoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_PromocaoLOJA
      FieldName = LOJA
    end
    object TStringField: Q_PromocaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: Q_PromocaoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: Q_PromocaoTABELA
      FieldName = TABELA
    end
    object TDateTimeField: Q_PromocaoDTINICIO
      FieldName = DTINICIO
    end
    object TDateTimeField: Q_PromocaoDTFIM
      FieldName = DTFIM
    end
    object TDateTimeField: Q_PromocaoDTCRIACAO
      FieldName = DTCRIACAO
    end
    object TStringField: Q_PromocaoTIPOPROMOCAO
      FieldName = TIPOPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoCARTAO
      FieldName = CARTAO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoCHEQUE
      FieldName = CHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoDUPLICATA
      FieldName = DUPLICATA
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_PromocaoDINHEIRO
      FieldName = DINHEIRO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO  FROM LJCOL WHERE STATUS <> 'I'  ORDER BY DESCRICAO)
    Left = 730
    Top = 318
    object TStringField: QRYljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryLjref2
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER FROM LJREF ORDER BY REFER)
    Left = 625
    Top = 373
    object TStringField: QryLjref2REFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QryFornecedor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME FROM LJCRE WHERE STATUS = 'A' ORDER BY NOME)
    Left = 521
    Top = 373
    object TBCDField: QryFornecedorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QryFornecedorNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 730
    Top = 208
  end
  object TADOQuery: QryTemp
    Parameters =
    <
    >
    Left = 730
    Top = 263
  end
  object TADOQuery: ADO_TABELA
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT TAM FROM LJREFT ORDER BY TAM)
    Left = 730
    Top = 153
    object TStringField: ADO_TABELATAM
      FieldName = TAM
      Size = 10
    end
  end
end
