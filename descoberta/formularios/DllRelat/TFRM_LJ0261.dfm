object TFRM_LJ0261: FRM_LJ0261
  Left = 277
  Top = 112
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição de Vendas Consolidado das Lojas
  ClientHeight = 413
  ClientWidth = 680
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
  object TLabel: Label1
    Left = 20
    Top = 30
    Width = 61
    Height = 16
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 342
    Top = 13
    Width = 47
    Height = 16
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 354
    Top = 104
    Width = 35
    Height = 16
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 351
    Top = 287
    Width = 38
    Height = 16
    Caption = Tecido
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TSpeedButton: SpeedButton1
    Left = 188
    Top = 28
    Width = 30
    Height = 30
    Hint = Inclusão de Referências
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    OnClick = SpeedButton1Click
  end
  object TSpeedButton: SpeedButton2
    Left = 188
    Top = 60
    Width = 30
    Height = 30
    Hint = Excluir todas as Referências
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    OnClick = SpeedButton2Click
  end
  object TLabel: Label7
    Left = 358
    Top = 195
    Width = 31
    Height = 16
    Caption = Linha
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 20
    Top = 182
    Width = 61
    Height = 32
    Alignment = taRightJustify
    Caption = Selecione as Lojas
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
    WordWrap = True
  end
  object TLabel: Label6
    Left = 194
    Top = 337
    Width = 19
    Height = 16
    Caption = até
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 16
    Top = 337
    Width = 65
    Height = 16
    Alignment = taRightJustify
    Caption = Intervalo de
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TCheckListBox: CLB_Processos
    Left = 92
    Top = 182
    Width = 222
    Height = 135
    Hint = Clique na(s) Lojas que Deseja Visualizar no Relatório
    ItemHeight = 13
    ParentShowHint = False
    ShowHint = True
    TabOrder = 8
  end
  object TRxDBLookupCombo: rlcGrupo
    Left = 461
    Top = 102
    Width = 200
    Height = 21
    Hint = Informe o Grupo das Referências que Deseja Visualizar
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO
    LookupSource = DTSpcgru
    ParentShowHint = False
    ShowHint = True
    TabOrder = 6
    OnChange = rlcGrupoChange
  end
  object TEdit: edtRefer
    Left = 92
    Top = 28
    Width = 90
    Height = 21
    Hint = Informe a Referência que Deseja Filtrar
    ParentShowHint = False
    ShowHint = True
    TabOrder = 2
    OnKeyPress = edtReferKeyPress
  end
  object TRxDBLookupCombo: rlcTecido
    Left = 461
    Top = 285
    Width = 200
    Height = 21
    Hint = Informe o Tecido das Referências que Deseja Visualizar
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TECIDO
    LookupDisplay = DESCRICAO
    LookupSource = DTSTecido
    ParentShowHint = False
    ShowHint = True
    TabOrder = 13
    OnChange = rlcTecidoChange
  end
  object TTextListBox: ListRefer
    Left = 224
    Top = 28
    Width = 90
    Height = 135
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
  object TTextListBox: LstBxColecao
    Left = 396
    Top = 32
    Width = 265
    Height = 60
    Hint = Clique Duplo na Coleção que Deseja Excluir
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemHeight = 13
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    Sorted = True
    TabOrder = 4
    OnDblClick = LstBxColecaoDblClick
  end
  object TRxDBLookupCombo: RxDBLookupColecao
    Left = 461
    Top = 11
    Width = 200
    Height = 21
    Hint = Informe a Coleção das Referências que Deseja Visualizar
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO
    LookupSource = DTSpccol
    ParentShowHint = False
    ShowHint = True
    TabOrder = 1
    OnChange = RxDBLookupColecaoChange
  end
  object TRxDBLookupCombo: rxLinha
    Left = 461
    Top = 193
    Width = 200
    Height = 21
    Hint = Informe a Linha das Referências que Deseja Visualizar
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = DESCRICAO
    LookupSource = dsLinha
    ParentShowHint = False
    ShowHint = True
    TabOrder = 10
    OnChange = rxLinhaChange
  end
  object TListBox: LstBxLinha
    Left = 396
    Top = 214
    Width = 265
    Height = 60
    Hint = Clique Duplo na Linha que Deseja Excluir
    ItemHeight = 13
    ParentShowHint = False
    ShowHint = True
    TabOrder = 11
    OnDblClick = LstBxLinhaDblClick
  end
  object TListBox: LstBxGrupo
    Left = 396
    Top = 123
    Width = 265
    Height = 60
    Hint = Clique Duplo no Grupo que Deseja Excluir
    ItemHeight = 13
    ParentShowHint = False
    ShowHint = True
    TabOrder = 7
    OnDblClick = LstBxGrupoDblClick
  end
  object TListBox: LstBxTecido
    Left = 396
    Top = 306
    Width = 265
    Height = 60
    Hint = Clique Duplo no Tecido que Deseja Excluir
    ItemHeight = 13
    ParentShowHint = False
    ShowHint = True
    TabOrder = 14
    OnDblClick = LstBxTecidoDblClick
  end
  object TEdit: edtColecao
    Left = 396
    Top = 11
    Width = 60
    Height = 21
    TabOrder = 0
    OnExit = edtColecaoExit
    OnKeyPress = edtColecaoKeyPress
  end
  object TEdit: edtTecido
    Left = 396
    Top = 285
    Width = 60
    Height = 21
    TabOrder = 12
    OnKeyDown = edtTecidoKeyDown
    OnKeyPress = edtTecidoKeyPress
  end
  object TEdit: edtGrupo
    Left = 396
    Top = 102
    Width = 60
    Height = 21
    TabOrder = 5
    OnExit = edtGrupoExit
    OnKeyPress = edtGrupoKeyPress
  end
  object TEdit: edtLinha
    Left = 396
    Top = 193
    Width = 60
    Height = 21
    TabOrder = 9
    OnExit = edtLinhaExit
    OnKeyPress = edtLinhaKeyPress
  end
  object TDateEdit: edInterv2
    Left = 224
    Top = 335
    Width = 90
    Height = 21
    Hint = Informe a Data Final das Vendas
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentShowHint = False
    ShowHint = True
    WeekendColor = clNavy
    TabOrder = 16
    OnExit = edInterv2Exit
  end
  object TDateEdit: edInterv1
    Left = 92
    Top = 335
    Width = 90
    Height = 21
    Hint = Informe a Data Inicial das Vendas
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentShowHint = False
    ShowHint = True
    WeekendColor = clNavy
    TabOrder = 15
    OnExit = edInterv1Exit
  end
  object TPanel: Panel2
    Left = 0
    Top = 374
    Width = 680
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 17
    object TBitBtn: BtbConfirmar
      Left = 237
      Top = 6
      Width = 100
      Height = 28
      Hint = Confirma Relatório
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
      Left = 343
      Top = 6
      Width = 100
      Height = 28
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
  object TDataSource: DTSpccol
    DataSet = Q_Colecao
    Left = 463
    Top = 36
  end
  object TDataSource: DTSpcgru
    DataSet = Q_Grupo
    Left = 480
    Top = 136
  end
  object TDataSource: dsRefer
    DataSet = Q_Refer
    Left = 275
    Top = 133
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 484
    Top = 315
  end
  object TDataSource: dsLinha
    DataSet = Q_Linha
    Left = 482
    Top = 247
  end
  object TADOQuery: Q_Refer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO, REFER   FROM LJREF   WHERE STATUS = 'A'  ORDER BY DESCRICAO)
    Left = 278
    Top = 54
    object TStringField: Q_ReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: Q_ReferREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: Q_Grupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO, GRUPO   FROM LJGRU  ORDER BY DESCRICAO)
    Left = 415
    Top = 135
    object TStringField: Q_GrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_GrupoGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Q_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO, COLECAO   FROM LJCOL  ORDER BY DESCRICAO)
    Left = 404
    Top = 36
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
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO, TECIDO   FROM LJTEC  ORDER BY DESCRICAO)
    Left = 415
    Top = 315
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
    SQL.Strings = (SELECT *   FROM LJLIN  ORDER BY DESCRICAO)
    Left = 415
    Top = 247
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
  object TADOQuery: Q_Loja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA   FROM LJLOJ   ORDER BY LOJA)
    Left = 110
    Top = 260
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: Q_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 172
    Top = 262
  end
  object TADOQuery: QryAux1
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 224
    Top = 262
  end
end
