object TFRM_NotaEstornoFiltro: FRM_NotaEstornoFiltro
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  ClientHeight = 532
  ClientWidth = 583
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlBotoes
    Left = 0
    Top = 497
    Width = 583
    Height = 35
    Align = alBottom
    TabOrder = 0
    object TBitBtn: btnCancelar
      Left = 333
      Top = 0
      Width = 98
      Height = 33
      Align = alCustom
      Cancel = True
      Caption = &Sair
      TabOrder = 0
      OnClick = btnCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btnOk
      Left = 122
      Top = 0
      Width = 98
      Height = 33
      Align = alCustom
      Caption = &Confirmar
      Default = True
      TabOrder = 1
      OnClick = btnOkClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: rx
    Left = 0
    Top = 0
    Width = 583
    Height = 497
    Align = alClient
    TabOrder = 1
    object TLabel: lbl9
      Left = 13
      Top = 251
      Width = 57
      Height = 13
      Caption = Justificativa
    end
    object TBevel: bvl1
      Left = 13
      Top = 333
      Width = 525
      Height = 4
    end
    object TGroupBox: grp1
      Left = 1
      Top = 1
      Width = 581
      Height = 244
      Align = alTop
      Caption = Informações da Nota Fiscal
      TabOrder = 0
      object TLabel: lbl1
        Left = 12
        Top = 15
        Width = 52
        Height = 13
        Caption = Nota Fiscal
      end
      object TLabel: lbl2
        Left = 103
        Top = 15
        Width = 24
        Height = 13
        Caption = Série
      end
      object TLabel: lbl3
        Left = 133
        Top = 15
        Width = 31
        Height = 13
        Caption = Chave
      end
      object TLabel: lbl4
        Left = 448
        Top = 15
        Width = 62
        Height = 13
        Caption = Data Proces.
      end
      object TLabel: lbl5
        Left = 12
        Top = 61
        Width = 58
        Height = 13
        Caption = Destinatário
      end
      object TLabel: lbl6
        Left = 463
        Top = 61
        Width = 70
        Height = 13
        Caption = Forma de Pag.
      end
      object TLabel: lbl7
        Left = 12
        Top = 107
        Width = 70
        Height = 13
        Caption = Valor produtos
      end
      object TLabel: lbl8
        Left = 139
        Top = 107
        Width = 52
        Height = 13
        Caption = Valor nota 
      end
      object TLabel: Label1
        Left = 14
        Top = 182
        Width = 109
        Height = 13
        Caption = Natureza da Operação
      end
      object TEdit: edtNotaFiscal
        Left = 12
        Top = 34
        Width = 85
        Height = 21
        BiDiMode = bdRightToLeft
        Color = 16776176
        ParentBiDiMode = False
        ReadOnly = True
        TabOrder = 0
      end
      object TEdit: edtSerie
        Left = 103
        Top = 34
        Width = 24
        Height = 21
        BiDiMode = bdRightToLeft
        Color = 16776176
        ParentBiDiMode = False
        ReadOnly = True
        TabOrder = 1
      end
      object TEdit: edtChave
        Left = 133
        Top = 34
        Width = 309
        Height = 21
        BiDiMode = bdRightToLeft
        Color = 16776176
        ParentBiDiMode = False
        ReadOnly = True
        TabOrder = 2
      end
      object TDateEdit: deDataProcessamento
        Left = 448
        Top = 34
        Width = 89
        Height = 21
        Color = 16776176
        NumGlyphs = 2
        ReadOnly = True
        TabOrder = 3
      end
      object TEdit: edtDestinatario
        Left = 12
        Top = 80
        Width = 445
        Height = 21
        Color = 16776176
        ReadOnly = True
        TabOrder = 4
      end
      object TComboBox: cbbFormaPagamento
        Left = 463
        Top = 80
        Width = 74
        Height = 22
        Style = csOwnerDrawFixed
        Color = 16776176
        ItemHeight = 16
        TabOrder = 5
        Items.Strings = (A vista A prazo Outras)
      end
      object TRxCalcEdit: edtValorProdutos
        Left = 12
        Top = 124
        Width = 121
        Height = 21
        Margins.Left = 4
        Margins.Top = 1
        AutoSize = False
        Color = 16776176
        ButtonWidth = 0
        BiDiMode = bdRightToLeft
        ParentBiDiMode = False
        NumGlyphs = 2
        ReadOnly = True
        TabOrder = 6
      end
      object TRxCalcEdit: edtValorNota
        Left = 140
        Top = 124
        Width = 121
        Height = 21
        Margins.Left = 4
        Margins.Top = 1
        AutoSize = False
        Color = 16776176
        ButtonWidth = 0
        BiDiMode = bdRightToLeft
        ParentBiDiMode = False
        NumGlyphs = 2
        ReadOnly = True
        TabOrder = 7
      end
      object TGroupBox: GroupBox1
        Left = 129
        Top = 145
        Width = 440
        Height = 91
        TabOrder = 8
        object TLabel: Label2
          Left = 14
          Top = 9
          Width = 89
          Height = 13
          Caption = Fabricação Própria
        end
        object TLabel: Label3
          Left = 14
          Top = 47
          Width = 99
          Height = 13
          Caption = Fabricação Terceiros
        end
        object TRxDBLookupCombo: RxFabricacaoPropria
          Left = 13
          Top = 25
          Width = 318
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776176
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = NATOPER
          LookupDisplay = NATOPER;DESCRICAO
          LookupSource = DS_VDNTO
          TabOrder = 0
        end
        object TRxDBLookupCombo: RxFabricacaoTerceiro
          Left = 13
          Top = 63
          Width = 318
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776176
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = NATOPER
          LookupDisplay = NATOPER;DESCRICAO
          LookupSource = DS_VDNTO_TERC
          TabOrder = 1
        end
        object TBitBtn: BitBtn1
          Left = 345
          Top = 40
          Width = 75
          Height = 25
          Caption = Atualizar
          TabOrder = 2
          OnClick = BitBtn1Click
        end
      end
    end
    object TMemo: mmojustificativa
      Left = 13
      Top = 270
      Width = 525
      Height = 57
      Color = 16776176
      TabOrder = 1
    end
    object TDBGrid: grdItensNfe
      Left = 13
      Top = 342
      Width = 525
      Height = 149
      Color = 16776176
      DataSource = dtsNfeItens
      TabOrder = 2
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      OnColExit = grdItensNfeColExit
      OnDrawColumnCell = grdItensNfeDrawColumnCell
      OnKeyPress = grdItensNfeKeyPress
      Columns =
      <
        item
          Expanded = False
          FieldName = CodigoProduto
          ReadOnly = True
          Title.Caption = Código do produto
          Width = 94
          Visible = True
        end
        item
          Expanded = False
          FieldName = CFOP
          Width = 58
          Visible = True
        end
        item
          Expanded = False
          FieldName = Descricao
          ReadOnly = True
          Title.Caption = Descrição
          Width = 340
          Visible = True
        end
      >
    end
    object TDBLookupComboBox: lkpCFOP
      Left = 122
      Top = 360
      Width = 59
      Height = 21
      DataField = CFOP
      DataSource = dtsNfeItens
      DropDownWidth = 400
      TabOrder = 3
      Visible = False
    end
  end
  object TDataSource: dtsNfeItens
    DataSet = cdsNfeItens
    Left = 456
    Top = 112
  end
  object TClientDataSet: cdsNfeItens
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 432
    Top = 104
    Data = {binario 119}
    object TStringField: cdsNfeItensCodigoProduto
      DisplayWidth = 24
      FieldName = CodigoProduto
    end
    object TStringField: cdsNfeItensCFOP
      DisplayWidth = 6
      FieldName = CFOP
      Size = 5
    end
    object TStringField: cdsNfeItensDescricao
      DisplayWidth = 88
      FieldName = Descricao
      Size = 100
    end
  end
  object TADOQuery: Q_VDNTO
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT      DISTINCT             NTO.*, SIT.GERAICMS, IPI.GERAIPI, PIS.GERAPISCOFINS FROM        LJNTO NTO             LEFT JOIN LFSIT SIT ON SIT.TRIB = NTO.CST_ICMSB             LEFT JOIN LFIPI IPI ON IPI.CST_IPI = NTO.CST_IPI             LEFT JOIN LFPIS PIS ON PIS.CST_PIS = NTO.CST_PIS ORDER BY    NTO.DESCRICAO)
    Left = 80
    Top = 272
    object TStringField: Q_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: Q_VDNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: Q_VDNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: Q_VDNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_VDNTODESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
    object TStringField: Q_VDNTOCFOP_ENTRADA
      FieldName = CFOP_ENTRADA
      Size = 5
    end
    object TStringField: Q_VDNTOCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: Q_VDNTOCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: Q_VDNTOCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: Q_VDNTOGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOGERAPISCOFINS
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DS_VDNTO
    DataSet = Q_VDNTO
    Left = 408
    Top = 272
  end
  object TADOQuery: Q_VDNTO_TERC
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT      DISTINCT             NTO.*, SIT.GERAICMS, IPI.GERAIPI, PIS.GERAPISCOFINS FROM        LJNTO NTO             LEFT JOIN LFSIT SIT ON SIT.TRIB = NTO.CST_ICMSB             LEFT JOIN LFIPI IPI ON IPI.CST_IPI = NTO.CST_IPI             LEFT JOIN LFPIS PIS ON PIS.CST_PIS = NTO.CST_PIS ORDER BY    NTO.DESCRICAO)
    Left = 184
    Top = 272
    object TStringField: StringField1
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: StringField2
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: FloatField1
      FieldName = ALQ1
    end
    object TFloatField: FloatField2
      FieldName = ALQ2
    end
    object TStringField: StringField3
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: StringField4
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
    object TStringField: StringField5
      FieldName = CFOP_ENTRADA
      Size = 5
    end
    object TStringField: StringField6
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: StringField7
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: StringField8
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: StringField9
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: StringField10
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: StringField11
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField12
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: StringField13
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DS_VDNTO_TERC
    DataSet = Q_VDNTO_TERC
    Left = 312
    Top = 272
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 456
    Top = 272
  end
end
