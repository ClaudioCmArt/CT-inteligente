object TFRM_LJ0169: FRM_LJ0169
  Left = 323
  Top = 149
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Tabela de Promocao
  ClientHeight = 296
  ClientWidth = 421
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
    Left = 53
    Top = 48
    Width = 60
    Height = 15
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 79
    Top = 96
    Width = 34
    Height = 15
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 67
    Top = 72
    Width = 46
    Height = 15
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 89
    Top = 24
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 16
    Top = 120
    Width = 97
    Height = 15
    Alignment = taRightJustify
    Caption = Tab de Promoção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 42
    Top = 144
    Width = 71
    Height = 15
    Alignment = taRightJustify
    Caption = % Promoção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: LookupComboRefer
    Left = 201
    Top = 46
    Width = 200
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = DESCRICAO;REFER
    LookupSource = DTSpcref
    TabOrder = 2
    OnChange = LookupComboReferChange
  end
  object TRxDBLookupCombo: rlcGrupo
    Left = 201
    Top = 94
    Width = 200
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = GRUPO;DESCRICAO
    LookupSource = DTSLJGRU
    TabOrder = 6
    OnChange = rlcGrupoChange
  end
  object TRxDBLookupCombo: rlcColec
    Left = 201
    Top = 70
    Width = 200
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = COLECAO;DESCRICAO
    LookupSource = DTSpccol
    TabOrder = 4
    OnChange = rlcColecChange
  end
  object TRxDBLookupCombo: DBLookupComboLoja
    Left = 118
    Top = 22
    Width = 283
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRadioGroup: rgTipo
    Left = 84
    Top = 180
    Width = 120
    Height = 70
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Sintético Analítico)
    ParentFont = False
    TabOrder = 10
  end
  object TRadioGroup: rgRefer
    Left = 214
    Top = 180
    Width = 120
    Height = 70
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Todas Com estoque)
    ParentFont = False
    TabOrder = 11
  end
  object TRxDBLookupCombo: LookupTabela
    Left = 201
    Top = 118
    Width = 200
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = PROMOCAO
    LookupDisplay = DESCRICAO;PROMOCAO
    LookupSource = DTSQTabela
    TabOrder = 8
    OnChange = LookupTabelaChange
  end
  object TEdit: edtRefer
    Left = 118
    Top = 46
    Width = 80
    Height = 21
    TabOrder = 1
    OnExit = edtReferExit
  end
  object TEdit: edtColecao
    Left = 118
    Top = 70
    Width = 80
    Height = 21
    TabOrder = 3
    OnExit = edtColecaoExit
  end
  object TEdit: edtGrupo
    Left = 118
    Top = 94
    Width = 80
    Height = 21
    TabOrder = 5
    OnExit = edtGrupoExit
  end
  object TEdit: edtTabela
    Left = 118
    Top = 118
    Width = 80
    Height = 21
    TabOrder = 7
    OnExit = edtTabelaExit
  end
  object TCurrencyEdit: edtValor1
    Left = 118
    Top = 142
    Width = 80
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 9
  end
  object TPanel: Panel1
    Left = 0
    Top = 261
    Width = 421
    Height = 35
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 12
    object TBitBtn: BtbConfirmar
      Left = 106
      Top = 4
      Width = 100
      Height = 28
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
      Left = 212
      Top = 4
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
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 327
    Top = 150
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 555
    Top = 150
  end
  object TDataSource: DTSLJGRU
    DataSet = QRYljgru
    Left = 441
    Top = 150
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 214
    Top = 150
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 100
    Top = 150
  end
  object TSaveDialog: SaveDialog1
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 442
    Top = 270
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 498
    Top = 150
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
    Left = 384
    Top = 150
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 271
    Top = 150
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 157
    Top = 150
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QTabela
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
    SQL.Strings = (SELECT *  FROM LJPRO WHERE DTFIM >= :DTFIM )
    Left = 44
    Top = 150
    object TIntegerField: QTabelaPROMOCAO
      FieldName = PROMOCAO
    end
    object TIntegerField: QTabelaEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QTabelaLOJA
      FieldName = LOJA
    end
    object TStringField: QTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabelaDTINICIO
      FieldName = DTINICIO
    end
    object TDateTimeField: QTabelaDTFIM
      FieldName = DTFIM
    end
    object TDateTimeField: QTabelaDTCRIACAO
      FieldName = DTCRIACAO
    end
    object TStringField: QTabelaTIPOPROMOCAO
      FieldName = TIPOPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaCARTAO
      FieldName = CARTAO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaCHEQUE
      FieldName = CHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDUPLICATA
      FieldName = DUPLICATA
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDINHEIRO
      FieldName = DINHEIRO
      FixedChar = True
      Size = 1
    end
  end
end
