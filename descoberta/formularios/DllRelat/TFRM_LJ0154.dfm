object TFRM_LJ0154: FRM_LJ0154
  Left = 297
  Top = 178
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Entrada / Saída no Estoque
  ClientHeight = 519
  ClientWidth = 774
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 774
    Height = 519
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 19
      Top = 66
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
      Left = 181
      Top = 65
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
    object TLabel: Label2
      Left = 41
      Top = 32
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
    object TLabel: Label4
      Left = 16
      Top = 98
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
    object TLabel: Label5
      Left = 30
      Top = 226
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
    object TLabel: Label6
      Left = 399
      Top = 98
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
      Left = 399
      Top = 228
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
      Left = 8
      Top = 354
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
    object TDateEdit: edInterv1
      Left = 72
      Top = 64
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 214
      Top = 64
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 72
      Top = 30
      Width = 321
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 2
      Top = 476
      Width = 770
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 18
      object TSpeedButton: Clear
        Left = 335
        Top = 6
        Width = 100
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        OnClick = ClearClick
      end
      object TBitBtn: BtbConfirmar
        Left = 212
        Top = 6
        Width = 100
        Height = 29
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
        Left = 462
        Top = 6
        Width = 100
        Height = 29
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
    object TEdit: edtColecao
      Left = 72
      Top = 97
      Width = 90
      Height = 21
      TabOrder = 3
      OnExit = edtColecaoExit
    end
    object TListBox: lstBxColecao
      Left = 72
      Top = 122
      Width = 321
      Height = 84
      ItemHeight = 13
      TabOrder = 5
      OnDblClick = lstBxColecaoDblClick
    end
    object TRxDBLookupCombo: rlcColec
      Left = 168
      Top = 97
      Width = 225
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = DsCol
      TabOrder = 4
      OnChange = rlcColecChange
    end
    object TEdit: edtGrupo
      Left = 72
      Top = 225
      Width = 90
      Height = 21
      TabOrder = 9
      OnExit = edtGrupoExit
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 168
      Top = 225
      Width = 225
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;grupo
      LookupSource = DSGrupo
      TabOrder = 10
      OnChange = rlcGrupoChange
    end
    object TListBox: lstBxGrupo
      Left = 72
      Top = 250
      Width = 321
      Height = 84
      ItemHeight = 13
      TabOrder = 11
      OnDblClick = lstBxGrupoDblClick
    end
    object TEdit: edtLinha
      Left = 436
      Top = 97
      Width = 90
      Height = 21
      TabOrder = 6
      OnExit = edtLinhaExit
    end
    object TRxDBLookupCombo: rlcLinha
      Left = 532
      Top = 97
      Width = 225
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = dsLinha
      TabOrder = 7
      OnChange = rlcLinhaChange
    end
    object TListBox: lstBxLinha
      Left = 436
      Top = 122
      Width = 321
      Height = 84
      ItemHeight = 13
      TabOrder = 8
      OnDblClick = lstBxLinhaDblClick
    end
    object TEdit: edtMix
      Left = 436
      Top = 227
      Width = 90
      Height = 21
      TabOrder = 12
      OnExit = edtMixExit
    end
    object TRxDBLookupCombo: rlcMix
      Left = 532
      Top = 227
      Width = 225
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = DESCRICAO;CODIGO
      LookupSource = DSMix
      TabOrder = 13
      OnChange = rlcMixChange
    end
    object TListBox: lstBxMix
      Left = 436
      Top = 252
      Width = 321
      Height = 84
      ItemHeight = 13
      TabOrder = 14
      OnDblClick = lstBxMixDblClick
    end
    object TEdit: edtCategoria
      Left = 72
      Top = 351
      Width = 90
      Height = 21
      TabOrder = 15
      OnExit = edtCategoriaExit
    end
    object TRxDBLookupCombo: rlcCategoria
      Left = 168
      Top = 351
      Width = 225
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CATEGORIA
      LookupDisplay = DESCRICAO;Categoria
      LookupSource = dsCategoria
      TabOrder = 16
      OnChange = rlcCategoriaChange
    end
    object TListBox: lstBxCategoria
      Left = 72
      Top = 378
      Width = 321
      Height = 84
      ItemHeight = 13
      TabOrder = 17
      OnDblClick = lstBxCategoriaDblClick
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 72
    Top = 263
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 20
    Top = 263
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 212
    Top = 263
  end
  object TADOQuery: Qryaux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 264
    Top = 255
  end
  object TADOQuery: QryLjCol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO  FROM LJCOL WHERE STATUS <> 'I'  ORDER BY DESCRICAO)
    Left = 120
    Top = 261
    object TStringField: QryLjColDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QryLjColCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DsCol
    DataSet = QryLjCol
    Left = 168
    Top = 261
  end
  object TADOQuery: ADOLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU)
    Left = 24
    Top = 200
    object TIntegerField: ADOLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: ADOLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DSGrupo
    DataSet = ADOLjgru
    Left = 56
    Top = 200
  end
  object TADOQuery: ADOLJCAT
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAT)
    Left = 104
    Top = 200
    object TBCDField: ADOLJCATCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: ADOLJCATDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsCategoria
    DataSet = ADOLJCAT
    Left = 136
    Top = 200
  end
  object TADOQuery: ADOLinha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN)
    Left = 176
    Top = 200
    object TBCDField: ADOLinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: ADOLinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TDataSource: dsLinha
    DataSet = ADOLinha
    Left = 208
    Top = 200
  end
  object TADOQuery: ADOMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 248
    Top = 200
    object TAutoIncField: ADOMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: ADOMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: ADOMixCODIGO
      FieldName = CODIGO
    end
  end
  object TDataSource: DSMix
    DataSet = ADOMix
    Left = 280
    Top = 200
  end
end
