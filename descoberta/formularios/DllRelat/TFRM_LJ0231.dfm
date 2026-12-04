object TFRM_LJ0231: FRM_LJ0231
  Left = 349
  Top = 157
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Mapa de clientes por estado
  ClientHeight = 395
  ClientWidth = 366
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
  object TLabel: Label3
    Left = 201
    Top = 284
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
  object TLabel: Label1
    Left = 47
    Top = 284
    Width = 53
    Height = 16
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 74
    Top = 21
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
  object TLabel: Label6
    Left = 82
    Top = 103
    Width = 18
    Height = 16
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 56
    Top = 139
    Width = 44
    Height = 16
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 9
    Top = 210
    Width = 91
    Height = 16
    Caption = Tipo de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 105
    Top = 282
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 8
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 219
    Top = 282
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 9
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 105
    Top = 19
    Width = 232
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = LkpCmbLojaChange
  end
  object TRxDBLookupCombo: LkpCmbUF
    Left = 105
    Top = 102
    Width = 48
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 3
    OnChange = LkpCmbUFChange
  end
  object TRxDBLookupCombo: LkpCmbCidade
    Left = 105
    Top = 137
    Width = 232
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 4
    OnChange = LkpCmbCidadeChange
  end
  object TCheckBox: CheckBox1
    Left = 105
    Top = 307
    Width = 225
    Height = 17
    Caption = Salvar relatório em modo texto
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 10
  end
  object TListBox: lstbxLoja
    Left = 105
    Top = 43
    Width = 232
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 1
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: lstbxUf
    Left = 165
    Top = 91
    Width = 172
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 2
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: lstbxCidade
    Left = 105
    Top = 160
    Width = 232
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 5
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbTipoCliente
    Left = 105
    Top = 209
    Width = 232
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DsTpCliente
    TabOrder = 6
    OnChange = LkpCmbTipoClienteChange
  end
  object TListBox: LstBxTipoCliente
    Left = 105
    Top = 232
    Width = 232
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 7
    OnDblClick = lstbxLojaDblClick
  end
  object TPanel: Panel2
    Left = 0
    Top = 354
    Width = 366
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 11
    object TBitBtn: BtbConfirmar
      Left = 9
      Top = 6
      Width = 100
      Height = 29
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
      Left = 259
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: Clear
      Left = 134
      Top = 6
      Width = 100
      Height = 29
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TCheckBox: chbSintetico
    Left = 105
    Top = 324
    Width = 225
    Height = 17
    Caption = Relatório Sintético
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 12
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 213
    Top = 398
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 346
    Top = 398
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 226
    Top = 448
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 363
    Top = 448
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 412
    Top = 398
  end
  object TPopupMenu: PopupMenu1
    Left = 432
    Top = 448
    object TMenuItem: Limparoja
      Caption = Limpar Loja
      OnClick = LimparojaClick
    end
    object TMenuItem: LimparUf
      Caption = Limpar UF
      OnClick = LimparUfClick
    end
    object TMenuItem: LimparCidade
      Caption = Limpar Cidade
      OnClick = LimparCidadeClick
    end
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 89
    Top = 448
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 16
    Top = 398
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 78
    Top = 400
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, RAZAOSOCIAL   FROM SIPAR)
    Left = 146
    Top = 398
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryljempRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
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
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ  WHERE EMPRESA = :EMPRESA)
    Left = 280
    Top = 400
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: qryTpCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI  ORDER BY DESCRICAO)
    Left = 20
    Top = 448
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF   FROM LJCID   GROUP BY UF   ORDER BY UF)
    Left = 157
    Top = 448
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRYcidades
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO   FROM LJCID   WHERE UF = :UF  GROUP BY UF, CIDADE, DESCRICAO  ORDER BY DESCRICAO)
    Left = 295
    Top = 448
    object TStringField: QRYcidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYcidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYcidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
