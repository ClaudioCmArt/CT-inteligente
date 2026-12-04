object TFRM_LJ0260: FRM_LJ0260
  Left = 296
  Top = 160
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Acompanhamento de Análise de Estoque
  ClientHeight = 340
  ClientWidth = 602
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
  object TPanel: ff
    Left = 0
    Top = 0
    Width = 602
    Height = 340
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBevel: Bevel1
      Left = 2
      Top = 295
      Width = 598
      Height = 43
      Align = alBottom
      ExplicitWidth = 591
    end
    object TLabel: Label17
      Left = 51
      Top = 12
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
      Left = 26
      Top = 81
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
      Left = 308
      Top = 81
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
      Left = 11
      Top = 152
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
      Top = 279
      Width = 598
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitWidth = 591
    end
    object TLabel: Label3
      Left = 313
      Top = 12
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
      Left = 26
      Top = 252
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 182
      Top = 252
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 22
      Top = 225
      Width = 55
      Height = 16
      Caption = Projeção
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 325
      Top = 176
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
      Left = 147
      Top = 303
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 14
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 336
      Top = 303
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
      TabOrder = 16
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 81
      Top = 76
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
      Left = 354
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
      TabOrder = 5
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 166
      Top = 147
      Width = 190
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 9
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 81
      Top = 30
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 2
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 81
      Top = 7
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
      Left = 81
      Top = 99
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 7
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxGrupo
      Left = 354
      Top = 98
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 6
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxRefer
      Left = 81
      Top = 170
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 10
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 354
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
      TabOrder = 1
      OnChange = LkpCmbLojaChange
    end
    object TListBox: LstbxLinha
      Left = 354
      Top = 31
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 3
      OnDblClick = lstbxLojaDblClick
    end
    object TEdit: edtRefer
      Left = 81
      Top = 147
      Width = 79
      Height = 21
      TabOrder = 8
      OnExit = edtReferExit
      OnKeyPress = edtReferKeyPress
    end
    object TDateEdit: edInterv1
      Left = 81
      Top = 247
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 12
    end
    object TDateEdit: edInterv2
      Left = 203
      Top = 247
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 13
    end
    object TCurrencyEdit: edtDias
      Left = 81
      Top = 220
      Width = 56
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DecimalPlaces = 0
      DisplayFormat = ,0;-,0
      TabOrder = 11
    end
    object TRxDBLookupCombo: RxMix
      Left = 354
      Top = 174
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 15
      OnChange = LkpCmbLojaChange
    end
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 230
    Top = 478
  end
  object TDataSource: dstColecao
    DataSet = ADO_LJCOL
    Left = 370
    Top = 478
  end
  object TDataSource: Dtsgrupo
    DataSet = ADO_LJGRU
    Left = 90
    Top = 554
  end
  object TDataSource: dtsRefer
    DataSet = ADO_LJREF
    Left = 160
    Top = 554
  end
  object TDataSource: dtsLinha
    DataSet = ADO_LJLIN
    Left = 90
    Top = 478
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 194
    Top = 422
  end
  object TADOQuery: ADO_LJLOJ
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 160
    Top = 478
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_LJCOL
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL ORDER BY DESCRICAO)
    Left = 300
    Top = 478
    object TBCDField: ADO_LJCOLCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJCOLDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_Aux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 300
    Top = 554
  end
  object TADOQuery: ADO_QAUX
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 370
    Top = 554
  end
  object TADOQuery: ADO_LJGRU
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 20
    Top = 554
    object TIntegerField: ADO_LJGRUGRUPO
      FieldName = GRUPO
    end
    object TStringField: ADO_LJGRUDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LJREF
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJREF ORDER BY DESCRICAO)
    Left = 230
    Top = 554
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_LJLIN
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 20
    Top = 478
    object TBCDField: ADO_LJLINLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJLINDESCRICAO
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
    Left = 432
    Top = 232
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
    Left = 504
    Top = 232
  end
end
