object TFRM_LJ0066: FRM_LJ0066
  Left = 0
  Top = 171
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC por Referência
  ClientHeight = 331
  ClientWidth = 638
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 638
    Height = 331
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TPanel: Panel2
      Left = 1
      Top = 289
      Width = 636
      Height = 41
      Align = alBottom
      TabOrder = 1
      object TBitBtn: BtbConfirmar
        Left = 112
        Top = 4
        Width = 135
        Height = 33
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
        Left = 357
        Top = 4
        Width = 135
        Height = 33
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TPageControl: PageControl1
      Left = 1
      Top = 1
      Width = 636
      Height = 288
      ActivePage = TabSheet1
      Align = alClient
      TabOrder = 0
      object TTabSheet: TabSheet1
        Caption = Parte 1
        object TLabel: Label1
          Left = 7
          Top = 10
          Width = 51
          Height = 16
          Alignment = taRightJustify
          Caption = Intervalo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 160
          Top = 10
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label17
          Left = 32
          Top = 36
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
        object TLabel: Label9
          Left = 260
          Top = 121
          Width = 70
          Height = 16
          Caption = Ref Anterior
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 3
          Top = 121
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
          Left = 107
          Top = 139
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
          Left = 107
          Top = 167
          Width = 25
          Height = 22
          Hint = Excluir todas as Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton2Click
        end
        object TSpeedButton: SpeedButton3
          Left = 363
          Top = 139
          Width = 25
          Height = 22
          Hint = Inclusão de Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton3Click
        end
        object TSpeedButton: SpeedButton4
          Left = 363
          Top = 167
          Width = 25
          Height = 22
          Hint = Excluir todas as Referências
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton4Click
        end
        object TDateEdit: DtIni
          Left = 62
          Top = 7
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 0
          OnExit = DtIniExit
        end
        object TDateEdit: DtFim
          Left = 182
          Top = 7
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 1
          OnExit = DtFimExit
        end
        object TRxDBLookupCombo: LookupComboLoja
          Left = 62
          Top = 33
          Width = 248
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 2
          OnChange = LookupComboLojaChange
        end
        object TListBox: LstBxLoja
          Left = 62
          Top = 57
          Width = 248
          Height = 61
          ItemHeight = 13
          TabOrder = 3
          OnDblClick = LstBxLojaDblClick
        end
        object TEdit: edtRefAnt
          Left = 260
          Top = 139
          Width = 98
          Height = 21
          TabOrder = 4
          OnKeyPress = edtRefAntKeyPress
        end
        object TEdit: edtRefer
          Left = 3
          Top = 139
          Width = 98
          Height = 21
          TabOrder = 6
          OnKeyPress = edtReferKeyPress
        end
        object TTextListBox: ListRefer
          Left = 137
          Top = 139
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
          TabOrder = 7
        end
        object TRadioGroup: rgTpVenda
          Left = 525
          Top = 7
          Width = 89
          Height = 74
          Caption = Tipo de Tabela
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Atacado Varejo Ambos)
          ParentFont = False
          TabOrder = 8
        end
        object TRadioGroup: rgTipo
          Left = 525
          Top = 86
          Width = 89
          Height = 74
          Caption = Curva ABC por
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Qtd Valor)
          ParentFont = False
          TabOrder = 9
        end
        object TRadioGroup: rgTipoFat
          Left = 525
          Top = 164
          Width = 89
          Height = 74
          Caption = Faturamento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 2
          Items.Strings = (Especial Normal Ambos)
          ParentFont = False
          TabOrder = 10
        end
        object TCheckBox: cbCsg
          Left = 323
          Top = 32
          Width = 155
          Height = 17
          Caption = Consignação Saída
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 12
          OnClick = cbCsgClick
        end
        object TCheckBox: cbRefer
          Left = 323
          Top = 58
          Width = 174
          Height = 17
          Caption = Referência por Tamanho
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 13
          OnClick = cbReferClick
        end
        object TCheckBox: cbExporta
          Left = 323
          Top = 83
          Width = 155
          Height = 17
          Caption = Exportar para arquivo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 14
        end
        object TTextListBox: ListReferAnt
          Left = 393
          Top = 139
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
          TabOrder = 5
        end
        object TCheckBox: cbRefAnt
          Left = 323
          Top = 7
          Width = 175
          Height = 17
          Caption = Usar Referência Anterior
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 11
        end
        object TCheckBox: chkDetalharTroca
          Left = 323
          Top = 104
          Width = 199
          Height = 17
          Caption = Visualizar  trocas detalhadas
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 15
          OnClick = chkDetalharTrocaClick
        end
      end
      object TTabSheet: TabSheet2
        Caption = Parte 2
        ImageIndex = 1
        object TLabel: Label6
          Left = 0
          Top = 22
          Width = 51
          Height = 16
          Caption = Coleção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 12
          Top = 136
          Width = 37
          Height = 16
          Caption = Grupo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label2
          Left = 312
          Top = 47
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
        object TLabel: Label5
          Left = 323
          Top = 22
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
        object TLabel: Label8
          Left = 334
          Top = 70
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
        object TLabel: Label10
          Left = 296
          Top = 95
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
        object TLabel: Label11
          Left = 335
          Top = 119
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
        object TLabel: Label12
          Left = 285
          Top = 145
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
        object TLabel: Label13
          Left = 315
          Top = 169
          Width = 40
          Height = 16
          Caption = Seção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: rlcColec
          Left = 55
          Top = 20
          Width = 218
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COLECAO
          LookupDisplay = COLECAO;DESCRICAO
          LookupSource = DTSpccol
          TabOrder = 0
          OnChange = rlcColecChange
        end
        object TRxDBLookupCombo: rlcGrupo
          Left = 55
          Top = 134
          Width = 218
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = GRUPO
          LookupDisplay = GRUPO;DESCRICAO
          LookupSource = DTSpctec
          TabOrder = 6
          OnChange = rlcGrupoChange
        end
        object TRxDBLookupCombo: cbTecido
          Left = 359
          Top = 45
          Width = 265
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = TECIDO
          LookupDisplay = TECIDO;DESCRICAO
          LookupSource = DTSTecido
          TabOrder = 2
        end
        object TRxDBLookupCombo: rxLinha
          Left = 359
          Top = 20
          Width = 265
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = LINHA
          LookupDisplay = linha;DESCRICAO
          LookupSource = dsLinha
          TabOrder = 8
        end
        object TRxDBLookupCombo: rxDesccor
          Left = 489
          Top = 68
          Width = 135
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = DESCRICAO
          LookupSource = dsCor
          TabOrder = 5
          OnChange = rxDesccorChange
        end
        object TRxDBLookupCombo: rxCor
          Left = 430
          Top = 68
          Width = 57
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = COR
          LookupSource = dsCor
          TabOrder = 4
          OnChange = rxCorChange
        end
        object TEdit: edtCor
          Left = 359
          Top = 68
          Width = 66
          Height = 21
          TabOrder = 3
          OnExit = edtCorExit
          OnKeyPress = edtCorKeyPress
        end
        object TListBox: lstbxColecao
          Left = 55
          Top = 41
          Width = 218
          Height = 88
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = lstbxColecaoDblClick
        end
        object TListBox: LstBxGrupo
          Left = 55
          Top = 155
          Width = 218
          Height = 88
          ItemHeight = 13
          TabOrder = 7
          OnDblClick = LstBxGrupoDblClick
        end
        object TRxDBLookupCombo: RxCategoria
          Left = 359
          Top = 93
          Width = 265
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = CATEGORIA
          LookupDisplay = CATEGORIA;DESCRICAO
          LookupSource = DsCategoria
          TabOrder = 9
        end
        object TRxDBLookupCombo: RxMix
          Left = 359
          Top = 119
          Width = 265
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = uid
          LookupDisplay = CODIGO;DESCRICAO
          LookupSource = DsMix
          TabOrder = 10
        end
        object TRxDBLookupCombo: RxFornecedor
          Left = 359
          Top = 143
          Width = 265
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = CREDOR
          LookupDisplay = CREDOR;NOME
          LookupSource = dm.dtsFornec
          TabOrder = 11
        end
        object TRxDBLookupCombo: RxSecao
          Left = 359
          Top = 167
          Width = 265
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = SESSAO
          LookupDisplay = SESSAO;DESCR 
          LookupSource = dm.dsSecao
          TabOrder = 12
        end
      end
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 526
    Top = 455
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 413
    Top = 455
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 284
    Top = 463
  end
  object TDataSource: DTSljcre
    DataSet = QryLjcre
    Left = 333
    Top = 511
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 639
    Top = 455
  end
  object TQRCompositeReport: QRCompositeReport1
    OnAddReports = QRCompositeReport1AddReports
    Options = [FirstPageHeader, LastPageFooter]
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
    Left = 645
    Top = 511
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 187
    Top = 455
  end
  object TDataSource: dsLinha
    DataSet = q_Linha
    Left = 99
    Top = 511
  end
  object TDataSource: dsCor
    DataSet = Q_Cor
    Left = 74
    Top = 455
  end
  object TADOQuery: Q_Cor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOR WHERE STATUS='A' ORDER BY DESCRICAO)
    Left = 17
    Top = 455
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
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 130
    Top = 455
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 243
    Top = 455
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL)
    Left = 356
    Top = 455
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
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 469
    Top = 455
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 582
    Top = 455
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 21
    Top = 511
    object TStringField: q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 177
    Top = 511
  end
  object TADOQuery: QryLjcre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE)
    Left = 255
    Top = 511
    object TStringField: QryLjcreNOME
      FieldName = NOME
      Size = 60
    end
    object TBCDField: QryLjcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryEmp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA = :EMPRESA AND LOJA = :LOJA)
    Left = 411
    Top = 511
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 489
    Top = 511
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 567
    Top = 511
  end
  object TADOQuery: QryCategoria
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAT)
    Left = 747
    Top = 441
    object TBCDField: QryCategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: QryCategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DsCategoria
    DataSet = QryCategoria
    Left = 761
    Top = 499
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 701
    Top = 453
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
    Left = 711
    Top = 501
  end
end
