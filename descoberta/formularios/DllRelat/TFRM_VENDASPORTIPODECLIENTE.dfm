object TFRM_VendasPorTipoDeCliente: FRM_VendasPorTipoDeCliente
  Left = 0
  Top = 0
  BorderStyle = bsSingle
  Caption = Vendas Por Tipo de Cliente
  ClientHeight = 163
  ClientWidth = 406
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 51
    Top = 14
    Width = 48
    Height = 16
    Alignment = taRightJustify
    Caption = Período
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 205
    Top = 14
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label27
    Left = 27
    Top = 72
    Width = 72
    Height = 16
    Caption = Tipo Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 39
    Top = 98
    Width = 60
    Height = 16
    Caption = Vendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 58
    Top = 44
    Width = 41
    Height = 16
    Caption = Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 107
    Top = 13
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 224
    Top = 13
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LkpCmbTipoCliente
    Left = 107
    Top = 69
    Width = 254
    Height = 21
    DropDownCount = 8
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DSTljtpcli
    TabOrder = 2
  end
  object TRxDBLookupCombo: RxVendedor
    Left = 107
    Top = 95
    Width = 254
    Height = 21
    DropDownCount = 8
    ListStyle = lsDelimited
    LookupField = FUNCIONARIO
    LookupDisplay = NOME
    LookupSource = DS_QryFunc
    TabOrder = 3
  end
  object TPanel: Panel2
    Left = 0
    Top = 122
    Width = 406
    Height = 41
    Align = alBottom
    TabOrder = 4
    object TBitBtn: BtbCancelar
      Left = 274
      Top = 7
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
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn1
      Left = 148
      Top = 7
      Width = 112
      Height = 29
      Caption = Limpar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: BtbConfirmar
      Left = 19
      Top = 7
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: RxCliente
    Left = 107
    Top = 41
    Width = 254
    Height = 21
    DropDownCount = 8
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = DTSljcli
    TabOrder = 5
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME, CLIENTE   FROM LJCLI)
    Left = 20
    Top = 188
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 125
    end
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 65
    Top = 188
  end
  object TADOQuery: Qryljtpcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI)
    Left = 118
    Top = 192
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 171
    Top = 192
  end
  object TADOQuery: QryFunc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME, FUNCIONARIO   FROM SIUSU  WHERE LOJA = (SELECT LOJA FROM LJPAR))
    Left = 226
    Top = 190
    object TStringField: QryFuncNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QryFuncFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TDataSource: DS_QryFunc
    DataSet = QryFunc
    Left = 283
    Top = 192
  end
end
