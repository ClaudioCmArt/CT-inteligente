object TFRM_BiGerencial: FRM_BiGerencial
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Bi Comercial
  ClientHeight = 420
  ClientWidth = 513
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
  PixelsPerInch = 96
  TextHeight = 13
  object TGauge: Gauge1
    Left = 0
    Top = 359
    Width = 513
    Height = 20
    Align = alBottom
    ForeColor = clBackground
    Progress = 0
    ExplicitLeft = -260
    ExplicitTop = 125
    ExplicitWidth = 620
  end
  object TPanel: Panel1
    Left = 0
    Top = 379
    Width = 513
    Height = 41
    Align = alBottom
    TabOrder = 0
    ExplicitTop = 377
    ExplicitWidth = 511
    DesignSize = (513 41)
    object TBitBtn: ConfirmarBtn
      Left = 113
      Top = 6
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 111
    end
    object TBitBtn: CancelarBtn
      Left = 281
      Top = 7
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Sair
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 279
    end
  end
  object TPageControl: pgTipo
    Left = 0
    Top = 0
    Width = 513
    Height = 359
    ActivePage = TabSheet1
    Align = alClient
    TabOrder = 1
    ExplicitWidth = 511
    ExplicitHeight = 357
    object TTabSheet: TabSheet1
      Caption = Loja
      ExplicitWidth = 503
      ExplicitHeight = 329
      object TLabel: Label1
        Left = 8
        Top = 49
        Width = 158
        Height = 13
        Caption = Selecione a Opção para Exportar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 8
        Top = 122
        Width = 159
        Height = 13
        Caption = Tabela de Preço de Venda Varejo
      end
      object TLabel: Label3
        Left = 8
        Top = 163
        Width = 123
        Height = 13
        Caption = Tabela de Preço de Custo
      end
      object TLabel: Label4
        Left = 348
        Top = 49
        Width = 123
        Height = 13
        Caption = % Comissão de Vendedor
      end
      object TLabel: Label5
        Left = 8
        Top = 206
        Width = 76
        Height = 16
        Alignment = taRightJustify
        Caption = Lojas Varejo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 249
        Top = 206
        Width = 87
        Height = 16
        Alignment = taRightJustify
        Caption = Lojas Atacado
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label7
        Left = 249
        Top = 122
        Width = 168
        Height = 13
        Caption = Tabela de Preço de Venda Atacado
      end
      object TLabel: Label9
        Left = 9
        Top = 3
        Width = 157
        Height = 13
        Caption = Processar dados a partir da data
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
      end
      object TRxCheckListBox: rxComercialLoja
        Left = 8
        Top = 67
        Width = 137
        Height = 49
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Tahoma
        Font.Style = []
        ItemHeight = 14
        ParentFont = False
        TabOrder = 0
        InternalVersion = 202
        Strings = (Clientes 1 True Comercial Varejo 1 True Comercial Atacado 1 True)
      end
      object TRxDBLookupCombo: rxTabVenda
        Left = 8
        Top = 138
        Width = 233
        Height = 21
        DropDownCount = 8
        LookupField = TABELA
        LookupDisplay = DESCRICAO
        LookupSource = dsTabVenda
        TabOrder = 1
      end
      object TRxDBLookupCombo: rxTabCusto
        Left = 8
        Top = 179
        Width = 233
        Height = 21
        DropDownCount = 8
        LookupField = TABELA
        LookupDisplay = DESCRICAO
        LookupSource = dsTabCusto
        TabOrder = 2
      end
      object TCurrencyEdit: edtPercComissao
        Left = 388
        Top = 67
        Width = 83
        Height = 21
        Margins.Left = 4
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;- ,0.00
        TabOrder = 3
      end
      object TRxDBLookupCombo: LkpCmbLojaVarejo
        Left = 8
        Top = 229
        Width = 222
        Height = 20
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = LOJA
        LookupDisplay = fANTASIA;LOJA
        LookupSource = dsLoja
        TabOrder = 4
        OnChange = LkpCmbLojaVarejoChange
      end
      object TListBox: lstbxLojaVarejo
        Left = 8
        Top = 255
        Width = 222
        Height = 64
        ItemHeight = 13
        TabOrder = 5
        OnDblClick = lstbxLojaVarejoDblClick
      end
      object TRxDBLookupCombo: LkpCmbLojaAtacado
        Left = 249
        Top = 229
        Width = 222
        Height = 20
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = LOJA
        LookupDisplay = fANTASIA;LOJA
        LookupSource = dsLoja
        TabOrder = 6
        OnChange = LkpCmbLojaAtacadoChange
      end
      object TListBox: LstBxLojaAtacado
        Left = 249
        Top = 255
        Width = 222
        Height = 64
        ItemHeight = 13
        TabOrder = 7
        OnDblClick = LstBxLojaAtacadoDblClick
      end
      object TRxDBLookupCombo: rxTabVendaAtacado
        Left = 247
        Top = 138
        Width = 233
        Height = 21
        DropDownCount = 8
        LookupField = TABELA
        LookupDisplay = DESCRICAO
        LookupSource = dsTabVenda
        TabOrder = 8
      end
      object TDateEdit: edtDataProc
        Left = 8
        Top = 22
        Width = 105
        Height = 21
        NumGlyphs = 2
        TabOrder = 9
      end
    end
    object TTabSheet: TabSheet2
      Caption = Fábrica
      ImageIndex = 1
      ExplicitWidth = 503
      ExplicitHeight = 329
      object TLabel: Label8
        Left = 3
        Top = 3
        Width = 49
        Height = 16
        Alignment = taRightJustify
        Caption = Classes
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: RxDBClasses
        Left = 3
        Top = 26
        Width = 222
        Height = 20
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = CODIGO
        LookupDisplay = DESCR;CODIGO
        LookupSource = DSClasses
        TabOrder = 0
        OnChange = RxDBClassesChange
      end
      object TListBox: LstBxClasses
        Left = 3
        Top = 52
        Width = 222
        Height = 222
        ItemHeight = 13
        TabOrder = 1
        OnDblClick = LstBxClassesDblClick
      end
    end
  end
  object TADOQuery: ADO_TabVenda
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA,DESCRICAO FROM LJTPRE  WHERE DTFINAL > GETDATE() ORDER BY DESCRICAO)
    Left = 432
    Top = 40
  end
  object TDataSource: dsTabVenda
    DataSet = ADO_TabVenda
    Left = 464
    Top = 40
  end
  object TDataSource: dsTabCusto
    DataSet = ADOTabCusto
    Left = 464
    Top = 72
  end
  object TADOQuery: ADOTabCusto
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA,DESCRICAO FROM LJTPRE  WHERE DTFINAL > GETDATE() ORDER BY DESCRICAO)
    Left = 432
    Top = 72
  end
  object TADOQuery: ADO_Loja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ where status='A' ORDER BY loja)
    Left = 432
    Top = 104
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dsLoja
    DataSet = ADO_Loja
    Left = 456
    Top = 104
  end
  object TADOQuery: ADOClasses
    Connection = dm.Connection_Fabrica
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CODIGO,DESCR FROM CPCLA ORDER BY DESCR)
    Left = 432
    Top = 136
    object TBCDField: ADOClassesCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOClassesDESCR
      FieldName = DESCR
      Size = 30
    end
  end
  object TDataSource: DSClasses
    DataSet = ADOClasses
    Left = 464
    Top = 136
  end
end
