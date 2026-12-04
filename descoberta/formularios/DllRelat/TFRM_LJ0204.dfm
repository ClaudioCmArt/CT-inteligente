object TFRM_LJ0204: FRM_LJ0204
  Left = 372
  Top = 129
  Caption = Posição Diária do Estoque 
  ClientHeight = 528
  ClientWidth = 568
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
  object TLabel: Label10
    Left = 57
    Top = 189
    Width = 51
    Height = 16
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 568
    Height = 528
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    ExplicitHeight = 495
    object TLabel: Label3
      Left = 76
      Top = 13
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 1
      Top = 37
      Width = 101
      Height = 16
      Caption = Dt de Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 0
      Top = 85
      Width = 102
      Height = 16
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 39
      Top = 61
      Width = 63
      Height = 16
      Alignment = taRightJustify
      Caption = Promoção
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 106
      Top = 9
      Width = 214
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TDateEdit: edInterv
      Left = 106
      Top = 33
      Width = 84
      Height = 20
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 1
    end
    object TPanel: Panel1
      Left = 5
      Top = 478
      Width = 554
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      BevelOuter = bvNone
      TabOrder = 10
      ExplicitTop = 445
      object TBitBtn: BtbConfirmar
        Left = 99
        Top = 10
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 305
        Top = 10
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRadioGroup: rgRefer
      Left = 11
      Top = 423
      Width = 120
      Height = 52
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Todas Com estoque)
      ParentFont = False
      TabOrder = 6
      OnClick = rgReferClick
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 106
      Top = 81
      Width = 216
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQTabela
      TabOrder = 3
      OnExit = LookupTabelaExit
    end
    object TRadioGroup: rgSituac
      Left = 140
      Top = 423
      Width = 211
      Height = 52
      Caption = Situação da Referência
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 3
      Items.Strings = (Ativa Inativa Bloqueada Todas)
      ParentFont = False
      TabOrder = 7
    end
    object TCheckBox: cbCusto
      Left = 361
      Top = 428
      Width = 192
      Height = 17
      Caption = Aplicar preço de custo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 8
    end
    object TRxDBLookupCombo: LookupPromocao
      Left = 106
      Top = 57
      Width = 216
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = PROMOCAO
      LookupDisplay = DESCRICAO;PROMOCAO
      LookupSource = DTS_Promocao
      TabOrder = 2
    end
    object TCheckBox: cbAplPromo
      Left = 361
      Top = 452
      Width = 192
      Height = 17
      Caption = Aplicar preço de Promoção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 9
    end
    object TGroupBox: GroupBox1
      Left = 11
      Top = 377
      Width = 438
      Height = 45
      Caption = Estoque
      TabOrder = 5
      object TLabel: Label13
        Left = 6
        Top = 20
        Width = 93
        Height = 13
        Caption = Maior ou igual que :
      end
      object TLabel: Label14
        Left = 190
        Top = 20
        Width = 97
        Height = 13
        Caption = Menor ou igual que :
      end
      object TEdit: edtMaior
        Left = 103
        Top = 17
        Width = 72
        Height = 21
        Enabled = False
        TabOrder = 0
        Text = 0
        OnKeyPress = edFornecedorKeyPress
      end
      object TEdit: edtMenor
        Left = 289
        Top = 17
        Width = 72
        Height = 21
        Enabled = False
        TabOrder = 1
        Text = 0
        OnKeyPress = edFornecedorKeyPress
      end
    end
    object TPageControl: PageControl1
      Left = 74
      Top = 107
      Width = 375
      Height = 273
      ActivePage = TabSheet1
      TabOrder = 4
      object TTabSheet: TabSheet1
        Caption = Referência
        object TLabel: Label1
          Left = 3
          Top = 5
          Width = 66
          Height = 16
          Caption = Referência
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TSpeedButton: SpeedButton1
          Left = 161
          Top = 3
          Width = 25
          Height = 22
          Hint = Inclusão de Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton1Click
        end
        object TSpeedButton: SpeedButton2
          Left = 161
          Top = 31
          Width = 25
          Height = 22
          Hint = Excluir todas as Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton2Click
        end
        object TLabel: Label11
          Left = 18
          Top = 114
          Width = 51
          Height = 16
          Caption = Coleção
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label2
          Left = 37
          Top = 138
          Width = 32
          Height = 16
          Caption = Linha
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 26
          Top = 162
          Width = 43
          Height = 16
          Caption = Tecido
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 49
          Top = 186
          Width = 20
          Height = 16
          Caption = Mix
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label8
          Left = -1
          Top = 209
          Width = 70
          Height = 16
          Caption = Fornecedor
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TEdit: edtRefer
          Left = 75
          Top = 3
          Width = 83
          Height = 21
          TabOrder = 0
          OnKeyPress = edtReferKeyPress
        end
        object TTextListBox: ListRefer
          Left = 192
          Top = 3
          Width = 113
          Height = 99
          Enabled = False
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemHeight = 16
          ParentFont = False
          Sorted = True
          TabOrder = 1
        end
        object TRxDBLookupCombo: rlcColec
          Left = 75
          Top = 110
          Width = 226
          Height = 20
          DropDownCount = 8
          DropDownWidth = 500
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COLECAO
          LookupDisplay = COLECAO;DESCRICAO
          LookupSource = DTSpccol
          TabOrder = 2
        end
        object TRxDBLookupCombo: rlcLinha
          Left = 75
          Top = 134
          Width = 226
          Height = 20
          DropDownCount = 8
          DropDownWidth = 500
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = LINHA
          LookupDisplay = LINHA;DESCRICAO
          LookupSource = DsLinha
          TabOrder = 3
        end
        object TRxDBLookupCombo: rlcTecido
          Left = 75
          Top = 158
          Width = 226
          Height = 20
          DropDownCount = 8
          DropDownWidth = 500
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = TECIDO
          LookupDisplay = TECIDO;DESCRICAO
          LookupSource = DTSTecido
          TabOrder = 4
        end
        object TRxDBLookupCombo: RxMix
          Left = 75
          Top = 182
          Width = 226
          Height = 20
          DropDownCount = 8
          DropDownWidth = 500
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = uid
          LookupDisplay = CODIGO;DESCRICAO
          LookupSource = DsMix
          TabOrder = 5
        end
        object TEdit: edFornecedor
          Left = 75
          Top = 208
          Width = 69
          Height = 21
          TabOrder = 6
          OnExit = edFornecedorExit
          OnKeyPress = edFornecedorKeyPress
        end
        object TRxDBLookupCombo: rxlcFornecedor
          Left = 147
          Top = 208
          Width = 154
          Height = 21
          DropDownCount = 8
          DropDownWidth = 600
          LookupField = CREDOR
          LookupDisplay = CREDOR; NOME
          LookupDisplayIndex = 1
          LookupSource = dsFornecedor
          TabOrder = 7
          OnChange = rxlcFornecedorChange
          OnExit = rxlcFornecedorExit
        end
      end
      object TTabSheet: TabSheet2
        Caption = Grupo
        ImageIndex = 1
        object TLabel: Label4
          Left = 3
          Top = 12
          Width = 37
          Height = 16
          Caption = Grupo
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: rlcGrupo
          Left = 46
          Top = 8
          Width = 202
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = GRUPO
          LookupDisplay = DESCRICAO;GRUPO
          LookupSource = DTSpctec
          TabOrder = 0
          OnChange = rlcGrupoChange
        end
        object TListBox: lstBxGrupo
          Left = 48
          Top = 32
          Width = 200
          Height = 78
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = lstBxGrupoDblClick
        end
      end
      object TTabSheet: TabSheet3
        Caption = Seção
        ImageIndex = 2
        object TFrame_Secao: Frame_Secao1
          Left = 2
          Top = 5
          Width = 356
          Height = 150
          TabOrder = 0
          TabStop = True
          ExplicitLeft = 2
          ExplicitTop = 5
        end
      end
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 101
    Top = 494
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 819
    Top = 202
  end
  object TDataSource: dsRefer
    DataSet = Q_Refer
    Left = 825
    Top = 162
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 163
    Top = 494
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 824
    Top = 66
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 413
    Top = 494
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 830
    Top = 114
  end
  object TDataSource: DTS_Promocao
    DataSet = Q_Promocao
    Left = 549
    Top = 494
  end
  object TDataSource: dsFornecedor
    DataSet = QryFornecedor
    Left = 822
    Top = 290
  end
  object TADOQuery: Q_UltBalanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 657
    Top = 33
  end
  object TADOQuery: QryFornecedor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME FROM LJCRE WHERE STATUS = 'A')
    Left = 713
    Top = 162
    object TStringField: QryFornecedorNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QryFornecedorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1  AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 713
    Top = 212
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 713
    Top = 261
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Refer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,REFER FROM LJREF WHERE STATUS='A' ORDER BY DESCRICAO)
    Left = 713
    Top = 311
    object TStringField: Q_ReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: Q_ReferREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO  FROM LJCOL WHERE STATUS<>'I')
    Left = 713
    Top = 360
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
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 713
    Top = 410
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 41
    Top = 494
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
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
    Left = 229
    Top = 494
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
    Left = 353
    Top = 494
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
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
    Left = 475
    Top = 494
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 621
    Top = 494
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LINHA,DESCRICAO FROM LJLIN)
    Left = 713
    Top = 14
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TDataSource: DsLinha
    DataSet = Q_Linha
    Left = 828
    Top = 330
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 713
    Top = 63
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 824
    Top = 248
  end
end
