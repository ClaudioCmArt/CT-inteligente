object TFRM_LJ0113: FRM_LJ0113
  Left = 340
  Top = 155
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Movimentação no Estoque
  ClientHeight = 300
  ClientWidth = 723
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
  object TLabel: Label8
    Left = 29
    Top = 213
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 723
    Height = 300
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    ExplicitWidth = 959
    ExplicitHeight = 308
    object TLabel: Label1
      Left = 31
      Top = 109
      Width = 48
      Height = 16
      Alignment = taRightJustify
      Caption = Período
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 194
      Top = 109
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
    object TLabel: Label10
      Left = 53
      Top = 11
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
    object TLabel: Label2
      Left = 5
      Top = 44
      Width = 75
      Height = 16
      Caption = Loja Destino
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 11
      Top = 141
      Width = 69
      Height = 16
      Alignment = taRightJustify
      Caption = Documento
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 7
      Top = 77
      Width = 73
      Height = 16
      Caption = Loja Origem
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 342
      Top = 11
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
    object TLabel: Label7
      Left = 357
      Top = 44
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
    object TLabel: Label9
      Left = 371
      Top = 77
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
    object TLabel: Label11
      Left = 349
      Top = 109
      Width = 59
      Height = 16
      Caption = Categoria
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 388
      Top = 141
      Width = 20
      Height = 16
      Caption = Mix
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 83
      Top = 108
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 7
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 230
      Top = 108
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 8
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupComboLoja2
      Left = 85
      Top = 10
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 85
      Top = 42
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TPanel: Panel2
      Left = 2
      Top = 257
      Width = 719
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 11
      ExplicitTop = 265
      ExplicitWidth = 955
      object TBitBtn: BtbConfirmar
        Left = 135
        Top = 8
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 487
        Top = 8
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: clear
        Left = 310
        Top = 8
        Width = 112
        Height = 29
        Caption = Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = clearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TEdit: edtDocto
      Left = 83
      Top = 139
      Width = 84
      Height = 21
      TabOrder = 3
    end
    object TRxDBLookupCombo: LookupLojaOrigem
      Left = 85
      Top = 75
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
    end
    object TRadioGroup: rgtiporel
      Left = 239
      Top = 167
      Width = 80
      Height = 76
      Caption = Tipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 9
    end
    object TEdit: edtRefer
      Left = 413
      Top = 10
      Width = 90
      Height = 21
      TabOrder = 4
      OnExit = edtReferExit
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 504
      Top = 10
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 5
      OnChange = LookupComboReferChange
    end
    object TCheckBox: cbPreco
      Left = 371
      Top = 188
      Width = 172
      Height = 17
      Caption = Não exibir o preço da referência
      TabOrder = 10
    end
    object TRxDBLookupCombo: rxColecao
      Left = 414
      Top = 42
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 6
    end
    object TCheckBox: cbCor
      Left = 371
      Top = 214
      Width = 141
      Height = 17
      Caption = Exibir a Descrição da Cor
      TabOrder = 12
    end
    object TRxDBLookupCombo: RxMix
      Left = 414
      Top = 139
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = UID
      LookupDisplay = DESCRICAO
      LookupSource = DsMix
      TabOrder = 13
    end
    object TRxDBLookupCombo: RxCategoria
      Left = 414
      Top = 108
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = DESCRICAO
      LookupSource = dsCategoria
      TabOrder = 14
    end
  end
  object TRxCheckListBox: cbOpcoes
    Left = 81
    Top = 172
    Width = 152
    Height = 71
    AutoScroll = False
    Columns = 1
    ItemHeight = 13
    MultiSelect = True
    ParentColor = True
    TabOrder = 1
    InternalVersion = 202
    Strings = (Transferência Manual 1 True Transferência Importada 1 True Devolução 1 True Saída para Conserto 1 True Entrada de Conserto 1 True)
  end
  object TRxDBLookupCombo: RxGrupo
    Left = 414
    Top = 75
    Width = 207
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO
    LookupSource = DsGrupo
    TabOrder = 2
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 823
    Top = 174
  end
  object TDataSource: DTSpcref
    DataSet = ADO_LJREF
    Left = 755
    Top = 230
  end
  object TDataSource: dsColecao
    DataSet = ADO_Colecao
    Left = 831
    Top = 286
  end
  object TADOQuery: ADO_LJLOJ
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 820
    Top = 118
  end
  object TADOQuery: ADO_LJREF
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 760
    Top = 174
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 828
    Top = 230
    object TBCDField: ADO_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QryGrupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU)
    Left = 765
    Top = 16
    object TIntegerField: QryGrupoGRUPO
      FieldName = GRUPO
    end
    object TStringField: QryGrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DsGrupo
    DataSet = QryGrupo
    Left = 813
    Top = 16
  end
  object TADOQuery: qryCategoria
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAT)
    Left = 765
    Top = 64
    object TBCDField: qryCategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: qryCategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsCategoria
    DataSet = qryCategoria
    Left = 813
    Top = 64
  end
  object TQRCompositeReport: QRCompositeReport1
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
    Left = 755
    Top = 284
  end
  object TADOQuery: QryTotalRefer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  I.REFER,R.DESCRICAO,SUM(I.QTD)QTDE,SUM(I.VLUNITARIO * I.QTD) VALOR FROM LJTRANSF T JOIN LJTRANSF_ITEM I ON I.EMPRESA   = T.EMPRESA AND I.LOJA      = T.LOJA AND I.CONTROLE  = T.CONTROLE JOIN LJREF R ON R.REFER     = I.REFER LEFT JOIN LJGRU GRU ON GRU.GRUPO   = R.GRUPO JOIN LJCOL COL ON COL.COLECAO = R.COLECAO JOIN LJTPRE TAB ON TAB.TABELA  = T.TABELA JOIN LJCOR COR ON COR.COR  = I.COR JOIN LJLOJ L ON L.EMPRESA   = T.EMP_DESTINO AND L.LOJA      = T.LOJA_DESTINO JOIN LJLOJ L2 ON L2.EMPRESA  = T.EMP_ORIGEM AND L2.LOJA     = T.LOJA_ORIGEM JOIN SIPAR S2 ON S2.EMPRESA  = T.EMP_ORIGEM JOIN SIPAR S  ON S.EMPRESA   = T.EMP_DESTINO GROUP BY I.REFER,R.DESCRICAO)
    Left = 765
    Top = 120
    object TStringField: QryTotalReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryTotalReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: QryTotalReferQTDE
      FieldName = QTDE
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TFloatField: QryTotalReferVALOR
      FieldName = VALOR
      ReadOnly = True
    end
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UID,DESCRICAO,CODIGO FROM LJMIX)
    Left = 752
    Top = 328
    object TAutoIncField: QryMixUID
      FieldName = UID
      ReadOnly = True
    end
    object TStringField: QryMixDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 808
    Top = 328
  end
end
