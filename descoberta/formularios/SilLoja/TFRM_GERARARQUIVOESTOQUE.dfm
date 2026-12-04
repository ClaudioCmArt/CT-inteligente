object TFRM_GerarArquivoEstoque: FRM_GerarArquivoEstoque
  Left = 0
  Top = 0
  Caption = Gerar Arquivo de Estoque
  ClientHeight = 170
  ClientWidth = 501
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object TGauge: Gauge1
    Left = 2
    Top = 101
    Width = 498
    Height = 20
    ForeColor = clBackground
    Progress = 0
  end
  object TLabel: Label1
    Left = 30
    Top = 77
    Width = 80
    Height = 13
    Caption = Data do Estoque
  end
  object TLabel: Label3
    Left = 84
    Top = 7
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
  object TLabel: Label5
    Left = 8
    Top = 42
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
  object TPanel: Panel1
    Left = 0
    Top = 129
    Width = 501
    Height = 41
    Align = alBottom
    TabOrder = 3
    ExplicitTop = 107
    DesignSize = (501 41)
    object TBitBtn: ConfirmarBtn
      Left = 8
      Top = 5
      Width = 113
      Height = 33
      Anchors = [akRight]
      Caption = &Gravar Estoque
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 1786}
    end
    object TBitBtn: CancelarBtn
      Left = 368
      Top = 5
      Width = 113
      Height = 33
      Hint = Fechar a tela
      Anchors = [akRight]
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: GerarArqBtn
      Left = 128
      Top = 5
      Width = 113
      Height = 33
      Anchors = [akRight]
      Caption = &Gerar Arquivo
      TabOrder = 1
      OnClick = GerarArqBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btRelat
      Left = 249
      Top = 5
      Width = 113
      Height = 33
      Anchors = [akRight]
      Caption = &Relatório
      TabOrder = 2
      OnClick = btRelatClick
      Glyph.Data = {binario 826}
    end
  end
  object TDateEdit: edtData
    Left = 116
    Top = 74
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 2
  end
  object TRxDBLookupCombo: DBLookupComboLoja
    Left = 116
    Top = 3
    Width = 322
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupTabela
    Left = 116
    Top = 38
    Width = 235
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    ListStyle = lsDelimited
    LookupField = TABELA
    LookupDisplay = TABELA;DESCRICAO
    LookupSource = DTSQTabela
    TabOrder = 1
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
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 21
    Top = 112
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QTabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 81
    Top = 112
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 269
    Top = 90
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 329
    Top = 90
  end
end
