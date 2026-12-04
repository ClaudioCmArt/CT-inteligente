object TFRM_LJ0152: FRM_LJ0152
  Left = 277
  Top = 230
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Imprimir código de barra
  ClientHeight = 178
  ClientWidth = 416
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 137
    Width = 416
    Height = 41
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbCancelar
      Left = 244
      Top = 6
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: spImprime
      Left = 61
      Top = 6
      Width = 112
      Height = 29
      Caption = Imprimir
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = spImprimeClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 416
    Height = 137
    Align = alTop
    TabOrder = 1
    object TLabel: Label7
      Left = 19
      Top = 27
      Width = 69
      Height = 13
      Caption = Referências
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 155
      Top = 69
      Width = 66
      Height = 13
      Caption = Quantidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label18
      Left = 19
      Top = 69
      Width = 20
      Height = 13
      Caption = Cor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label26
      Left = 89
      Top = 69
      Width = 25
      Height = 13
      Caption = Tam
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TRxDBLookupCombo: RxRefer
      Left = 106
      Top = 42
      Width = 270
      Height = 21
      DropDownCount = 8
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO
      LookupSource = DtsRef
      TabOrder = 1
      OnExit = RxReferExit
    end
    object TEdit: edQtde
      Left = 155
      Top = 84
      Width = 71
      Height = 21
      Color = 16776432
      TabOrder = 4
    end
    object TEdit: edRefer
      Left = 19
      Top = 42
      Width = 73
      Height = 21
      Color = 16776432
      TabOrder = 0
      OnExit = edReferExit
    end
    object TRxDBLookupCombo: edtCor
      Left = 19
      Top = 84
      Width = 58
      Height = 23
      Hint = Clique F3 para consultar referência
      DropDownCount = 8
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = COR
      LookupDisplay = COR
      LookupSource = DTSRecfc
      ParentFont = False
      TabOrder = 2
    end
    object TRxDBLookupCombo: edtTam
      Left = 89
      Top = 84
      Width = 59
      Height = 23
      Hint = Clique F3 para consultar referência
      DropDownCount = 8
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = TAM
      LookupDisplay = TAM
      LookupSource = DTSRefT
      ParentFont = False
      TabOrder = 3
    end
  end
  object TDataSource: DtsRef
    DataSet = QryRef
    Left = 53
    Top = 248
  end
  object TDataSource: DTSRecfc
    DataSet = QRYLjRefC
    Left = 167
    Top = 248
  end
  object TDataSource: DTSRefT
    DataSet = QRYljReft
    Left = 276
    Top = 248
  end
  object TADOQuery: QryRef
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO   FROM LJREF)
    Left = 12
    Top = 248
  end
  object TADOQuery: QRYLjRefC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DtsRef
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT REFER, COR  FROM LJREFC  WHERE REFER = :REFER)
    Left = 105
    Top = 248
    object TStringField: QRYLjRefCCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYLjRefCREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QRYljReft
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSRecfc
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
      item
        Name = COR
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT REFER, COR, TAM  FROM LJREFT  WHERE REFER = :REFER       AND COR = :COR)
    Left = 222
    Top = 248
    object TStringField: QRYljReftTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: QRYljReftCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYljReftREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 326
    Top = 248
  end
end
