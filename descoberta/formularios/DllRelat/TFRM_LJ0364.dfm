object TFRM_LJ0364: FRM_LJ0364
  Left = 394
  Top = 213
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Referencias
  ClientHeight = 185
  ClientWidth = 415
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
    Width = 415
    Height = 185
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    object TLabel: Label2
      Left = 6
      Top = 53
      Width = 102
      Height = 16
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 82
      Top = 20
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
    object TPanel: Panel1
      Left = 5
      Top = 135
      Width = 401
      Height = 41
      Align = alBottom
      Alignment = taLeftJustify
      TabOrder = 4
      object TBitBtn: BtbConfirmar
        Left = 60
        Top = 6
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 214
        Top = 6
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: edtTabela
      Left = 112
      Top = 49
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = TABELA
      LookupSource = DTSQTabela
      TabOrder = 2
      OnChange = edtTabelaChange
    end
    object TRxDBLookupCombo: rlcTabela
      Left = 179
      Top = 49
      Width = 212
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = DTSQTabela
      TabOrder = 3
      OnChange = rlcTabelaChange
    end
    object TRxDBLookupCombo: edtLoja
      Left = 112
      Top = 16
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = LOJA
      LookupSource = dsLoja
      TabOrder = 0
      OnChange = edtLojaChange
    end
    object TRxDBLookupCombo: rxLoja
      Left = 179
      Top = 16
      Width = 212
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dsLoja
      TabOrder = 1
      OnChange = rxLojaChange
    end
    object TRadioGroup: rgEstoque
      Left = 12
      Top = 76
      Width = 385
      Height = 45
      Caption = Estoque
      Columns = 3
      ItemIndex = 0
      Items.Strings = (Com Estoque Sem Estoque Ambos)
      TabOrder = 5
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
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 39
    Top = 165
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
    Left = 99
    Top = 165
  end
  object TADOQuery: ADOLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY LOJA)
    Left = 180
    Top = 166
    object TIntegerField: ADOLojaLOJA
      FieldName = LOJA
    end
    object TStringField: ADOLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dsLoja
    DataSet = ADOLoja
    Left = 217
    Top = 169
  end
end
