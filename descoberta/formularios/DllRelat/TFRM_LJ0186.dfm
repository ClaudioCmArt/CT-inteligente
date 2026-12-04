object TFRM_LJ0186: FRM_LJ0186
  Left = 431
  Top = 142
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição de Estoque Consolidado das Lojas
  ClientHeight = 394
  ClientWidth = 686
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 686
    Height = 394
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label1
      Left = 10
      Top = 23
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
    object TLabel: Label2
      Left = 25
      Top = 110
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
    object TLabel: Label4
      Left = 431
      Top = 22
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
    object TLabel: Label3
      Left = 425
      Top = 68
      Width = 43
      Height = 16
      Caption = Tecido
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: SpeedButton1
      Left = 250
      Top = 44
      Width = 25
      Height = 22
      Hint = Inclusão de Referências
      Flat = True
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 250
      Top = 67
      Width = 25
      Height = 22
      Hint = Excluir todas as Referências
      Flat = True
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TSpeedButton: SpeedButton4
      Left = 250
      Top = 133
      Width = 25
      Height = 22
      Hint = Excluir todas as Coleções
      Flat = True
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton4Click
    end
    object TLabel: Label6
      Left = 26
      Top = 194
      Width = 50
      Height = 16
      Caption = Estoque
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 146
      Top = 194
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 409
      Top = 116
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
    object TLabel: Label8
      Left = 448
      Top = 162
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
    object TGauge: gRefer
      Left = 399
      Top = 329
      Width = 284
      Height = 16
      Align = alCustom
      ForeColor = clBlue
      Progress = 0
    end
    object TCheckListBox: CLB_Processos
      Left = 10
      Top = 219
      Width = 385
      Height = 127
      ItemHeight = 13
      TabOrder = 9
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 477
      Top = 20
      Width = 190
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = DTSpcgru
      TabOrder = 4
    end
    object TEdit: edtRefer
      Left = 85
      Top = 21
      Width = 190
      Height = 21
      TabOrder = 0
      OnKeyPress = edtReferKeyPress
    end
    object TPanel: Panel2
      Left = 1
      Top = 352
      Width = 684
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 11
      object TBitBtn: BtbConfirmar
        Left = 203
        Top = 5
        Width = 100
        Height = 30
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 374
        Top = 5
        Width = 100
        Height = 30
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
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
    object TRxDBLookupCombo: rlcTecido
      Left = 477
      Top = 66
      Width = 190
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = TECIDO;DESCRICAO
      LookupSource = DTSTecido
      TabOrder = 5
    end
    object TTextListBox: ListRefer
      Left = 282
      Top = 21
      Width = 113
      Height = 75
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
    object TTextListBox: ListColecao
      Left = 282
      Top = 108
      Width = 113
      Height = 75
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 16
      ParentFont = False
      Sorted = True
      TabOrder = 3
    end
    object TRxDBLookupCombo: RxDBLookupColecao
      Left = 85
      Top = 108
      Width = 190
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = DTSpccol
      TabOrder = 2
      OnChange = RxDBLookupColecaoChange
    end
    object TEdit: edtQtd1
      Left = 85
      Top = 192
      Width = 54
      Height = 21
      TabOrder = 7
      Text = 0
      OnExit = edtQtd1Exit
    end
    object TEdit: edtQtd2
      Left = 163
      Top = 192
      Width = 54
      Height = 21
      TabOrder = 8
      Text = 0
      OnExit = edtQtd2Exit
    end
    object TRxDBLookupCombo: rlcCategoria
      Left = 477
      Top = 114
      Width = 190
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = CATEGORIA;DESCRICAO
      LookupSource = dsCategoria
      TabOrder = 6
    end
    object TRxDBLookupCombo: RxMix
      Left = 477
      Top = 162
      Width = 190
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 10
    end
    object TRadioGroup: rgOrdenar
      Left = 477
      Top = 219
      Width = 116
      Height = 81
      Caption = Order o Relatório por:
      ItemIndex = 0
      Items.Strings = (Rerefência Descrição)
      TabOrder = 12
    end
  end
  object TDataSource: DTSpccol
    DataSet = Q_Colecao
    Left = 126
    Top = 567
  end
  object TDataSource: DTSpcgru
    DataSet = Q_Grupo
    Left = 230
    Top = 516
  end
  object TDataSource: dsRefer
    DataSet = Q_Refer
    Left = 127
    Top = 516
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 15
    Top = 516
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 69
    Top = 516
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: Q_Loja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ  ORDER BY LOJA)
    Left = 66
    Top = 567
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: Q_LojaFANTASIA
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
    SQL.Strings = (SELECT DESCRICAO, REFER  FROM LJREF  WHERE STATUS = 'A' ORDER BY DESCRICAO)
    Left = 179
    Top = 516
  end
  object TADOQuery: Q_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL ORDER BY COLECAO)
    Left = 180
    Top = 567
    object TStringField: Q_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Grupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU ORDER BY DESCRICAO)
    Left = 281
    Top = 516
    object TStringField: Q_GrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_GrupoGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 336
    Top = 516
  end
  object TADOQuery: QryAux1
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 383
    Top = 516
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 322
    Top = 608
  end
  object TADOQuery: Q_Categoria
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,CATEGORIA FROM LJCAT ORDER BY DESCRICAO)
    Left = 281
    Top = 564
    object TWideStringField: Q_CategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_CategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsCategoria
    DataSet = Q_Categoria
    Left = 230
    Top = 564
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 144
    Top = 392
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 88
    Top = 392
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
end
