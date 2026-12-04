object TFRM_LJ0177: FRM_LJ0177
  Left = 280
  Top = 108
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Nota Fiscal de Entrada
  ClientHeight = 507
  ClientWidth = 563
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnRefer
    Left = 15
    Top = 164
    Width = 536
    Height = 217
    TabOrder = 1
    Visible = False
    object TLabel: Label112
      Left = 208
      Top = 12
      Width = 155
      Height = 16
      Alignment = taCenter
      Caption = Produtos desta Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBGrid: DBGrid4
      Left = 4
      Top = 30
      Width = 523
      Height = 145
      DataSource = dsProdutos
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = REFER
          Title.Caption = Referência
          Visible = True
        end
        item
          Expanded = False
          FieldName = COR
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Width = 259
          Visible = True
        end
        item
          Expanded = False
          FieldName = QTD
          Title.Caption = Qtd
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLUNITARIO
          Title.Caption = Valor Unitário
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDESCONTO
          Title.Caption = Valor do Desconto
          Visible = True
        end
      >
    end
    object TBitBtn: BitBtn3
      Left = 216
      Top = 182
      Width = 118
      Height = 29
      Caption = Fechar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn3Click
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
  end
  object TNotebook: nbTela
    Left = 0
    Top = 0
    Width = 563
    Height = 507
    Align = alClient
    TabOrder = 0
    OnPageChanged = nbTelaPageChanged
    object TPage
      Left = 0
      Top = 0
      Caption = Clientes
      object TPageControl: PgControl
        Left = 1
        Top = 4
        Width = 562
        Height = 507
        ActivePage = TabSheet1
        TabOrder = 0
        object TTabSheet: TabSheet1
          Caption = Impressão do Cupom Fiscal / Nota Fiscal
          object TLabel: Label13
            Left = 3
            Top = 44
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
          object TLabel: Label7
            Left = 2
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
          object TLabel: Label29
            Left = 5
            Top = 155
            Width = 124
            Height = 16
            Alignment = taRightJustify
            Caption = Chave Referenciada
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label31
            Left = 8
            Top = 198
            Width = 128
            Height = 16
            Alignment = taRightJustify
            Caption = Cupom Referenciado
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: lbECF
            Left = 146
            Top = 199
            Width = 77
            Height = 16
            Alignment = taRightJustify
            Caption = Número ECF
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: lblTipoNF
            Left = 351
            Top = 174
            Width = 28
            Height = 16
            Caption = Tipo
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TEdit: edECF
            Left = 145
            Top = 217
            Width = 78
            Height = 21
            MaxLength = 3
            TabOrder = 10
          end
          object TEdit: edCupomReferenciado
            Left = 6
            Top = 217
            Width = 133
            Height = 21
            TabOrder = 9
          end
          object TDBGrid: DBGrid1
            Left = 1
            Top = 249
            Width = 530
            Height = 168
            Color = clInfoBk
            DataSource = DTSCliente
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
            ParentFont = False
            ParentShowHint = False
            ShowHint = False
            TabOrder = 4
            TitleFont.Charset = DEFAULT_CHARSET
            TitleFont.Color = clBlack
            TitleFont.Height = -11
            TitleFont.Name = MS Sans Serif
            TitleFont.Style = []
            OnDblClick = DBGrid1DblClick
            Columns =
            <
              item
                Expanded = False
                FieldName = SEQTROCA
                Title.Caption = Romaneio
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
                Width = 287
                Visible = True
              end
              item
                Expanded = False
                FieldName = CONSIGNACAO
                Title.Caption = Consignação
                Visible = True
              end
            >
          end
          object TDateEdit: edInterv1
            Left = 61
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
          object TPanel: Panel2
            Left = 0
            Top = 428
            Width = 554
            Height = 51
            Align = alBottom
            BevelInner = bvRaised
            BevelOuter = bvLowered
            TabOrder = 5
            object TBitBtn: bfNota
              Left = 65
              Top = 6
              Width = 121
              Height = 37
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
              Left = 349
              Top = 6
              Width = 121
              Height = 37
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
            object TBitBtn: btLimpar
              Left = 207
              Top = 6
              Width = 121
              Height = 37
              Caption = &Limpar
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              ParentShowHint = False
              ShowHint = True
              TabOrder = 2
              OnClick = btLimparClick
              Glyph.Data = {binario 378}
              NumGlyphs = 2
            end
          end
          object TBitBtn: btPesq
            Left = 157
            Top = 11
            Width = 32
            Height = 29
            TabOrder = 1
            OnClick = btPesqClick
            Glyph.Data = {binario 826}
          end
          object TRadioGroup: rgTipoVenda
            Left = 198
            Top = 2
            Width = 194
            Height = 53
            Caption = Tipo de NF
            ItemIndex = 0
            Items.Strings = (Troca de Mercadoria Troca de Consignação)
            TabOrder = 2
          end
          object TGroupBox: Gb_CFOP
            Left = 1
            Top = 60
            Width = 391
            Height = 91
            TabOrder = 3
            object TLabel: Label21
              Left = 9
              Top = 8
              Width = 89
              Height = 13
              Caption = Fabricação Própria
            end
            object TLabel: Label22
              Left = 9
              Top = 48
              Width = 100
              Height = 13
              Caption = Fabricação Terceiros
            end
            object TRxDBLookupCombo: RxDBLC_NatOpr
              Left = 9
              Top = 22
              Width = 363
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776432
              FieldsDelimiter = -
              ListStyle = lsDelimited
              LookupField = NATOPER
              LookupDisplay = NATOPER;DESCRICAO
              LookupSource = DS_VDNTO
              TabOrder = 0
              OnChange = RxDBLC_NatOprChange
            end
            object TRxDBLookupCombo: RxDBLC_NatOpr_Terc
              Left = 8
              Top = 63
              Width = 364
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776432
              FieldsDelimiter = -
              ListStyle = lsDelimited
              LookupField = NATOPER
              LookupDisplay = NATOPER;DESCRICAO
              LookupSource = DS_VDNTO_TERC
              TabOrder = 1
              OnChange = RxDBLC_NatOpr_TercChange
            end
          end
          object TBitBtn: btPesquisaNota
            Left = 229
            Top = 206
            Width = 163
            Height = 34
            Caption = Localiza NF-e/CF-e/NFC-e
            Enabled = False
            TabOrder = 6
            OnClick = btPesquisaNotaClick
            Glyph.Data = {binario 1338}
          end
          object TEdit: edChaveReferenciada
            Left = 6
            Top = 173
            Width = 341
            Height = 21
            TabOrder = 8
            OnExit = edChaveReferenciadaExit
          end
          object TPanel: pnPesquisaNota
            Left = 46
            Top = -4
            Width = 485
            Height = 373
            TabOrder = 7
            object TLabel: Label25
              Left = 23
              Top = 113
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
            object TLabel: Label26
              Left = 183
              Top = 113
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
              Left = 8
              Top = 52
              Width = 68
              Height = 16
              Alignment = taRightJustify
              Caption = Nota Fiscal
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label28
              Left = 159
              Top = 16
              Width = 175
              Height = 24
              Alignment = taCenter
              Caption = Pesquisa Nota Fiscal
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clRed
              Font.Height = -19
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TSpeedButton: btSelec2
              Left = 89
              Top = 336
              Width = 118
              Height = 29
              Caption = &Confirmar
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Arial
              Font.Style = []
              Glyph.Data = {binario 826}
              ParentFont = False
              ParentShowHint = False
              ShowHint = True
              OnClick = btSelec2Click
            end
            object TSpeedButton: SpeedButton8
              Left = 276
              Top = 336
              Width = 118
              Height = 29
              Caption = &Sair
              Font.Charset = ANSI_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Arial
              Font.Style = []
              Glyph.Data = {binario 826}
              ParentFont = False
              ParentShowHint = False
              ShowHint = True
              OnClick = SpeedButton8Click
            end
            object TLabel: Label30
              Left = 36
              Top = 82
              Width = 41
              Height = 16
              Alignment = taRightJustify
              Caption = Cliente
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TDateEdit: edInterv3
              Left = 86
              Top = 108
              Width = 89
              Height = 21
              Color = 16776432
              GlyphKind = gkDropDown
              NumGlyphs = 1
              WeekendColor = clNavy
              TabOrder = 0
            end
            object TDateEdit: edInterv4
              Left = 203
              Top = 108
              Width = 89
              Height = 21
              Color = 16776432
              GlyphKind = gkDropDown
              NumGlyphs = 1
              WeekendColor = clNavy
              TabOrder = 1
            end
            object TEdit: edtNota
              Left = 86
              Top = 47
              Width = 87
              Height = 21
              TabOrder = 2
            end
            object TRxDBGrid: RxDBGrid2
              Left = 6
              Top = 152
              Width = 473
              Height = 173
              Hint = Clique Duplo para Visualizar Produtos desta Venda
              Color = clInfoBk
              DataSource = DsNota
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              ParentShowHint = False
              ReadOnly = True
              ShowHint = True
              TabOrder = 3
              TitleFont.Charset = DEFAULT_CHARSET
              TitleFont.Color = clBlack
              TitleFont.Height = -13
              TitleFont.Name = MS Sans Serif
              TitleFont.Style = []
              OnDblClick = RxDBGrid2DblClick
            end
            object TBitBtn: btConsulta
              Left = 309
              Top = 105
              Width = 89
              Height = 25
              Caption = Consultar
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 4
              OnClick = btConsultaClick
              Glyph.Data = {binario 826}
            end
            object TRxDBLookupCombo: RxCliente
              Left = 87
              Top = 77
              Width = 312
              Height = 21
              Hint = Informe o Nome do Cliente
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776946
              ListStyle = lsDelimited
              LookupField = CLIENTE
              LookupDisplay = NOME;CLIENTE
              LookupSource = DsCliente
              ParentShowHint = False
              ShowHint = True
              TabOrder = 5
            end
          end
        end
        object TTabSheet: TabSheet2
          Caption = Cancelamento de Nota Fiscal
          ImageIndex = 1
          ExplicitLeft = 0
          ExplicitTop = 0
          ExplicitWidth = 0
          ExplicitHeight = 0
          object TLabel: Label1
            Left = 10
            Top = 8
            Width = 26
            Height = 15
            Caption = Data
            Font.Charset = ANSI_CHARSET
            Font.Color = clNavy
            Font.Height = -12
            Font.Name = Arial
            Font.Style = []
            ParentFont = False
          end
          object TDBGrid: DBGrid2
            Left = 3
            Top = 61
            Width = 540
            Height = 345
            Color = clInfoBk
            DataSource = DSNF
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
            ParentFont = False
            ParentShowHint = False
            ShowHint = False
            TabOrder = 0
            TitleFont.Charset = DEFAULT_CHARSET
            TitleFont.Color = clBlack
            TitleFont.Height = -11
            TitleFont.Name = MS Sans Serif
            TitleFont.Style = []
            Columns =
            <
              item
                Expanded = False
                FieldName = SEQTROCA
                Title.Caption = Romaneio
                Visible = True
              end
              item
                Expanded = False
                FieldName = NFISCAL
                Title.Caption = N.Fiscal
                Visible = True
              end
              item
                Expanded = False
                FieldName = NOME
                Title.Caption = Cliente
                Visible = True
              end
            >
          end
          object TDateEdit: edData
            Left = 8
            Top = 24
            Width = 97
            Height = 21
            Color = 16776432
            GlyphKind = gkDropDown
            NumGlyphs = 1
            TabOrder = 1
          end
          object TPanel: Panel3
            Left = 0
            Top = 429
            Width = 554
            Height = 50
            Align = alBottom
            TabOrder = 2
            object TBitBtn: btnConfirma
              Left = 72
              Top = 9
              Width = 114
              Height = 34
              Caption = Confirma
              Default = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -15
              Font.Name = Bookman Old Style
              Font.Style = []
              ModalResult = 1
              ParentFont = False
              TabOrder = 0
              OnClick = btnConfirmaClick
              Glyph.Data = {binario 826}
            end
            object TBitBtn: BitBtn1
              Left = 335
              Top = 9
              Width = 114
              Height = 34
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
              TabOrder = 1
              OnClick = BitBtn1Click
              Glyph.Data = {binario 826}
            end
          end
          object TBitBtn: BitBtn2
            Left = 109
            Top = 20
            Width = 35
            Height = 28
            TabOrder = 3
            OnClick = BitBtn2Click
            Glyph.Data = {binario 826}
          end
          object TRadioGroup: rgTipoNota
            Left = 198
            Top = 2
            Width = 142
            Height = 53
            Caption = Tipo de NF
            ItemIndex = 0
            Items.Strings = (Troca de Mercadoria Troca de Consignação)
            TabOrder = 4
          end
        end
      end
    end
    object TPage
      Left = 0
      Top = 0
      Caption = Nota Fiscal
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label9
        Left = 62
        Top = 102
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
        Left = 345
        Top = 158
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
        Left = 94
        Top = 214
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
        Left = 202
        Top = 214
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
        Left = 327
        Top = 214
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
        Left = 63
        Top = 278
        Width = 71
        Height = 13
        Alignment = taRightJustify
        Caption = Desc. Especial
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 197
        Top = 276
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
        Left = 76
        Top = 341
        Width = 58
        Height = 13
        Alignment = taRightJustify
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 110
        Top = 309
        Width = 24
        Height = 13
        Alignment = taRightJustify
        Caption = Frete
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label4
        Left = 376
        Top = 132
        Width = 38
        Height = 13
        Alignment = taRightJustify
        Caption = Especie
        Color = clBtnFace
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TLabel: Label5
        Left = 102
        Top = 40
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
        Left = 114
        Top = 70
        Width = 20
        Height = 13
        Alignment = taRightJustify
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDBText: DBText1
        Left = 138
        Top = 38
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
      object TLabel: Label8
        Left = 54
        Top = 247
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
        Left = 196
        Top = 247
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
        Left = 66
        Top = 188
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
        Left = 253
        Top = 187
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
        Left = 415
        Top = 187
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
        Left = 21
        Top = 159
        Width = 107
        Height = 13
        Alignment = taRightJustify
        Caption = Indicador de Presença
        Color = clBtnFace
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TLabel: Label24
        Left = 82
        Top = 131
        Width = 47
        Height = 13
        Alignment = taRightJustify
        Caption = Operação
        Color = clBtnFace
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TLabel: lbl1
        Left = 197
        Top = 309
        Width = 63
        Height = 13
        Caption = Tipo de Frete
      end
      object TwwDBComboBox: cbVia
        Left = 366
        Top = 156
        Width = 163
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
        TabOrder = 6
        UnboundDataType = wwDefault
      end
      object TEdit: edtObs
        Left = 137
        Top = 336
        Width = 347
        Height = 21
        MaxLength = 250
        TabOrder = 18
      end
      object TCurrencyEdit: edtDescEsp
        Left = 137
        Top = 273
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 15
        ZeroEmpty = False
      end
      object TRxDBLookupCombo: LookupComboTransp
        Left = 137
        Top = 100
        Width = 195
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
        TabOrder = 1
        OnChange = LookupComboTranspChange
      end
      object TCurrencyEdit: edtFrete
        Left = 137
        Top = 305
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 16
        ZeroEmpty = False
      end
      object TCurrencyEdit: edtPesoBr
        Left = 257
        Top = 211
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0;-,0
        TabOrder = 11
        ZeroEmpty = False
      end
      object TCurrencyEdit: edtPesoLiq
        Left = 393
        Top = 211
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0;-,0
        TabOrder = 12
        ZeroEmpty = False
      end
      object TCurrencyEdit: dbQtVol
        Left = 137
        Top = 211
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        Color = 16776432
        DisplayFormat = ,0;-,0
        TabOrder = 10
        Value = <extended>
      end
    end
  end
end
