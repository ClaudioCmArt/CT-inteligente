object TFRM_CEP: FRM_CEP
  Left = 192
  Top = 114
  Caption = Consulta de CEP
  ClientHeight = 336
  ClientWidth = 527
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 44
    Width = 46
    Height = 13
    Caption = Endereço
  end
  object TLabel: Label2
    Left = 8
    Top = 82
    Width = 27
    Height = 13
    Caption = Bairro
  end
  object TLabel: Label10
    Left = 217
    Top = 82
    Width = 19
    Height = 13
    Caption = Cep
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 8
    Top = 6
    Width = 17
    Height = 13
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label3
    Left = 64
    Top = 6
    Width = 40
    Height = 13
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TSpeedButton: SpeedButton1
    Left = 320
    Top = 96
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton1Click
  end
  object TRxDBGrid: RxDBGrid1
    Left = 8
    Top = 124
    Width = 521
    Height = 169
    DataSource = dsCEP
    TabOrder = 4
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = LOGRADOURO
        Width = 300
        Visible = True
      end
      item
        Expanded = False
        FieldName = BAIRRO
        Width = 120
        Visible = True
      end
      item
        Expanded = False
        FieldName = CEP
        Visible = True
      end
    >
  end
  object TPanel: Panel1
    Left = 0
    Top = 295
    Width = 527
    Height = 41
    Align = alBottom
    TabOrder = 5
    ExplicitTop = 307
    ExplicitWidth = 535
    object TSpeedButton: btSeleciona
      Left = 129
      Top = 4
      Width = 108
      Height = 33
      Hint = Selecionar Referência
      Caption = &Selecionar
      Flat = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 1066}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btSelecionaClick
    end
    object TSpeedButton: SpeedButton5
      Left = 292
      Top = 4
      Width = 108
      Height = 33
      Hint = Fechar tela
      Caption = &Retornar
      Flat = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton5Click
    end
  end
  object TEdit: edtLogradouro
    Left = 8
    Top = 57
    Width = 441
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 2
    OnChange = edtLogradouroChange
  end
  object TEdit: edtBairro
    Left = 8
    Top = 97
    Width = 201
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 3
    OnChange = edtBairroChange
  end
  object TRxDBLookupCombo: rxUF
    Left = 8
    Top = 20
    Width = 49
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DSUF
    TabOrder = 0
    OnChange = rxUFChange
  end
  object TRxDBLookupCombo: rxCidade
    Left = 64
    Top = 20
    Width = 185
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = CIDADE
    LookupDisplay = CIDADE
    LookupSource = dsCidade
    TabOrder = 1
    OnChange = rxCidadeChange
  end
  object TEdit: edtCep
    Left = 216
    Top = 97
    Width = 97
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 6
  end
  object TADOConnection: ADOLoja
    ConnectionString = Provider=SQLOLEDB.1;Persist Security Info=False;User ID=sa;Initial Catalog=CEP;Data Source=servidor\sql2000;Use Procedure for Prepare=1;Auto Translate=True;Packet Size=4096;Workstation ID=MICRO08;Use Encryption for Data=False;Tag with column collation when possible=False
    LoginPrompt = False
    Provider = SQLOLEDB.1
    Left = 12
    Top = 248
  end
  object TADOQuery: ADO_CEP
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOGRADOURO,BAIRRO,CEP,UF,CIDADE FROM CEP  )
    Left = 456
    Top = 8
    object TStringField: ADO_CEPLOGRADOURO
      FieldName = LOGRADOURO
      Size = 100
    end
    object TStringField: ADO_CEPBAIRRO
      FieldName = BAIRRO
      Size = 200
    end
    object TStringField: ADO_CEPCEP
      FieldName = CEP
      FixedChar = True
      Size = 8
    end
    object TStringField: ADO_CEPUF
      FieldName = UF
      Visible = False
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_CEPCIDADE
      FieldName = CIDADE
      Visible = False
      Size = 100
    end
  end
  object TDataSource: dsCEP
    DataSet = ADO_CEP
    Left = 488
    Top = 8
  end
  object TADOQuery: ADO_Cidade
    Connection = ADOLoja
    CursorType = ctStatic
    DataSource = DSUF
    Parameters =
    <
      item
        Name = UF
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT UF,CIDADE  FROM CEP WHERE UF=:UF ORDER BY UF,CIDADE)
    Left = 288
    Top = 8
  end
  object TDataSource: dsCidade
    DataSet = ADO_Cidade
    Left = 320
    Top = 8
  end
  object TADOQuery: ADO_UF
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF FROM CEP ORDER BY UF)
    Left = 224
    Top = 8
  end
  object TDataSource: DSUF
    DataSet = ADO_UF
    Left = 256
    Top = 8
  end
end
