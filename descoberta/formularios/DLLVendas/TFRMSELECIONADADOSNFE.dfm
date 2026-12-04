object TFrmSelecionaDadosNFe: FrmSelecionaDadosNFe
  Left = 0
  Top = 0
  BorderStyle = bsNone
  ClientHeight = 701
  ClientWidth = 716
  Color = clWindow
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Segoe UI
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poDesigned
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 17
  object TPanel: pnlDescTop
    Left = 0
    Top = 0
    Width = 716
    Height = 30
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      Left = 693
      Top = 0
      Width = 23
      Height = 30
      Align = alRight
      Caption = X
      Flat = True
      OnClick = btnCancelarClick
      ExplicitLeft = 312
      ExplicitTop = -1
      ExplicitHeight = 22
    end
    object TLabel: lblTopoCaption
      Left = 0
      Top = 0
      Width = 103
      Height = 30
      Align = alLeft
      Caption =   Dados NF-e
      Layout = tlCenter
      ExplicitHeight = 19
    end
  end
  object TPanel: pnlDesconto
    Left = 0
    Top = 30
    Width = 716
    Height = 671
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Color = clWhite
    ParentBackground = False
    TabOrder = 1
    ExplicitHeight = 742
    object TPageControl: pgcDadosNF
      Left = 0
      Top = 0
      Width = 712
      Height = 633
      ActivePage = tsDadoNota
      Align = alClient
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      OwnerDraw = True
      ParentFont = False
      TabOrder = 0
      OnDrawTab = pgcDadosNFDrawTab
      ExplicitHeight = 704
      object TTabSheet: tsDadoNota
        Caption = Dados da Nota
        ExplicitHeight = 672
        object TLabel: lblLoja
          Left = 642
          Top = 3
          Width = 34
          Height = 17
          Caption = Loja: 
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lblNomeCliente
          Left = 6
          Top = 22
          Width = 623
          Height = 24
          AutoSize = False
          Caption = -
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clHotLight
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl1
          Left = 6
          Top = 3
          Width = 51
          Height = 17
          Caption = Cliente: 
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label5
          Tag = 5
          Left = 6
          Top = 305
          Width = 58
          Height = 17
          Caption = Operação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl7
          Tag = 5
          Left = 157
          Top = 305
          Width = 116
          Height = 17
          Caption = Indicador Presença
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl8
          Tag = 5
          Left = 6
          Top = 359
          Width = 136
          Height = 17
          Caption = Finalidade Nota Fiscal
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TSpeedButton: btnPesquisarNotaFiscal
          Left = 217
          Top = 380
          Width = 125
          Height = 22
          Caption = Pesquisar NFE
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          OnClick = btnPesquisarNotaFiscalClick
        end
        object TLabel: lblChaveReferenciada
          Tag = 5
          Left = 347
          Top = 359
          Width = 120
          Height = 17
          Caption = Chave Referenciada
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TGroupBox: grpValores
          Left = 448
          Top = 407
          Width = 246
          Height = 69
          Caption = Valores
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 8
          object TLabel: Label2
            Tag = 10
            Left = 11
            Top = 17
            Width = 31
            Height = 17
            Caption = Frete
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label3
            Tag = 10
            Left = 90
            Top = 17
            Width = 42
            Height = 17
            Caption = Outros
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label6
            Tag = 10
            Left = 178
            Top = 17
            Width = 44
            Height = 17
            Caption = Desc %
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TJvCalcEdit: edtValorFrete
            Tag = 10
            Left = 11
            Top = 36
            Width = 70
            Height = 23
            DisplayFormat = ,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
            ShowButton = False
            TabOrder = 0
            DecimalPlacesAlwaysShown = False
          end
          object TJvCalcEdit: edtValorOutro
            Tag = 10
            Left = 95
            Top = 36
            Width = 70
            Height = 23
            DisplayFormat = ,0.00
            ShowButton = False
            TabOrder = 1
            DecimalPlacesAlwaysShown = False
          end
          object TJvCalcEdit: edtDescontoEspecial
            Tag = 10
            Left = 178
            Top = 36
            Width = 50
            Height = 23
            DisplayFormat = ,0.00
            ShowButton = False
            TabOrder = 2
            DecimalPlacesAlwaysShown = False
          end
        end
        object TGroupBox: grpTransportadora
          Left = 6
          Top = 176
          Width = 688
          Height = 123
          Caption = Transportadora
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 2
          object TLabel: Label1
            Left = 11
            Top = 17
            Width = 37
            Height = 17
            Caption = Nome
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl5
            Left = 1001
            Top = 181
            Width = 71
            Height = 16
            Caption = Peso bruto
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl39
            Tag = 10
            Left = 447
            Top = 17
            Width = 83
            Height = 17
            Caption = Código ANTT
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl40
            Tag = 10
            Left = 532
            Top = 17
            Width = 86
            Height = 17
            Caption = Número Placa
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl41
            Tag = 10
            Left = 625
            Top = 17
            Width = 52
            Height = 17
            Caption = UF Placa
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl42
            Tag = 10
            Left = 208
            Top = 66
            Width = 67
            Height = 17
            Caption = Peso Bruto
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl43
            Tag = 10
            Left = 290
            Top = 66
            Width = 80
            Height = 17
            Caption = Peso Líquido
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl44
            Tag = 10
            Left = 376
            Top = 66
            Width = 53
            Height = 17
            Caption = Volumes
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl37
            Tag = 5
            Left = 531
            Top = 66
            Width = 63
            Height = 17
            Caption = Tipo Frete
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl45
            Tag = 10
            Left = 443
            Top = 66
            Width = 45
            Height = 17
            Caption = Espécie
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl6
            Tag = 5
            Left = 11
            Top = 66
            Width = 20
            Height = 17
            Caption = Via
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TComboBox: cbbTransportadora
            AlignWithMargins = True
            Left = 11
            Top = 36
            Width = 429
            Height = 25
            Margins.Left = 10
            Margins.Right = 10
            AutoDropDown = True
            Style = csDropDownList
            CharCase = ecUpperCase
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 0
            OnExit = cbbTransportadoraExit
          end
          object TEdit: edtCodigoANTT
            Tag = 10
            Left = 447
            Top = 36
            Width = 79
            Height = 23
            MaxLength = 8
            NumbersOnly = True
            TabOrder = 1
          end
          object TEdit: edtNumeroPlacaVeiculo
            Tag = 10
            Left = 532
            Top = 36
            Width = 87
            Height = 23
            CharCase = ecUpperCase
            MaxLength = 7
            TabOrder = 2
          end
          object TComboBox: cbbUFPlaca
            Tag = 10
            Left = 625
            Top = 36
            Width = 55
            Height = 25
            Style = csDropDownList
            TabOrder = 3
            Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PR PB PA PE PI RJ RN RS RO RR SC SE SP TO)
          end
          object TJvCalcEdit: edtPesoBruto
            Tag = 10
            Left = 208
            Top = 85
            Width = 76
            Height = 23
            ShowButton = False
            TabOrder = 5
            DecimalPlacesAlwaysShown = False
          end
          object TJvCalcEdit: edtPesoLiquido
            Tag = 10
            Left = 290
            Top = 85
            Width = 80
            Height = 23
            BevelInner = bvNone
            ShowButton = False
            TabOrder = 6
            DecimalPlacesAlwaysShown = False
          end
          object TEdit: edtVolumesTransporte
            Tag = 10
            Left = 376
            Top = 85
            Width = 61
            Height = 23
            Alignment = taRightJustify
            NumbersOnly = True
            TabOrder = 7
          end
          object TComboBox: cbbTipoFreteTransporte
            Tag = 10
            Left = 531
            Top = 85
            Width = 93
            Height = 25
            Style = csDropDownList
            ItemIndex = 2
            TabOrder = 9
            Text = Próprio
            Items.Strings = (CIF FOB Próprio)
          end
          object TComboBox: cbbViaTransporte
            Tag = 10
            Left = 11
            Top = 85
            Width = 191
            Height = 25
            Style = csDropDownList
            TabOrder = 4
            Items.Strings = (Aério Ferroviário Interoperacional Marítimo PAC Rodoviário SEDEX)
          end
          object TComboBox: cbbEspecieTransporte
            Left = 443
            Top = 85
            Width = 82
            Height = 25
            Style = csDropDownList
            TabOrder = 8
            Items.Strings = (Caixa  Fardo  Saco Sacola  Volume)
          end
        end
        object TGroupBox: grpNaturezaOperacao
          Left = 6
          Top = 49
          Width = 688
          Height = 121
          Caption = Natureza de operação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 1
          DesignSize = (688 121)
          object TLabel: lbl3
            Left = 11
            Top = 18
            Width = 114
            Height = 17
            Caption = Fabricação própria
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl4
            Left = 11
            Top = 67
            Width = 116
            Height = 17
            Caption = Fabricação terceiro
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TcxButtonEdit: btEditCFOPFabricacaoPropria
            Tag = 10
            Left = 11
            Top = 37
            Properties.Buttons =
            <
              item
                Default = True
                Kind = bkEllipsis
              end
            >
            Properties.MaxLength = 5
            Style.BorderColor = clBtnShadow
            Style.BorderStyle = ebsSingle
            Style.ButtonStyle = btsSimple
            TabOrder = 0
            Width = 72
          end
          object TStaticText: txtFabricacaoPropria
            Tag = 10
            Left = 89
            Top = 37
            Width = 591
            Height = 24
            Anchors = [akLeft, akTop, akRight]
            AutoSize = False
            BevelInner = bvNone
            BevelOuter = bvNone
            BorderStyle = sbsSingle
            TabOrder = 1
          end
          object TcxButtonEdit: btEditCFOPFabricacaoTerceiros
            Tag = 10
            Left = 11
            Top = 86
            Properties.Buttons =
            <
              item
                Default = True
                Kind = bkEllipsis
              end
            >
            Properties.MaxLength = 5
            Style.BorderColor = clBtnShadow
            Style.BorderStyle = ebsSingle
            Style.ButtonStyle = btsSimple
            StyleFocused.BorderStyle = ebsSingle
            StyleHot.BorderStyle = ebsSingle
            TabOrder = 2
            Width = 72
          end
          object TStaticText: txtFabricacaoTerceiros
            Tag = 10
            Left = 89
            Top = 86
            Width = 591
            Height = 24
            Anchors = [akLeft, akTop, akRight]
            AutoSize = False
            BevelInner = bvNone
            BevelOuter = bvNone
            BorderStyle = sbsSingle
            TabOrder = 3
          end
        end
        object TComboBox: cbbLojaCliente
          AlignWithMargins = True
          Left = 642
          Top = 22
          Width = 52
          Height = 25
          Margins.Left = 10
          Margins.Right = 10
          AutoDropDown = True
          Style = csDropDownList
          CharCase = ecUpperCase
          Ctl3D = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentCtl3D = False
          ParentFont = False
          TabOrder = 0
        end
        object TGroupBox: grpDadosExportacao
          Left = 6
          Top = 407
          Width = 436
          Height = 69
          Caption = Dados Exportação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 7
          object TLabel: lbl18
            Left = 11
            Top = 17
            Width = 82
            Height = 17
            Caption = UF Embarque
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl19
            Left = 101
            Top = 17
            Width = 98
            Height = 17
            Caption = Local Embarque
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TComboBox: cbbUFEmbarque
            Tag = 10
            Left = 11
            Top = 36
            Width = 42
            Height = 25
            Style = csDropDownList
            TabOrder = 0
            Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PR PB PA PE PI RJ RN RS RO RR SC SE SP TO)
          end
          object TEdit: edtLocalEmbarque
            Tag = 10
            Left = 60
            Top = 36
            Width = 365
            Height = 23
            CharCase = ecUpperCase
            MaxLength = 60
            TabOrder = 1
          end
        end
        object TComboBox: cbbOperacao
          Tag = 10
          Left = 6
          Top = 324
          Width = 136
          Height = 25
          Style = csDropDownList
          ItemIndex = 1
          TabOrder = 3
          Text = Consumidor Final
          Items.Strings = (Normal Consumidor Final)
        end
        object TComboBox: cbbIndicadorPresenca
          Tag = 10
          Left = 159
          Top = 324
          Width = 333
          Height = 25
          Style = csDropDownList
          ItemIndex = 1
          TabOrder = 4
          Text = Operação presencial
          Items.Strings = (Não se aplica Operação presencial Operação não presencial, pela internet Operação não presencial, Teleatendimento NFC-e em operação com entrega em dominicílio Operação não presencial, outros Operação presencial, fora do estabelecimento)
        end
        object TComboBox: cbbFinalidadeNota
          Tag = 10
          Left = 6
          Top = 378
          Width = 207
          Height = 25
          Style = csDropDownList
          ItemIndex = 0
          TabOrder = 5
          Text = NF-e normal
          Items.Strings = (NF-e normal NF-e complementar NF-e de ajuste Devolução de mercadoria)
        end
        object TPanel: pnlPesquisaNota
          Left = 736
          Top = 64
          Width = 485
          Height = 373
          TabOrder = 10
          Visible = False
          object TPanel: pnlPnlPesquisarNfeCab
            Left = 1
            Top = 1
            Width = 483
            Height = 30
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 0
            Align = alTop
            Alignment = taLeftJustify
            BevelOuter = bvNone
            Color = 12883984
            Ctl3D = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentBackground = False
            ParentCtl3D = False
            ParentFont = False
            TabOrder = 0
            object TSpeedButton: SpeedButton1
              Left = 460
              Top = 0
              Width = 23
              Height = 30
              Align = alRight
              Caption = X
              Flat = True
              ExplicitLeft = 312
              ExplicitTop = -1
              ExplicitHeight = 22
            end
            object TLabel: Label7
              Left = 166
              Top = 4
              Width = 173
              Height = 19
              Caption = Pesquisar Nota Fiscal
              Layout = tlCenter
            end
          end
          object TGroupBox: grpDadosFiltro
            Left = 1
            Top = 145
            Width = 483
            Height = 193
            Align = alClient
            TabOrder = 1
            object TDBGrid: dbgrdPesquisaNota
              Left = 1
              Top = 18
              Width = 481
              Height = 174
              Align = alClient
              DataSource = dsSelecaoNotasPesq
              TabOrder = 0
              TitleFont.Charset = DEFAULT_CHARSET
              TitleFont.Color = clWindowText
              TitleFont.Height = -13
              TitleFont.Name = Segoe UI
              TitleFont.Style = [fsBold]
            end
          end
          object TGroupBox: grpDadosExibicao
            Left = 1
            Top = 31
            Width = 483
            Height = 114
            Align = alTop
            TabOrder = 2
            object TLabel: lblNotaFiscalPesq
              Left = 25
              Top = 17
              Width = 68
              Height = 17
              Caption = Nota Fiscal
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lblClientePesq
              Left = 49
              Top = 51
              Width = 43
              Height = 17
              Caption = Cliente
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lblDataEmssaoPesq
              Left = 13
              Top = 86
              Width = 83
              Height = 17
              Caption = Data Emissão
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lblIntervalo
              Left = 213
              Top = 83
              Width = 7
              Height = 17
              Caption = a
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TSpeedButton: btnConsuktaNfe
              Left = 340
              Top = 80
              Width = 125
              Height = 22
              Caption = Consultar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Tahoma
              Font.Style = []
              Glyph.Data = {binario 826}
              ParentFont = False
              OnClick = btnConsuktaNfeClick
            end
            object TEdit: edtNotaFiscalPesq
              Tag = 10
              Left = 102
              Top = 10
              Width = 122
              Height = 23
              CharCase = ecUpperCase
              MaxLength = 60
              TabOrder = 0
            end
            object TComboBox: cbbClientePesq
              AlignWithMargins = True
              Left = 104
              Top = 43
              Width = 368
              Height = 25
              Margins.Left = 10
              Margins.Right = 10
              AutoDropDown = True
              Style = csDropDownList
              CharCase = ecUpperCase
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
              TabOrder = 1
            end
            object TJvDateEdit: edEmissaoPesq1
              AlignWithMargins = True
              Left = 107
              Top = 78
              Width = 100
              Height = 25
              BevelInner = bvNone
              BevelOuter = bvNone
              Flat = False
              ParentFlat = False
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = []
              ParentFont = False
              ShowNullDate = False
              TabOrder = 2
            end
            object TJvDateEdit: edtEmissaoPesq2
              AlignWithMargins = True
              Left = 229
              Top = 78
              Width = 100
              Height = 25
              BevelInner = bvNone
              BevelOuter = bvNone
              Flat = False
              ParentFlat = False
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Segoe UI
              Font.Style = []
              ParentFont = False
              ShowNullDate = False
              TabOrder = 3
            end
          end
          object TPanel: Panel1
            Left = 1
            Top = 338
            Width = 483
            Height = 34
            Align = alBottom
            BevelEdges = [beLeft, beRight, beBottom]
            BevelOuter = bvNone
            Caption = pnlBotoes
            Color = clWhite
            ParentBackground = False
            ShowCaption = False
            TabOrder = 3
            object TPanel: Panel2
              AlignWithMargins = True
              Left = 254
              Top = 3
              Width = 110
              Height = 28
              Align = alRight
              BevelOuter = bvNone
              Color = 7056384
              ParentBackground = False
              TabOrder = 0
              object TSpeedButton: BtnConfirmarPesq
                Left = 0
                Top = 0
                Width = 110
                Height = 28
                Margins.Left = 0
                Margins.Top = 0
                Margins.Right = 0
                Margins.Bottom = 0
                Align = alClient
                Caption = Confirmar
                Flat = True
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWhite
                Font.Height = -16
                Font.Name = Segoe UI
                Font.Style = [fsBold]
                ParentFont = False
                OnClick = BtnConfirmarPesqClick
                ExplicitLeft = 3
              end
            end
            object TPanel: Panel3
              AlignWithMargins = True
              Left = 370
              Top = 3
              Width = 110
              Height = 28
              Align = alRight
              BevelOuter = bvNone
              Color = 4217599
              ParentBackground = False
              TabOrder = 1
              object TSpeedButton: BtnCancelarPesq
                Left = 0
                Top = 0
                Width = 110
                Height = 28
                Margins.Left = 0
                Margins.Top = 0
                Margins.Right = 0
                Margins.Bottom = 0
                Align = alClient
                Caption = Cancelar
                Flat = True
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWhite
                Font.Height = -16
                Font.Name = Segoe UI
                Font.Style = [fsBold]
                ParentFont = False
                OnClick = BtnCancelarPesqClick
                ExplicitLeft = -1
                ExplicitHeight = 32
              end
            end
          end
        end
        object TEdit: edtChaveReferenciada
          Tag = 10
          Left = 347
          Top = 380
          Width = 345
          Height = 23
          CharCase = ecUpperCase
          MaxLength = 60
          TabOrder = 6
        end
        object TPageControl: PageControl1
          Left = 0
          Top = 480
          Width = 705
          Height = 121
          ActivePage = tsAdicional
          TabOrder = 9
          object TTabSheet: tsAdicional
            Caption = Observação Adicional
            ExplicitHeight = 85
            object TMemo: mmoObservacao
              Left = 3
              Top = 8
              Width = 688
              Height = 73
              ScrollBars = ssVertical
              TabOrder = 0
            end
          end
          object TTabSheet: tsFiscal
            Caption = Observação Fiscal
            ImageIndex = 1
            ExplicitHeight = 105
            object TMemo: mmObservFiscal
              Left = 7
              Top = 10
              Width = 684
              Height = 73
              ScrollBars = ssVertical
              TabOrder = 0
            end
          end
        end
      end
      object TTabSheet: tsAutorizaAcessoXML
        Caption = Autorização de acesso ao XML
        ImageIndex = 1
        ExplicitHeight = 631
        object TLabel: lbl2
          Left = 6
          Top = 3
          Width = 178
          Height = 16
          Caption = Autoriza acesso XML SEFAZ
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TComboBox: cbbAutorizaXML
          AlignWithMargins = True
          Left = 6
          Top = 22
          Width = 497
          Height = 24
          Margins.Left = 10
          Margins.Right = 10
          AutoDropDown = True
          Style = csDropDownList
          CharCase = ecUpperCase
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 0
          OnChange = cbbAutorizaXMLChange
        end
        object TListBox: lstAutorizaXMLSefaz
          Left = 6
          Top = 52
          Width = 497
          Height = 225
          ItemHeight = 17
          PopupMenu = JvPopupMenu1
          TabOrder = 1
          OnKeyDown = lstAutorizaXMLSefazKeyDown
        end
      end
    end
    object TPanel: pnlBotoes
      Left = 0
      Top = 633
      Width = 712
      Height = 34
      Align = alBottom
      BevelEdges = [beLeft, beRight, beBottom]
      BevelOuter = bvNone
      Caption = pnlBotoes
      Color = clWhite
      ParentBackground = False
      ShowCaption = False
      TabOrder = 1
      ExplicitTop = 704
      object TPanel: pnlBtnAplicaDesconto
        AlignWithMargins = True
        Left = 483
        Top = 3
        Width = 110
        Height = 28
        Align = alRight
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 0
        object TSpeedButton: btnGeraNota
          Left = 0
          Top = 0
          Width = 110
          Height = 28
          Margins.Left = 0
          Margins.Top = 0
          Margins.Right = 0
          Margins.Bottom = 0
          Align = alClient
          Caption = &GERAR 
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnGeraNotaClick
          ExplicitLeft = 3
        end
      end
      object TPanel: pnlBtnCancelar
        AlignWithMargins = True
        Left = 599
        Top = 3
        Width = 110
        Height = 28
        Align = alRight
        BevelOuter = bvNone
        Color = 4217599
        ParentBackground = False
        TabOrder = 1
        object TSpeedButton: btnCancelar
          Left = 0
          Top = 0
          Width = 110
          Height = 28
          Margins.Left = 0
          Margins.Top = 0
          Margins.Right = 0
          Margins.Bottom = 0
          Align = alClient
          Caption = &CANCELAR
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnCancelarClick
          ExplicitLeft = -1
          ExplicitHeight = 32
        end
      end
    end
  end
  object TJvPopupMenu: JvPopupMenu1
    Style = msItemPainter
    ImageMargin.Left = 0
    ImageMargin.Top = 0
    ImageMargin.Right = 0
    ImageMargin.Bottom = 0
    ImageSize.Height = 0
    ImageSize.Width = 0
    ItemPainter = JvXPMenuItemPainter1
    Left = 436
    Top = 60
    object TMenuItem: mniLimpardados1
      Caption = Limpar dados
      OnClick = mniLimpardados1Click
    end
  end
  object TJvXPMenuItemPainter: JvXPMenuItemPainter1
    ImageBackgroundColor = clWhite
    BorderColor = clBlack
    SelectionFrameBrush.Color = clMenuHighlight
    SelectionFramePen.Color = 6956042
    SeparatorColor = clBlack
    ShadowColor = clWhite
    CheckedImageBackColor = clWhite
    CheckedImageBackColorSelected = clMenuHighlight
    Left = 340
    Top = 60
  end
  object TDataSource: dsSelecaoNotasPesq
    DataSet = cdsSelecaoNotaPesq
    Left = 1168
    Top = 344
  end
  object TClientDataSet: cdsSelecaoNotaPesq
    PersistDataPacket.Data = {binario 188}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 1168
    Top = 304
    object TFloatField: cdsSelecaoNotaPesqRomaneio
      FieldName = Romaneio
    end
    object TIntegerField: cdsSelecaoNotaPesqCupomFiscal
      DisplayLabel = Cupom
      FieldName = CupomFiscal
    end
    object TStringField: cdsSelecaoNotaPesqSerie
      DisplayWidth = 13
      FieldName = Serie
    end
    object TFloatField: cdsSelecaoNotaPesqCliente
      DisplayWidth = 8
      FieldName = Cliente
    end
    object TCurrencyField: cdsSelecaoNotaPesqValor
      FieldName = Valor
      DisplayFormat = R$ ,0.00
      EditFormat = R$ ,0.00
    end
    object TDateField: cdsSelecaoNotaPesqDataFiscal
      FieldName = DataFiscal
    end
    object TStringField: cdsSelecaoNotaPesqChave
      FieldName = Chave
      Visible = False
      Size = 100
    end
  end
end
