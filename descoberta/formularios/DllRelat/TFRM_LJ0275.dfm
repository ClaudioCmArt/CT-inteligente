object TFRM_LJ0275: FRM_LJ0275
  Left = 468
  Top = 174
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Estoque Consolidado de Loja por Grade
  ClientHeight = 495
  ClientWidth = 714
  Color = clBtnFace
  Constraints.MaxHeight = 600
  Constraints.MaxWidth = 720
  Constraints.MinHeight = 190
  Constraints.MinWidth = 350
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
  object TLabel: Label6
    Left = 241
    Top = 252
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 714
    Height = 495
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBevel: Bevel1
      Left = 2
      Top = 460
      Width = 710
      Height = 33
      Align = alBottom
      ExplicitTop = 320
      ExplicitWidth = 591
    end
    object TLabel: Label17
      Left = 56
      Top = 38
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
    object TLabel: Label2
      Left = 31
      Top = 107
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
      Left = 404
      Top = 177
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
    object TLabel: Label5
      Left = 16
      Top = 177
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
    object TGauge: Gauge1
      Left = 2
      Top = 444
      Width = 710
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 411
    end
    object TLabel: Label3
      Left = 409
      Top = 38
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
    object TLabel: Label9
      Left = 12
      Top = 390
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
    object TLabel: Label1
      Left = 382
      Top = 107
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
    object TLabel: Label7
      Left = 62
      Top = 361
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
    object TLabel: Label8
      Left = 61
      Top = 275
      Width = 21
      Height = 16
      Alignment = taRightJustify
      Caption = Cor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      WordWrap = True
    end
    object TLabel: Label10
      Left = 31
      Top = 417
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
      Left = 216
      Top = 417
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
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 91
      Top = 102
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = dstColecao
      TabOrder = 3
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbCategoria
      Left = 450
      Top = 102
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = DESCRICAO;CATEGORIA
      LookupSource = dsCategoria
      TabOrder = 13
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 173
      Top = 172
      Width = 222
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 6
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 91
      Top = 55
      Width = 220
      Height = 43
      Color = 16776432
      ItemHeight = 13
      TabOrder = 2
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 91
      Top = 33
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxColecao
      Left = 91
      Top = 124
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxCategoria
      Left = 450
      Top = 123
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 14
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxRefer
      Left = 91
      Top = 194
      Width = 304
      Height = 76
      ItemHeight = 13
      TabOrder = 7
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 450
      Top = 33
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = dtsLinha
      TabOrder = 11
      OnChange = LkpCmbLojaChange
    end
    object TListBox: LstbxLinha
      Left = 450
      Top = 55
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 12
      OnDblClick = lstbxLojaDblClick
    end
    object TEdit: edtRefer
      Left = 91
      Top = 172
      Width = 79
      Height = 21
      TabOrder = 5
      OnExit = edtReferExit
      OnKeyPress = edtReferKeyPress
    end
    object TRadioGroup: rgTipo
      Left = 450
      Top = 274
      Width = 220
      Height = 103
      Caption = Tipo
      ItemIndex = 0
      Items.Strings = (Com estoque Sem estoque Ambos)
      TabOrder = 18
    end
    object TRxDBLookupCombo: rxFornec
      Left = 91
      Top = 390
      Width = 304
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = dm.dtsFornec
      TabOrder = 10
      OnChange = LkpCmbLojaChange
    end
    object TBitBtn: BtbConfirmar
      Left = 173
      Top = 463
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 19
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 409
      Top = 463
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
      TabOrder = 20
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: LkpCmbGrupo
      Left = 450
      Top = 172
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = Dtsgrupo
      TabOrder = 15
      OnChange = LkpCmbLojaChange
    end
    object TListBox: LstBxGrupo
      Left = 450
      Top = 194
      Width = 220
      Height = 76
      ItemHeight = 13
      TabOrder = 16
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: RxMix
      Left = 91
      Top = 360
      Width = 304
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 17
    end
    object TRxDBLookupCombo: lkpCmbCor
      Left = 91
      Top = 274
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COR
      LookupDisplay = DESCRICAO;COR
      LookupSource = dtsCOR
      TabOrder = 8
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstBxCor
      Left = 91
      Top = 296
      Width = 220
      Height = 60
      ItemHeight = 13
      TabOrder = 9
      OnDblClick = lstbxLojaDblClick
    end
    object TEdit: edtQtd
      Left = 167
      Top = 415
      Width = 45
      Height = 21
      TabOrder = 21
    end
    object TEdit: edtQtdmaior
      Left = 348
      Top = 415
      Width = 45
      Height = 21
      TabOrder = 22
    end
    object TRadioGroup: RgModoImpressao
      Left = 450
      Top = 390
      Width = 220
      Height = 43
      Caption = Modo de Impressão
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Retrato Paisagem)
      TabOrder = 23
    end
    object TCheckBox: ckbLojasAtivas
      Left = 91
      Top = 13
      Width = 214
      Height = 17
      Caption = Adicionar lojas ativas
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = ckbLojasAtivasClick
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 112
    Top = 493
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 215
    Top = 493
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 121
    Top = 553
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 238
    Top = 553
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 356
    Top = 553
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 370
    Top = 493
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 60
    Top = 493
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL WHERE STATUS <> 'I' ORDER BY DESCRICAO)
    Left = 163
    Top = 493
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 267
    Top = 493
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 318
    Top = 493
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 62
    Top = 553
    object TIntegerField: qryLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: qryLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryLjLin
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 297
    Top = 553
    object TBCDField: qryLjLinLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: qryLjLinDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 322
    Top = 608
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJREF ORDER BY DESCRICAO)
    Left = 552
    Top = 480
  end
  object TADOQuery: ADOCategoria
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAT ORDER BY DESCRICAO)
    Left = 430
    Top = 497
    object TBCDField: ADOCategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: ADOCategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsCategoria
    DataSet = ADOCategoria
    Left = 497
    Top = 497
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 360
    Top = 296
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 360
    Top = 248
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
  object TADOQuery: qryLJCOR
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COR, DESCRICAO FROM LJCOR WHERE STATUS = 'A' ORDER BY DESCRICAO)
    Left = 315
    Top = 245
    object TStringField: qryLJCORCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: qryLJCORDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dtsCOR
    DataSet = qryLJCOR
    Left = 319
    Top = 293
  end
  object TADOQuery: qryTabelaPreco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA, DESCRICAO FROM LJTPRE WHERE DTFINAL >= CONVERT(VARCHAR(8), GETDATE(), 112))
    Left = 572
    Top = 301
    object TIntegerField: qryTabelaPrecoTABELA
      FieldName = TABELA
    end
    object TStringField: qryTabelaPrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: dtsTabelaPreco
    AutoEdit = False
    DataSet = qryTabelaPreco
    Left = 624
    Top = 301
  end
end
