object TFrmFiltroRelatorioVendasTabelaPreco: FrmFiltroRelatorioVendasTabelaPreco
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Relatório venda por tabela de preço
  ClientHeight = 426
  ClientWidth = 403
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 26
    Top = 27
    Width = 100
    Height = 14
    Caption = Período de venda:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 241
    Top = 27
    Width = 6
    Height = 14
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 80
    Top = 86
    Width = 46
    Height = 14
    Alignment = taRightJustify
    Caption = Coleção:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 60
    Top = 118
    Width = 66
    Height = 14
    Alignment = taRightJustify
    Caption = Fornecedor:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 33
    Top = 150
    Width = 93
    Height = 14
    Alignment = taRightJustify
    Caption = Tabela de preço:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 100
    Top = 56
    Width = 26
    Height = 14
    Alignment = taRightJustify
    Caption = Loja:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TFrameReferencia: FrameReferencias
    Left = 42
    Top = 180
    Width = 314
    Height = 149
    TabOrder = 4
    TabStop = True
    ExplicitLeft = 42
    ExplicitTop = 180
    object TGroupBox: gbBase
      object TPanel: Panel3
        Left = 5
        Top = 38
        ExplicitLeft = 5
        ExplicitTop = 38
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 385
    Width = 403
    Height = 41
    Align = alBottom
    BevelOuter = bvNone
    TabOrder = 6
    object TBitBtn: BitBtn1
      Left = 16
      Top = 5
      Width = 120
      Height = 30
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BitBtn1Click
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn2
      Left = 268
      Top = 5
      Width = 120
      Height = 30
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 2
      OnClick = BitBtn2Click
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn3
      Left = 142
      Top = 5
      Width = 120
      Height = 30
      Caption = &Limpar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn3Click
    end
  end
  object TDBLookupComboBox: edtColecao
    Left = 132
    Top = 84
    Width = 228
    Height = 22
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    KeyField = COLECAO
    ListField = DESCRICAO
    ListSource = DsColecao
    ParentFont = False
    TabOrder = 1
  end
  object TDBLookupComboBox: edtFornecedor
    Left = 132
    Top = 115
    Width = 228
    Height = 22
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    KeyField = CREDOR
    ListField = NOME
    ListSource = DsFornecedor
    ParentFont = False
    TabOrder = 2
  end
  object TDBLookupComboBox: edtTabPreco
    Left = 132
    Top = 147
    Width = 228
    Height = 22
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    KeyField = TABELA
    ListField = DESCRICAO
    ListSource = DsTabPreco
    ParentFont = False
    TabOrder = 3
  end
  object TCheckBox: chkResumo
    Left = 48
    Top = 338
    Width = 295
    Height = 17
    Caption = Exibir Percentuais por Tabela de Preço
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 5
  end
  object TDBLookupComboBox: edtLoja
    Left = 132
    Top = 53
    Width = 228
    Height = 22
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = []
    KeyField = LOJA
    ListField = FANTASIA
    ListSource = DsLojas
    ParentFont = False
    TabOrder = 0
  end
  object TDateEdit: edtDataIni
    Left = 132
    Top = 25
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 7
  end
  object TDateEdit: edtDataFim
    Left = 253
    Top = 25
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 8
  end
  object TADOQuery: QryColecao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL)
    Left = 168
    Top = 256
    object TBCDField: QryColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryColecaoSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryFornecedor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select CREDOR,NOME from ljcre)
    Left = 303
    Top = 255
    object TBCDField: QryFornecedorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QryFornecedorNOME
      FieldName = NOME
      Size = 60
    end
  end
  object TADOQuery: QryTabPreco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPRE)
    Left = 232
    Top = 256
    object TIntegerField: QryTabPrecoTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QryTabPrecoDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QryTabPrecoDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QryTabPrecoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryTabPrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: DsColecao
    DataSet = QryColecao
    Left = 160
    Top = 304
  end
  object TDataSource: DsTabPreco
    DataSet = QryTabPreco
    Left = 232
    Top = 304
  end
  object TDataSource: DsFornecedor
    DataSet = QryFornecedor
    Left = 296
    Top = 296
  end
  object TADOQuery: QryLojas
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select LOJA,FANTASIA from ljloj)
    Left = 368
    Top = 256
    object TIntegerField: QryLojasLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojasFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DsLojas
    DataSet = QryLojas
    Left = 376
    Top = 304
  end
end
