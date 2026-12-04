object TFRM_LJ0061: FRM_LJ0061
  Left = 509
  Top = 194
  HelpContext = 32
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cadastro de Credores
  ClientHeight = 182
  ClientWidth = 361
  Color = clBtnFace
  Constraints.MaxHeight = 211
  Constraints.MaxWidth = 367
  Constraints.MinHeight = 198
  Constraints.MinWidth = 365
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
  object TLabel: Label3
    Left = 80
    Top = 17
    Width = 33
    Height = 14
    Caption = Cidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 42
    Top = 40
    Width = 71
    Height = 14
    Caption = Tipo de Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TPanel: Panel2
    Left = 0
    Top = 144
    Width = 361
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    object TBitBtn: BtbConfirmar
      Left = 79
      Top = 5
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
      Left = 181
      Top = 5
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
  object TRxDBLookupCombo: RxDBLookupCidade
    Left = 118
    Top = 14
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO;UF
    LookupSource = DSQryLjCid
    TabOrder = 0
  end
  object TRxDBLookupCombo: RxDBLookupTipo
    Left = 118
    Top = 37
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TPCREDOR
    LookupDisplay = DESCRICAO;TPCREDOR
    LookupSource = DSQRYljTIP
    TabOrder = 1
  end
  object TRadioGroup: rgOrdem
    Left = 131
    Top = 64
    Width = 99
    Height = 59
    Caption = Ordenação
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Codigo Descrição)
    ParentFont = False
    TabOrder = 2
  end
  object TADOQuery: QRYljTIP
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTIP)
    Left = 24
    Top = 72
    object TStringField: QRYljTIPDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljTIPCODCLAS
      FieldName = CODCLAS
    end
    object TStringField: QRYljTIPCONTAB_PREV
      FieldName = CONTAB_PREV
      Size = 10
    end
    object TBCDField: QRYljTIPTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryLjCid
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCID ORDER BY UF, CIDADE)
    Left = 304
    Top = 88
    object TStringField: QryLjCidUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryLjCidCIDADE
      FieldName = CIDADE
    end
    object TStringField: QryLjCidDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryLjCidBLOQUEADA
      FieldName = BLOQUEADA
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryLjCidCODIBGE
      FieldName = CODIBGE
      Precision = 18
      Size = 0
    end
    object TBCDField: QryLjCidCODIGO_BANCO_CENTRAL
      FieldName = CODIGO_BANCO_CENTRAL
      Precision = 18
      Size = 0
    end
    object TIntegerField: QryLjCidCOD_MESO
      FieldName = COD_MESO
    end
    object TIntegerField: QryLjCidCOD_MICRO
      FieldName = COD_MICRO
    end
  end
  object TDataSource: DSQRYljTIP
    DataSet = QRYljTIP
    Left = 80
    Top = 80
  end
  object TDataSource: DSQryLjCid
    DataSet = QryLjCid
    Left = 256
    Top = 80
  end
end
