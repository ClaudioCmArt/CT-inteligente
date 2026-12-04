object TFRM_LJ00823: FRM_LJ00823
  Left = 0
  Top = 0
  BorderStyle = bsSingle
  Caption = Relatório de Situação do Cliente
  ClientHeight = 144
  ClientWidth = 408
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 77
    Top = 49
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 68
    Top = 76
    Width = 48
    Height = 15
    Caption = Situação
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 32
    Top = 22
    Width = 84
    Height = 15
    Caption = Data Liberação
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 233
    Top = 19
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
  object TRxDBLookupCombo: RxCliente
    Left = 122
    Top = 47
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 2
  end
  object TDateEdit: edInterv1
    Left = 122
    Top = 19
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 257
    Top = 19
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = edInterv2Exit
  end
  object TBitBtn: BtbConfirmar
    Left = 56
    Top = 110
    Width = 100
    Height = 29
    Caption = &Confirmar
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 4
    OnClick = BtbConfirmarClick
    Glyph.Data = {binario 826}
  end
  object TBitBtn: BtbCancelar
    Left = 233
    Top = 110
    Width = 100
    Height = 29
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
    TabOrder = 5
    OnClick = BtbCancelarClick
    Glyph.Data = {binario 826}
  end
  object TwwDBComboBox: cbSituacao
    Left = 122
    Top = 75
    Width = 96
    Height = 21
    ShowButton = True
    Style = csDropDown
    MapList = True
    AllowClearKey = False
    AutoDropDown = True
    ShowMatchText = True
    Color = 16776432
    DataField = SITUAC
    DataSource = DSSituac
    DropDownCount = 8
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemHeight = 0
    Items.Strings = (VIP	V BOM	B REGULAR	R PENDENTE	P)
    ParentFont = False
    Sorted = False
    TabOrder = 3
    UnboundDataType = wwDefault
  end
  object TADOQuery: QrySituac
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT C.NOME,S.* FROM LJCLISITUAC S INNER JOIN LJCLI C ON S.CLIENTE = C.CLIENTE)
    Left = 112
    Top = 176
    object TStringField: QrySituacNOME
      FieldName = NOME
      Size = 125
    end
    object TBCDField: QrySituacCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QrySituacUSUARIO
      FieldName = USUARIO
    end
    object TDateTimeField: QrySituacDATALIBERACAO
      FieldName = DATALIBERACAO
    end
    object TStringField: QrySituacSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TMemoField: QrySituacMOTIVOPENDENCIA
      FieldName = MOTIVOPENDENCIA
      BlobType = ftMemo
    end
  end
  object TDataSource: DSSituac
    DataSet = QrySituac
    Left = 168
    Top = 176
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
end
