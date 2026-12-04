object TFRM_LJ0101: FRM_LJ0101
  Left = 318
  Top = 112
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Mapa Diário de Vendas - Gráfico
  ClientHeight = 320
  ClientWidth = 398
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 398
    Height = 320
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 189
      Top = 90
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
      Left = 34
      Top = 92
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
      Left = 61
      Top = 6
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
    object TLabel: Label27
      Left = 15
      Top = 119
      Width = 72
      Height = 16
      Caption = Tipo Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 91
      Top = 86
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 208
      Top = 86
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 91
      Top = 4
      Width = 238
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LookupComboLojaChange
    end
    object TRadioGroup: rgTpVenda
      Left = 92
      Top = 202
      Width = 89
      Height = 67
      BiDiMode = bdLeftToRight
      Caption = Tipo de Tabela 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Atacado Varejo Ambos)
      ParentBiDiMode = False
      ParentFont = False
      TabOrder = 6
    end
    object TRadioGroup: rgTipoFat
      Left = 212
      Top = 202
      Width = 89
      Height = 67
      Caption =  Faturamento 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Especial Normal Ambos)
      ParentFont = False
      TabOrder = 7
    end
    object TRxDBLookupCombo: LkpCmbTipoCliente
      Left = 91
      Top = 116
      Width = 291
      Height = 21
      DropDownCount = 8
      ListStyle = lsDelimited
      LookupField = TPCLI
      LookupDisplay = DESCRICAO
      LookupSource = DSTljtpcli
      TabOrder = 4
      OnChange = LkpCmbTipoClienteChange
    end
    object TListBox: LstBxTipoCliente
      Left = 91
      Top = 139
      Width = 290
      Height = 54
      ItemHeight = 13
      TabOrder = 5
      OnDblClick = LstBxTipoClienteDblClick
    end
    object TPanel: Panel2
      Left = 2
      Top = 277
      Width = 394
      Height = 41
      Align = alBottom
      TabOrder = 8
      object TBitBtn: BtbCancelar
        Left = 271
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
        Left = 142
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
        Left = 13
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
    object TListBox: LstBxLoja
      Left = 91
      Top = 29
      Width = 238
      Height = 54
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = LstBxLojaDblClick
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 426
    Top = 511
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 528
    Top = 511
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 411
    Top = 568
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT RAZAOSOCIAL, EMPRESA, FANTASIA   FROM SIPAR)
    Left = 378
    Top = 511
    object TStringField: QryljempRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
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
    Left = 480
    Top = 511
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljtpcli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI)
    Left = 358
    Top = 568
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QryTotGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 464
    Top = 568
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 516
    Top = 568
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 569
    Top = 568
  end
  object TADOQuery: QryEmp
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 622
    Top = 568
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
