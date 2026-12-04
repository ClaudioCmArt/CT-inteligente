object TFRM_LJ0077: FRM_LJ0077
  Left = 244
  Top = 102
  Caption = Impressão do Cupom Fiscal / Nota Fiscal
  ClientHeight = 592
  ClientWidth = 591
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TNotebook: nbTela
    Tag = 1
    Left = 0
    Top = 0
    Width = 591
    Height = 592
    Align = alClient
    TabOrder = 0
    OnPageChanged = nbTelaPageChanged
    object TPage
      Left = 0
      Top = 0
      Caption = Clientes
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label7
        Left = 9
        Top = 20
        Width = 53
        Height = 16
        Alignment = taRightJustify
        Caption = Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDBGrid: DBGrid1
        Left = 9
        Top = 79
        Width = 568
        Height = 443
        Hint = Clique duplo para selecionar cliente
        Color = clInfoBk
        DataSource = DTSCliente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ReadOnly = True
        ShowHint = True
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = SEQVENDA
            Title.Caption = Romaneio
            Visible = True
          end
          item
            Expanded = False
            FieldName = NFISCAL
            Title.Caption = Cupom Fiscal
            Width = 67
            Visible = True
          end
          item
            Expanded = False
            FieldName = CLIENTE
            Title.Caption = Cliente
            Visible = True
          end
          item
            Expanded = False
            FieldName = NOME
            Title.Caption =  
            Width = 224
            Visible = True
          end
          item
            Expanded = False
            FieldName = VALOR
            Title.Alignment = taRightJustify
            Title.Caption = Valor
            Width = 79
            Visible = True
          end
        >
      end
      object TPanel: Panel2
        Left = 0
        Top = 551
        Width = 591
        Height = 41
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 2
        object TBitBtn: bfNota
          Left = 134
          Top = 7
          Width = 105
          Height = 29
          Hint = Imprime Nota Fiscal
          Caption = &Nota Fiscal
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          OnClick = bfNotaClick
          Glyph.Data = {binario 2074}
        end
        object TBitBtn: BtbCancelar
          Left = 480
          Top = 7
          Width = 105
          Height = 29
          Hint = Fecha a tela
          Caption = &Sair
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = BtbCancelarClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: BitBtn1
          Left = 259
          Top = 7
          Width = 105
          Height = 29
          Hint = Imprime Nota Fiscal
          Caption = NF&e - Críticas
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 2
          OnClick = BitBtn1Click
          Glyph.Data = {binario 1094}
        end
        object TBitBtn: btnNFCeSel
          Left = 9
          Top = 7
          Width = 105
          Height = 29
          Hint = Imprime  NFC-e
          Caption = NFCe
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 3
          OnClick = btnNFCeSelClick
          Glyph.Data = {binario 1786}
        end
      end
      object TDateEdit: edInterv1
        Left = 67
        Top = 15
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 0
        OnExit = edInterv1Exit
      end
      object TBitBtn: btPesq
        Left = 159
        Top = 11
        Width = 28
        Height = 26
        TabOrder = 3
        OnClick = btPesqClick
        Glyph.Data = {binario 826}
      end
      object TRadioGroup: rgTipoVenda
        Left = 200
        Top = 3
        Width = 209
        Height = 70
        Caption = Tipo de Venda
        ItemIndex = 0
        Items.Strings = (Venda Normal / Troca de mercadoria Consignação / Mensalista Venda que Emitiu Cupom Fiscal)
        TabOrder = 4
      end
    end
    object TPage
      Left = 0
      Top = 0
      Caption = Nota Fiscal
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label9
        Left = 48
        Top = 165
        Width = 72
        Height = 13
        Alignment = taRightJustify
        Caption = Transportadora
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label17
        Left = 105
        Top = 195
        Width = 15
        Height = 13
        Alignment = taRightJustify
        Caption = Via
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label10
        Left = 312
        Top = 251
        Width = 40
        Height = 13
        Alignment = taRightJustify
        Caption = Volumes
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label11
        Left = 252
        Top = 198
        Width = 52
        Height = 13
        Alignment = taRightJustify
        Caption = Peso Bruto
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label12
        Left = 423
        Top = 194
        Width = 63
        Height = 13
        Alignment = taRightJustify
        Caption = Peso Líquido
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label14
        Left = 48
        Top = 362
        Width = 71
        Height = 13
        Alignment = taRightJustify
        Caption = Desc. Especial
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 182
        Top = 362
        Width = 10
        Height = 13
        Alignment = taRightJustify
        Caption = %
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label16
        Left = 61
        Top = 447
        Width = 58
        Height = 13
        Alignment = taRightJustify
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 200
        Top = 362
        Width = 24
        Height = 13
        Alignment = taRightJustify
        Caption = Frete
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label4
        Left = 82
        Top = 251
        Width = 38
        Height = 13
        Alignment = taRightJustify
        Caption = Especie
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label5
        Left = 88
        Top = 9
        Width = 32
        Height = 13
        Alignment = taRightJustify
        Caption = Cliente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 100
        Top = 40
        Width = 20
        Height = 13
        Alignment = taRightJustify
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDBText: DBText1
        Left = 124
        Top = 7
        Width = 60
        Height = 16
        AutoSize = True
        DataField = NOME
        DataSource = DTSCliente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label1
        Left = 449
        Top = 252
        Width = 37
        Height = 13
        Alignment = taRightJustify
        Caption = % ICMS
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: lbPrazo
        Left = 289
        Top = 360
        Width = 94
        Height = 13
        Caption = Prazo da 1ª Parcela
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        Visible = False
      end
      object TLabel: lbqtdparc
        Left = 434
        Top = 360
        Width = 76
        Height = 13
        Caption = Qtd de Parcelas
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        Visible = False
      end
      object TLabel: Label13
        Left = 29
        Top = 66
        Width = 88
        Height = 16
        Alignment = taRightJustify
        Caption = Nat. Operação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label8
        Left = 39
        Top = 418
        Width = 80
        Height = 13
        Caption = UF de Embarque
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label15
        Left = 185
        Top = 418
        Width = 92
        Height = 13
        Caption = Local de Embarque
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label18
        Left = 55
        Top = 225
        Width = 65
        Height = 13
        Caption = Codigo ANTT
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label19
        Left = 268
        Top = 225
        Width = 82
        Height = 13
        Caption = Placa do Veículo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label20
        Left = 433
        Top = 225
        Width = 59
        Height = 13
        Caption = UF da Placa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label23
        Left = 72
        Top = 281
        Width = 47
        Height = 13
        Alignment = taRightJustify
        Caption = Operação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label24
        Left = 262
        Top = 279
        Width = 106
        Height = 13
        Alignment = taRightJustify
        Caption = Indicador de presença
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label25
        Left = 28
        Top = 307
        Width = 89
        Height = 13
        Alignment = taRightJustify
        Caption = Finalidade da Nota
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label26
        Left = 18
        Top = 333
        Width = 98
        Height = 13
        Caption = Chave Referenciada
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label33
        Left = 6
        Top = 522
        Width = 111
        Height = 13
        Alignment = taRightJustify
        Caption = Oper. Cartão de Crédito
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: lbl9
        Left = 57
        Top = 390
        Width = 63
        Height = 13
        Caption = Tipo de Frete
      end
      object TwwDBComboBox: cbVia
        Left = 123
        Top = 191
        Width = 111
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        Color = 16776432
        DataField = VIA
        DropDownCount = 8
        ItemHeight = 0
        Items.Strings = (Aéreo	A Rodoviário	R Ferroviário	F Marítimo	M SEDX	S)
        Sorted = False
        TabOrder = 4
        UnboundDataType = wwDefault
      end
      object TEdit: edtObs
        Left = 123
        Top = 442
        Width = 420
        Height = 21
        MaxLength = 250
        TabOrder = 26
      end
      object TCurrencyEdit: edtDescEsp
        Left = 123
        Top = 357
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 19
        ZeroEmpty = False
      end
      object TRxDBLookupCombo: LookupComboTransp
        Left = 123
        Top = 161
        Width = 201
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = TRANSP
        LookupDisplay = DESCRICAO;TRANSP
        LookupDisplayIndex = 1
        LookupSource = dtsLjtra
        TabOrder = 2
        OnChange = LookupComboTranspChange
      end
      object TCurrencyEdit: edtFrete
        Left = 229
        Top = 357
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 20
        ZeroEmpty = False
      end
      object TCurrencyEdit: edtPesoBr
        Left = 307
        Top = 194
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 5
        ZeroEmpty = False
      end
      object TCurrencyEdit: edtPesoLiq
        Left = 491
        Top = 190
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 6
        ZeroEmpty = False
      end
      object TCurrencyEdit: dbQtVol
        Left = 355
        Top = 247
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        Color = 16776432
        DisplayFormat = ,0;-,0
        TabOrder = 11
        Value = <extended>
      end
    end
  end
end
