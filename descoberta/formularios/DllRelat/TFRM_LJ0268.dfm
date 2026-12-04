object TFRM_LJ0268: FRM_LJ0268
  Left = 385
  Top = 152
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Estoque ideal e máximo
  ClientHeight = 293
  ClientWidth = 342
  Color = clBtnFace
  Constraints.MaxHeight = 600
  Constraints.MaxWidth = 720
  Constraints.MinHeight = 190
  Constraints.MinWidth = 348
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
    Left = 36
    Top = 209
    Width = 32
    Height = 16
    Caption = Linha
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 342
    Height = 293
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBevel: Bevel1
      Left = 2
      Top = 258
      Width = 338
      Height = 33
      Align = alBottom
      ExplicitTop = 228
    end
    object TLabel: Label17
      Left = 42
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
    object TGauge: Gauge1
      Left = 2
      Top = 242
      Width = 338
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 212
    end
    object TLabel: Label2
      Left = 17
      Top = 128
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
      Left = 31
      Top = 157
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
    object TLabel: Label8
      Left = 36
      Top = 184
      Width = 32
      Height = 16
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 48
      Top = 212
      Width = 20
      Height = 16
      Caption = Mix
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TListBox: lstbxLoja
      Left = 72
      Top = 30
      Width = 249
      Height = 87
      TabStop = False
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 72
      Top = 6
      Width = 249
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: rlcColec
      Left = 72
      Top = 125
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = DTSljcol
      TabOrder = 2
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 72
      Top = 154
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = DTSljgru
      TabOrder = 3
    end
    object TRxDBLookupCombo: rlcLinha
      Left = 72
      Top = 183
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = LINHA;DESCRICAO
      LookupSource = DSLinha
      TabOrder = 4
    end
    object TBitBtn: BtbConfirmar
      Left = 31
      Top = 261
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 6
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 209
      Top = 261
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
      TabOrder = 7
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: RxMix
      Left = 72
      Top = 211
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 5
    end
  end
  object TDataSource: DTSljloj
    DataSet = QRYljLoj
    Left = 74
    Top = 298
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 330
    Top = 298
  end
  object TDataSource: DTSljcol
    DataSet = Q_colecao
    Left = 281
    Top = 298
  end
  object TDataSource: DTSljgru
    DataSet = Q_Grupo
    Left = 68
    Top = 392
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 159
    Top = 392
  end
  object TADOQuery: QRYljLoj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 25
    Top = 300
    object TIntegerField: QRYljLojLOJA
      FieldName = LOJA
    end
    object TStringField: QRYljLojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 125
    Top = 297
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 177
    Top = 298
  end
  object TADOQuery: Q_colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO  FROM LJCOL WHERE STATUS <> 'I' ORDER BY COLECAO)
    Left = 231
    Top = 297
    object TStringField: Q_colecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_colecaoCOLECAO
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
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 23
    Top = 393
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 113
    Top = 391
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 24
    Top = 336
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
    Left = 72
    Top = 344
  end
end
