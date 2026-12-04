object TFRM_LJ0070: FRM_LJ0070
  Left = 412
  Top = 205
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Seleção - Tabela de Preço
  ClientHeight = 275
  ClientWidth = 356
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
  object TLabel: Label9
    Left = 35
    Top = 22
    Width = 91
    Height = 16
    BiDiMode = bdRightToLeft
    Caption = Tabela de preço
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TLabel: Label21
    Left = 65
    Top = 48
    Width = 61
    Height = 16
    Alignment = taRightJustify
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label10
    Left = 79
    Top = 74
    Width = 47
    Height = 16
    Alignment = taRightJustify
    BiDiMode = bdRightToLeft
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TLabel: Label11
    Left = 91
    Top = 100
    Width = 35
    Height = 16
    Alignment = taRightJustify
    BiDiMode = bdRightToLeft
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TLabel: Label1
    Left = 229
    Top = 48
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 24
    Top = 152
    Width = 102
    Height = 16
    Alignment = taRightJustify
    Caption = Data da alteração
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 229
    Top = 150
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
  object TLabel: Label4
    Left = 91
    Top = 125
    Width = 37
    Height = 16
    Alignment = taRightJustify
    BiDiMode = bdRightToLeft
    Caption = Seção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TRxDBLookupCombo: rdlTabela
    Left = 133
    Top = 20
    Width = 200
    Height = 21
    DropDownCount = 8
    Color = 16776432
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TABELA
    LookupDisplay = DESCRICAO;TABELA
    LookupSource = DTSTAB
    TabOrder = 0
  end
  object TRxDBLookupCombo: RDLColecao
    Left = 133
    Top = 72
    Width = 200
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = DTSpccol
    TabOrder = 3
  end
  object TRxDBLookupCombo: RDLGrupo
    Left = 133
    Top = 96
    Width = 200
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO;GRUPO
    LookupSource = DTSljgru
    TabOrder = 4
  end
  object TEdit: edRef1
    Left = 133
    Top = 46
    Width = 90
    Height = 21
    TabOrder = 1
  end
  object TEdit: edRef2
    Left = 243
    Top = 46
    Width = 90
    Height = 21
    TabOrder = 2
  end
  object TRadioGroup: rgEstoque
    Left = 25
    Top = 177
    Width = 306
    Height = 43
    Caption = Referências
    Columns = 3
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Com estoque Sem estoque Ambas)
    ParentFont = False
    TabOrder = 8
  end
  object TDateEdit: edInterv1
    Left = 133
    Top = 150
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 6
  end
  object TDateEdit: edInterv2
    Left = 243
    Top = 150
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 7
  end
  object TPanel: Panel2
    Left = 0
    Top = 238
    Width = 356
    Height = 37
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 9
    object TBitBtn: BtbConfirmar
      Left = 75
      Top = 4
      Width = 100
      Height = 29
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
      Left = 181
      Top = 4
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: lkSecao
    Left = 132
    Top = 120
    Width = 201
    Height = 21
    DropDownCount = 8
    ListStyle = lsDelimited
    LookupField = SESSAO
    LookupDisplay = DESCR;SESSAO
    LookupSource = dsSecao
    TabOrder = 5
  end
  object TDataSource: DTSTAB
    DataSet = QRYTAB
    Left = 63
    Top = 217
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 334
    Top = 217
  end
  object TDataSource: DTSljgru
    DataSet = QRYljgru
    Left = 262
    Top = 217
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 330
    Top = 169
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
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU ORDER BY DESCRICAO)
    Left = 259
    Top = 188
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QRYTAB
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA,DESCRICAO  FROM LJTPRE)
    Left = 60
    Top = 188
    object TIntegerField: QRYTABTABELA
      FieldName = TABELA
    end
    object TStringField: QRYTABDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: QrySecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT SESSAO,DESCR   FROM dbo.LJSES)
    Left = 32
    Top = 88
    object TBCDField: QrySecaoSESSAO
      FieldName = SESSAO
      Precision = 18
      Size = 0
    end
    object TStringField: QrySecaoDESCR
      FieldName = DESCR
      Size = 30
    end
  end
  object TDataSource: dsSecao
    DataSet = QrySecao
    Left = 16
    Top = 64
  end
end
