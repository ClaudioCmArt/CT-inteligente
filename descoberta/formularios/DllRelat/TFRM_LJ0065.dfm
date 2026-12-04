object TFRM_LJ0065: FRM_LJ0065
  Left = 323
  Top = 124
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição de Estoque
  ClientHeight = 468
  ClientWidth = 565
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
    Width = 565
    Height = 468
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    object TPageControl: pgFiltro
      Left = 5
      Top = 5
      Width = 551
      Height = 417
      ActivePage = TabSheet1
      Align = alClient
      TabOrder = 0
      object TTabSheet: TabSheet1
        Caption = Filtro1
        object TLabel: Label3
          Left = 6
          Top = 7
          Width = 26
          Height = 16
          Caption = Loja
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label5
          Left = 6
          Top = 136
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
          Left = 6
          Top = 161
          Width = 110
          Height = 16
          Alignment = taRightJustify
          Caption = Tab de Promoção
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 6
          Top = 187
          Width = 134
          Height = 16
          Caption = Estoque menor igual a
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 191
          Top = 187
          Width = 130
          Height = 16
          Caption = Estoque maior igual a
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: DBLookupComboLoja
          Left = 40
          Top = 5
          Width = 322
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 0
          OnChange = DBLookupComboLojaChange
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TRxDBLookupCombo: LookupTabela
          Left = 133
          Top = 134
          Width = 235
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          ListStyle = lsDelimited
          LookupField = TABELA
          LookupDisplay = TABELA;DESCRICAO
          LookupSource = DTSQTabela
          TabOrder = 2
          OnKeyDown = DBLookupComboEmpKeyDown
        end
        object TRxDBLookupCombo: LookupPromocao
          Left = 133
          Top = 159
          Width = 235
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = PROMOCAO
          LookupDisplay = DESCRICAO;PROMOCAO
          LookupSource = DTS_Promocao
          TabOrder = 3
        end
        object TEdit: edtQtd
          Left = 142
          Top = 185
          Width = 45
          Height = 21
          TabOrder = 4
          OnKeyDown = DBLookupComboEmpKeyDown
          OnKeyPress = edtQtdKeyPress
        end
        object TCheckBox: cbPromo
          Left = 6
          Top = 213
          Width = 192
          Height = 17
          Caption = Exibir Resumo da Promoção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 6
        end
        object TCheckBox: cbCusto
          Left = 6
          Top = 234
          Width = 192
          Height = 17
          Caption = Aplicar preço de custo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 7
        end
        object TRadioGroup: rgSituac
          Left = 222
          Top = 318
          Width = 166
          Height = 65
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
          TabOrder = 13
        end
        object TRadioGroup: rgTipo
          Left = 6
          Top = 318
          Width = 92
          Height = 65
          Caption = Tipo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Sintético Analítico)
          ParentFont = False
          TabOrder = 11
        end
        object TRadioGroup: rgRefer
          Left = 106
          Top = 318
          Width = 112
          Height = 65
          Caption = Referência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Todas Com estoque Sem estoque)
          ParentFont = False
          TabOrder = 12
        end
        object TCheckBox: cbAplPromo
          Left = 6
          Top = 255
          Width = 192
          Height = 17
          Caption = Aplicar preço de Promoção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 8
        end
        object TCheckBox: cbLocalizacao
          Left = 6
          Top = 276
          Width = 229
          Height = 17
          Caption = Incluir a Localização da Referência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 9
        end
        object TCheckBox: cbExporta
          Left = 292
          Top = 210
          Width = 229
          Height = 17
          Caption = Exportar Relatório
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 10
        end
        object TEdit: edtQtdmaior
          Left = 323
          Top = 185
          Width = 45
          Height = 21
          TabOrder = 5
          OnKeyDown = DBLookupComboEmpKeyDown
          OnKeyPress = edtQtdmaiorKeyPress
        end
        object TListBox: LstBxLoja
          Left = 40
          Top = 29
          Width = 321
          Height = 92
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = LstBxLojaDblClick
        end
        object TRadioGroup: rgOrdenar
          Left = 394
          Top = 318
          Width = 146
          Height = 65
          Caption = Ordenar o Relatório por
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Referência Referência (Númerico) Descrição)
          ParentFont = False
          TabOrder = 14
        end
        object TCheckBox: cbRefAnt
          Left = 292
          Top = 231
          Width = 229
          Height = 17
          Caption = Exibir a Referência Anterior
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 15
        end
        object TCheckBox: CheckBox1
          Left = 292
          Top = 252
          Width = 229
          Height = 17
          Caption = Totalizar por Linha
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 16
        end
        object TCheckBox: chkTotalizaReferencia
          Left = 292
          Top = 273
          Width = 229
          Height = 17
          Hint = Somente visivel quando o relatorio  for analítico
          Caption = Exibir total por Referência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 17
        end
        object TCheckBox: CbExibirTotalPorGrade
          Left = 6
          Top = 296
          Width = 229
          Height = 17
          Hint = Somente visivel quando o relatorio  for analítico
          Caption = Exibir total por Grade
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 18
        end
        object TCheckBox: chkExibirPrecos
          Left = 292
          Top = 295
          Width = 174
          Height = 17
          Caption = Exibir Preços
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 19
        end
      end
      object TTabSheet: TabSheet2
        Caption = Filtro2
        ImageIndex = 1
        object TPageControl: pgcRefer
          Left = 3
          Top = 1
          Width = 519
          Height = 363
          ActivePage = TabSheet4
          TabOrder = 0
          object TTabSheet: TabSheet4
            Caption = Referência
            object TLabel: Label1
              Left = 12
              Top = 12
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
            object TLabel: Label11
              Left = 18
              Top = 130
              Width = 59
              Height = 16
              Caption = Categoria
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label7
              Left = 34
              Top = 154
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
            object TLabel: Label8
              Left = 46
              Top = 178
              Width = 32
              Height = 16
              Caption = Linha
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label15
              Left = 57
              Top = 202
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
            object TLabel: Label10
              Left = 57
              Top = 226
              Width = 21
              Height = 16
              Alignment = taRightJustify
              Caption = Cor
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label13
              Left = 8
              Top = 251
              Width = 70
              Height = 16
              Caption = Fornecedor
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label14
              Left = 20
              Top = 278
              Width = 58
              Height = 16
              Caption = Tamanho
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TListBox: LstBxRefer
              Left = 82
              Top = 34
              Width = 364
              Height = 88
              ItemHeight = 13
              TabOrder = 2
              OnDblClick = LstBxReferDblClick
            end
            object TRxDBLookupCombo: dbRefer
              Left = 82
              Top = 10
              Width = 91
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
            end
            object TRxDBLookupCombo: LookupComboRefer
              Left = 176
              Top = 10
              Width = 270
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
            end
            object TRxDBLookupCombo: RxCategoria
              Left = 82
              Top = 126
              Width = 364
              Height = 20
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = CATEGORIA
              LookupDisplay = DESCRICAO
              LookupSource = dm.dsLjcat
              TabOrder = 3
            end
            object TRxDBLookupCombo: rlcTecido
              Left = 82
              Top = 150
              Width = 364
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
            object TRxDBLookupCombo: RxDBLookupCombo1
              Left = 82
              Top = 174
              Width = 364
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
            object TRxDBLookupCombo: RxMix
              Left = 82
              Top = 198
              Width = 364
              Height = 20
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = uid
              LookupDisplay = CODIGO;DESCRICAO
              LookupDisplayIndex = 1
              LookupSource = DsMix
              TabOrder = 6
            end
            object TEdit: edtCor
              Left = 82
              Top = 221
              Width = 68
              Height = 21
              TabOrder = 7
              OnExit = edtCorExit
              OnKeyPress = edtCorKeyPress
            end
            object TRxDBLookupCombo: rxCor
              Left = 156
              Top = 221
              Width = 57
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = COR
              LookupDisplay = COR
              LookupSource = dsCor
              TabOrder = 8
              OnChange = rxCorChange
            end
            object TRxDBLookupCombo: rxDesccor
              Left = 219
              Top = 221
              Width = 227
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = COR
              LookupDisplay = DESCRICAO
              LookupSource = dsCor
              TabOrder = 9
              OnChange = rxDesccorChange
            end
            object TEdit: edFornecedor
              Left = 82
              Top = 246
              Width = 68
              Height = 21
              TabOrder = 10
              OnExit = edFornecedorExit
              OnKeyPress = edtCorKeyPress
            end
            object TRxDBLookupCombo: rxlcFornecedor
              Left = 156
              Top = 246
              Width = 290
              Height = 21
              DropDownCount = 8
              LookupField = CREDOR
              LookupDisplay = CREDOR; NOME
              LookupDisplayIndex = 1
              LookupSource = dsFornecedor
              TabOrder = 11
              OnChange = rxlcFornecedorChange
            end
            object TwwDBComboBox: edtTamCli
              Left = 82
              Top = 273
              Width = 68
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
              TabOrder = 12
              UnboundDataType = wwDefault
            end
          end
          object TTabSheet: TabSheet5
            Caption = Coleção
            ImageIndex = 1
            object TLabel: Label2
              Left = 6
              Top = 8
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
            object TEdit: edtColecao
              Left = 62
              Top = 7
              Width = 90
              Height = 21
              TabOrder = 0
              OnExit = edtColecaoExit
              OnKeyDown = DBLookupComboEmpKeyDown
            end
            object TRxDBLookupCombo: rlcColec
              Left = 154
              Top = 7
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
              Left = 62
              Top = 32
              Width = 321
              Height = 84
              ItemHeight = 13
              TabOrder = 2
              OnDblClick = lstBxColecaoDblClick
            end
          end
          object TTabSheet: TabSheet6
            Caption = Grupo
            ImageIndex = 2
            object TLabel: Label4
              Left = 1
              Top = 7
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
            object TEdit: edtGrupo
              Left = 43
              Top = 5
              Width = 90
              Height = 21
              TabOrder = 0
              OnExit = edtGrupoExit
              OnKeyDown = DBLookupComboEmpKeyDown
            end
            object TRxDBLookupCombo: rlcGrupo
              Left = 135
              Top = 5
              Width = 231
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = GRUPO
              LookupDisplay = DESCRICAO;GRUPO
              LookupSource = DTSpctec
              TabOrder = 1
              OnChange = rlcGrupoChange
              OnKeyDown = DBLookupComboEmpKeyDown
            end
            object TListBox: lstBxGrupo
              Left = 43
              Top = 32
              Width = 321
              Height = 84
              ItemHeight = 13
              TabOrder = 2
              OnDblClick = lstBxGrupoDblClick
            end
          end
          object TTabSheet: TabSheet3
            Caption = Seção
            ImageIndex = 3
            object TFrame_Secao: Frame_Secao1
              Left = 1
              Top = 6
              Width = 356
              Height = 151
              TabOrder = 0
              TabStop = True
              ExplicitLeft = 1
              ExplicitTop = 6
              ExplicitHeight = 151
            end
          end
        end
      end
    end
    object TPanel: Panel1
      Left = 5
      Top = 422
      Width = 551
      Height = 37
      Align = alBottom
      Alignment = taLeftJustify
      TabOrder = 1
      object TBitBtn: BtbConfirmar
        Left = 79
        Top = 6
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
        Left = 332
        Top = 6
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
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 217
    Top = 456
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 366
    Top = 562
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 81
    Top = 508
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 81
    Top = 562
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 81
    Top = 456
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 217
    Top = 508
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 217
    Top = 562
  end
  object TQRCompositeReport: QRCompositeReport1
    OnAddReports = QRCompositeReport1AddReports
    Options = []
    PrinterSettings.Copies = 1
    PrinterSettings.OutputBin = Auto
    PrinterSettings.Duplex = False
    PrinterSettings.FirstPage = 0
    PrinterSettings.LastPage = 0
    PrinterSettings.UseStandardprinter = False
    PrinterSettings.UseCustomBinCode = False
    PrinterSettings.CustomBinCode = 0
    PrinterSettings.ExtendedDuplex = 0
    PrinterSettings.UseCustomPaperCode = False
    PrinterSettings.CustomPaperCode = 0
    PrinterSettings.PrintMetaFile = False
    PrinterSettings.PrintQuality = 0
    PrinterSettings.Collate = 0
    PrinterSettings.ColorOption = 0
    PrinterSettings.Orientation = poPortrait
    PrinterSettings.PaperSize = Letter
    Left = 528
    Top = 413
  end
  object TDataSource: DTS_Promocao
    DataSet = Q_Promocao
    Left = 366
    Top = 508
  end
  object TDataSource: dsCor
    DataSet = Q_Cor
    Left = 366
    Top = 456
  end
  object TDataSource: DSLJREFER
    DataSet = QryLjref2
    Left = 521
    Top = 456
  end
  object TDataSource: dsFornecedor
    DataSet = QryFornecedor
    Left = 521
    Top = 508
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
    Left = 21
    Top = 456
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
    Left = 21
    Top = 508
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
    Left = 21
    Top = 562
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
    Left = 157
    Top = 456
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
    Left = 157
    Top = 508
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
    Left = 157
    Top = 562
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
    Left = 293
    Top = 456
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
    Left = 293
    Top = 508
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
    Left = 293
    Top = 562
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
    Left = 447
    Top = 454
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
    Left = 447
    Top = 508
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
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 447
    Top = 562
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 521
    Top = 562
  end
  object TADOQuery: ADO_TABELA
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT TAM FROM LJREFT ORDER BY TAM)
    Left = 578
    Top = 452
    object TStringField: ADO_TABELATAM
      FieldName = TAM
      Size = 10
    end
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 432
    Top = 184
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 432
    Top = 232
  end
  object TPopupMenu: PopupMenu1
    Left = 456
    Top = 120
  end
  object TADOQuery: qryLjses
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  DESCR, SESSAO FROM    dbo.LJSES ORDER BY DESCR)
    Left = 21
    Top = 508
    object TStringField: qryLjsesDESCR
      FieldName = DESCR
      Size = 30
    end
    object TBCDField: qryLjsesSESSAO
      FieldName = SESSAO
      Precision = 18
      Size = 0
    end
  end
end
