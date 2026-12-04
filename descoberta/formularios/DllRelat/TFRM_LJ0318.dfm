object TFRM_LJ0318: FRM_LJ0318
  Left = 331
  Top = 155
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Giro X Estoque
  ClientHeight = 414
  ClientWidth = 647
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 647
    Height = 414
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBevel: Bevel1
      Left = 2
      Top = 371
      Width = 643
      Height = 41
      Align = alBottom
      ExplicitTop = 309
      ExplicitWidth = 626
    end
    object TLabel: Label17
      Left = 69
      Top = 11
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
      Left = 44
      Top = 80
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
      Left = 331
      Top = 80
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
      Left = 29
      Top = 150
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
      Top = 355
      Width = 643
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 293
      ExplicitWidth = 626
    end
    object TLabel: Label3
      Left = 336
      Top = 11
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
    object TLabel: Label1
      Left = 4
      Top = 225
      Width = 91
      Height = 16
      Alignment = taRightJustify
      Caption = Data de Venda
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 197
      Top = 223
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
    object TLabel: Label7
      Left = 348
      Top = 180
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
    object TBitBtn: BtbConfirmar
      Left = 152
      Top = 377
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 13
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 341
      Top = 377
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
      TabOrder = 14
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 99
      Top = 75
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = dstColecao
      TabOrder = 4
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbGrupo
      Left = 371
      Top = 76
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = Dtsgrupo
      TabOrder = 6
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 181
      Top = 145
      Width = 196
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 8
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 99
      Top = 28
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 99
      Top = 6
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxColecao
      Left = 99
      Top = 97
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 5
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxGrupo
      Left = 371
      Top = 98
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 7
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxRefer
      Left = 99
      Top = 167
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 9
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 371
      Top = 7
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = dtsLinha
      TabOrder = 2
      OnChange = LkpCmbLojaChange
    end
    object TListBox: LstbxLinha
      Left = 371
      Top = 31
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 3
      OnDblClick = lstbxLojaDblClick
    end
    object TRadioGroup: rgTipo
      Left = 329
      Top = 258
      Width = 278
      Height = 39
      Columns = 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Com estoque Sem estoque Ambas)
      ParentFont = False
      TabOrder = 15
    end
    object TEdit: edtRefer
      Left = 99
      Top = 145
      Width = 79
      Height = 21
      TabOrder = 16
      OnExit = edtReferExit
      OnKeyPress = edtReferKeyPress
    end
    object TRadioGroup: rgSituac
      Left = 45
      Top = 258
      Width = 278
      Height = 39
      Caption = Situação da Referência
      Columns = 3
      ItemIndex = 0
      Items.Strings = (Ativa Inativa Ambos)
      TabOrder = 17
    end
    object TRadioGroup: rgTipoRel
      Left = 193
      Top = 297
      Width = 278
      Height = 39
      Caption = Tipo
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      TabOrder = 18
    end
    object TDateEdit: edInterv1
      Left = 99
      Top = 219
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 10
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 216
      Top = 219
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 11
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: RxMix
      Left = 371
      Top = 178
      Width = 221
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 12
      OnChange = LkpCmbLojaChange
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 84
    Top = 446
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 199
    Top = 446
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 427
    Top = 446
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 542
    Top = 446
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 656
    Top = 446
  end
  object TPopupMenu: PopupMenu1
    Left = 406
    Top = 382
    object TMenuItem: LimparReferencias1
      Caption = Limpar Referências
      OnClick = LimparReferencias1Click
    end
    object TMenuItem: LimparGrupos1
      Caption = Limpar Grupos
      OnClick = LimparGrupos1Click
    end
    object TMenuItem: LimparColees1
      Caption = Limpar Coleções
      OnClick = LimparColees1Click
    end
    object TMenuItem: LimparLinhas1
      Caption = Limpar Linhas
      OnClick = LimparLinhas1Click
    end
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 328
    Top = 378
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 24
    Top = 446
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
    SQL.Strings = (SELECT * FROM LJCOL WHERE STATUS<> 'I' ORDER BY DESCRICAO)
    Left = 144
    Top = 450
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
    Left = 258
    Top = 452
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 312
    Top = 452
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 364
    Top = 454
    object TIntegerField: qryLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: qryLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJREF ORDER BY DESCRICAO)
    Left = 482
    Top = 448
    object TStringField: qryljRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryljRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryLjLin
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 600
    Top = 452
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
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 568
    Top = 304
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
    Left = 608
    Top = 304
  end
end
