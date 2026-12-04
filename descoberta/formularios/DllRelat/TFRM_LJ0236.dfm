object TFRM_LJ0236: FRM_LJ0236
  Left = 284
  Top = 111
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Curva ABC de Tecido
  ClientHeight = 378
  ClientWidth = 328
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 328
    Height = 378
    Align = alClient
    BorderWidth = 1
    BorderStyle = bsSingle
    TabOrder = 0
    object TLabel: Label4
      Left = 24
      Top = 127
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
      Left = 35
      Top = 14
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
    object TLabel: Label7
      Left = 18
      Top = 38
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
    object TBevel: Bevel1
      Left = 2
      Top = 331
      Width = 320
      Height = 41
      Align = alBottom
      Style = bsRaised
      ExplicitTop = 330
      ExplicitWidth = 327
    end
    object TLabel: Label5
      Left = 7
      Top = 219
      Width = 102
      Height = 16
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 11
      Top = 243
      Width = 101
      Height = 16
      Caption = Dt de Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LkpCmbGrupo
      Left = 65
      Top = 126
      Width = 235
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = DTSpctec
      TabOrder = 3
      OnChange = LkpCmbGrupoChange
      OnKeyDown = DBLookupComboEmpKeyDown
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 65
      Top = 11
      Width = 235
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnKeyDown = DBLookupComboEmpKeyDown
    end
    object TRxDBLookupCombo: LkpCmbTecido
      Left = 65
      Top = 38
      Width = 235
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = DESCRICAO;TECIDO
      LookupSource = DTSTecido
      TabOrder = 1
      OnChange = LkpCmbGrupoChange
      OnKeyDown = DBLookupComboEmpKeyDown
    end
    object TBitBtn: BtbCancelar
      Left = 185
      Top = 336
      Width = 112
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 11
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbConfirmar
      Left = 35
      Top = 336
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 10
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TListBox: LstBxGrupo
      Left = 66
      Top = 148
      Width = 235
      Height = 60
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = LstBxGrupoDblClick
    end
    object TListBox: LstBxTecido
      Left = 66
      Top = 61
      Width = 235
      Height = 60
      ItemHeight = 13
      TabOrder = 2
      OnDblClick = LstBxGrupoDblClick
    end
    object TCheckBox: CheckBox1
      Left = 79
      Top = 289
      Width = 209
      Height = 17
      Caption = Subclassificação de grupos
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 8
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 115
      Top = 215
      Width = 186
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = dtsTabela
      TabOrder = 5
      OnKeyDown = DBLookupComboEmpKeyDown
    end
    object TCheckBox: CheckBox2
      Left = 80
      Top = 309
      Width = 193
      Height = 17
      Caption = Mostrar tecido sem estoques
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 9
    end
    object TDateEdit: edInterv
      Left = 116
      Top = 241
      Width = 84
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 6
    end
    object TCheckBox: cbEstoque
      Left = 80
      Top = 271
      Width = 188
      Height = 17
      Caption = Utilizar Posição Diária do Estoque
      TabOrder = 7
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 158
    Top = 505
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 331
    Top = 505
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 518
    Top = 439
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 504
    Top = 505
  end
  object TDataSource: dtsTabela
    DataSet = QryTabela
    Left = 369
    Top = 439
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA       AND DTBALANCO <= :DATA1       AND TIPO = 'T'      AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 353
    Top = 55
  end
  object TADOQuery: Q_UltBalanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 *  FROM LJBALANCO WHERE LOJA=:LOJA       AND TIPO = 'T'       AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 220
    Top = 439
  end
  object TADOQuery: QryTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 294
    Top = 439
    object TIntegerField: QryTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QryTabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QryTabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QryTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 443
    Top = 439
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 72
    Top = 505
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU ORDER BY DESCRICAO)
    Left = 245
    Top = 505
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC ORDER BY DESCRICAO)
    Left = 417
    Top = 505
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: qryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 590
    Top = 505
  end
end
