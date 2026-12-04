object TFRM_LJ0258: FRM_LJ0258
  Left = 355
  Top = 171
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Provisionamento de Pedido
  ClientHeight = 253
  ClientWidth = 433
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
  object TLabel: Label5
    Left = 17
    Top = 122
    Width = 70
    Height = 16
    Alignment = taRightJustify
    Caption = Fornecedor
    Color = clBtnFace
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentColor = False
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 433
    Height = 253
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 241
      Top = 153
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 84
      Top = 153
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 93
      Top = 41
      Width = 44
      Height = 16
      Caption = Pedido
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 67
      Top = 69
      Width = 70
      Height = 16
      Alignment = taRightJustify
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 96
      Top = 97
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 48
      Top = 125
      Width = 89
      Height = 16
      Alignment = taRightJustify
      Caption = Representante
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 144
      Top = 151
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 259
      Top = 151
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 5
      OnExit = edInterv2Exit
    end
    object TEdit: edtPedido
      Left = 144
      Top = 39
      Width = 90
      Height = 21
      TabOrder = 0
    end
    object TRxDBLookupCombo: rlcFornec
      Left = 144
      Top = 67
      Width = 240
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = DSCredor
      TabOrder = 1
    end
    object TRxDBLookupCombo: rxCliente
      Left = 144
      Top = 95
      Width = 240
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = DTS_Cliente
      TabOrder = 2
    end
    object TRxDBLookupCombo: rxCorretor
      Left = 144
      Top = 123
      Width = 240
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CORRETOR
      LookupDisplay = NOME
      LookupSource = DTS_Corretor
      TabOrder = 3
    end
    object TPanel: Panel2
      Left = 2
      Top = 210
      Width = 429
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 6
      object TBitBtn: BtbConfirmar
        Left = 60
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 269
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 164
        Top = 6
        Width = 100
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
  end
  object TDataSource: DSCredor
    DataSet = Q_Credor
    Left = 426
    Top = 87
  end
  object TDataSource: DTS_Cliente
    DataSet = Q_Cliente
    Left = 362
    Top = 87
  end
  object TDataSource: DTS_Corretor
    DataSet = Q_Corretor
    Left = 268
    Top = 47
  end
  object TADOQuery: Q_Corretor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CORRETOR,NOME FROM LJCRT ORDER BY NOME)
    Left = 318
    Top = 14
    object TAutoIncField: Q_CorretorCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: Q_CorretorNOME
      FieldName = NOME
      Size = 30
    end
  end
  object TADOQuery: Q_Cliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 266
    Top = 6
    object TBCDField: Q_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_ClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: Q_Credor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 446
    Top = 46
    object TBCDField: Q_CredorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: Q_CredorNOME
      FieldName = NOME
      Size = 50
    end
  end
end
