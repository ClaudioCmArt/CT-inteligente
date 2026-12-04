object TfrmColetor: frmColetor
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Gerar arquivo de Referências para Coletor
  ClientHeight = 265
  ClientWidth = 370
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object TGauge: Gauge1
    AlignWithMargins = True
    Left = 3
    Top = 195
    Width = 364
    Height = 20
    Align = alBottom
    ForeColor = clBlue
    Progress = 0
    ExplicitLeft = -260
    ExplicitTop = 125
    ExplicitWidth = 620
  end
  object TLabel: Label3
    Left = 8
    Top = 61
    Width = 37
    Height = 16
    Alignment = taRightJustify
    Caption = Grupo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TGroupBox: gbVendedor
    Left = 7
    Top = 8
    Width = 342
    Height = 47
    Caption = Tabela de Preço
    TabOrder = 0
    object TRxCalcEdit: edtTabela
      Left = 4
      Top = 18
      Width = 45
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DecimalPlaces = 0
      DisplayFormat = ###########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edtTabelaExit
    end
    object TBitBtn: btTabela
      Left = 53
      Top = 18
      Width = 21
      Height = 21
      Hint = Pesquisar Coleção por Nome
      TabOrder = 1
      OnClick = btTabelaClick
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stTabela
      Left = 80
      Top = 18
      Width = 257
      Height = 21
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
  end
  object TPanel
    AlignWithMargins = True
    Left = 3
    Top = 221
    Width = 364
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    ExplicitLeft = 0
    ExplicitTop = 230
    ExplicitWidth = 370
    DesignSize = (364 41)
    object TBitBtn: ConfirmarBtn
      Left = 27
      Top = 6
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 33
    end
    object TBitBtn: CancelarBtn
      Left = 223
      Top = 6
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Anchors = [akRight]
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 229
    end
  end
  object TRxDBLookupCombo: LkpCmbGrupo
    Left = 8
    Top = 83
    Width = 222
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO
    LookupSource = dsGrupo
    TabOrder = 2
    OnChange = LkpCmbGrupoChange
  end
  object TListBox: LstBxGrupo
    Left = 8
    Top = 107
    Width = 222
    Height = 80
    ItemHeight = 13
    TabOrder = 3
    OnDblClick = LstBxGrupoDblClick
  end
  object TPanel: Panel3
    Left = 8
    Top = 271
    Width = 341
    Height = 35
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: btExcluirDaListaPedido
      Left = 120
      Top = 2
      Width = 100
      Height = 29
      Caption = Excluir da Lista
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btLimparListaTransp
      Left = 227
      Top = 2
      Width = 100
      Height = 29
      Caption = Limpar Lista
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btIncluirNaListaPedido
      Left = 14
      Top = 2
      Width = 100
      Height = 29
      Caption = Incluir na Lista
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
  end
  object TADOQuery: ADO_Grupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT GRUPO,DESCRICAO FROM LJGRU ORDER BY DESCRICAO)
    Left = 296
    Top = 104
    object TIntegerField: ADO_GrupoGRUPO
      FieldName = GRUPO
    end
    object TStringField: ADO_GrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsGrupo
    DataSet = ADO_Grupo
    Left = 320
    Top = 104
  end
end
