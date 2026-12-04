object TFrmExportacaoFortesAcFiscal: FrmExportacaoFortesAcFiscal
  Left = 0
  Top = 0
  BorderIcons = [biMinimize, biMaximize]
  BorderStyle = bsSingle
  Caption = Exportação AC Fiscal
  ClientHeight = 563
  ClientWidth = 673
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 528
    Width = 673
    Height = 35
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label11
      Left = 24
      Top = 6
      Width = 4
      Height = 14
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -12
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: btnConfirmar
      AlignWithMargins = True
      Left = 490
      Top = 5
      Width = 86
      Height = 25
      Align = alRight
      Caption = Confirmar
      Glyph.Data = {binario 482}
      NumGlyphs = 2
      TabOrder = 0
      OnClick = btnConfirmarClick
    end
    object TBitBtn: btnCancelar
      AlignWithMargins = True
      Left = 582
      Top = 5
      Width = 86
      Height = 25
      Align = alRight
      Caption = &Cancelar
      Glyph.Data = {binario 482}
      ModalResult = 2
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 0
    Width = 673
    Height = 528
    ActivePage = TabSheet1
    Align = alClient
    Style = tsFlatButtons
    TabOrder = 1
    object TTabSheet: TabSheet1
      Caption = Filtro
      object TGroupBox: GroupBox1
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 659
        Height = 493
        Align = alTop
        TabOrder = 0
        object TGroupBox: GroupBox2
          AlignWithMargins = True
          Left = 5
          Top = 18
          Width = 302
          Height = 49
          Margins.Right = 350
          Align = alTop
          Caption = Intervalo
          TabOrder = 0
          object TLabel: Label1
            Left = 139
            Top = 20
            Width = 6
            Height = 13
            Caption = a
          end
          object TcxDateEdit: dtpDataInicial
            Left = 12
            Top = 17
            TabOrder = 0
            Width = 97
          end
          object TcxDateEdit: dtpDataFinal
            Left = 176
            Top = 17
            TabOrder = 1
            Width = 97
          end
        end
        object TGroupBox: GroupBox3
          AlignWithMargins = True
          Left = 5
          Top = 73
          Width = 649
          Height = 224
          Align = alTop
          TabOrder = 1
          object TLabel: Label2
            Left = 12
            Top = 9
            Width = 78
            Height = 13
            Caption = Estabelecimento
          end
          object TLabel: Label3
            Left = 96
            Top = 9
            Width = 86
            Height = 13
            Caption = Nome da Empresa
          end
          object TLabel: Label5
            Left = 311
            Top = 9
            Width = 44
            Height = 13
            Caption = Natureza
          end
          object TLabel: ComentÃ¡rios
            Left = 12
            Top = 55
            Width = 60
            Height = 13
            Caption = Comentários
          end
          object TLabel: lbl1
            Left = 12
            Top = 174
            Width = 254
            Height = 13
            Caption = Código de Contribuição Social Apurada(PIS/ COFINS)
          end
          object TLabel: lbl2
            Left = 345
            Top = 173
            Width = 193
            Height = 13
            Caption = Código do Tipo de Crédito(PIS/COFINS) 
          end
          object TEdit: edtEstabelecimento
            Left = 12
            Top = 28
            Width = 78
            Height = 21
            CharCase = ecUpperCase
            Color = 16776432
            TabOrder = 0
          end
          object TEdit: edtNomeEmpresa
            Left = 96
            Top = 28
            Width = 199
            Height = 21
            CharCase = ecUpperCase
            Color = 16776432
            TabOrder = 1
          end
          object TComboBox: cbbNatureza
            Left = 301
            Top = 28
            Width = 73
            Height = 21
            Color = 16776432
            ItemIndex = 0
            TabOrder = 2
            Text = Saidas
            OnChange = cbbNaturezaChange
            Items.Strings = (Saidas Entradas)
          end
          object TMemo: mmoComentarios
            Left = 12
            Top = 74
            Width = 362
            Height = 94
            CharCase = ecUpperCase
            Color = 16776432
            TabOrder = 3
          end
          object TGroupBox: grpParametos
            Left = 380
            Top = 68
            Width = 257
            Height = 100
            TabOrder = 4
            object TCheckBox: chkAliquotaEspecifica
              Left = 13
              Top = 8
              Width = 121
              Height = 29
              Caption = Aliquotas Especificas PIS/COFINS
              TabOrder = 0
              WordWrap = True
            end
            object TCheckBox: chkPisCofinsCumulativos
              Left = 158
              Top = 8
              Width = 84
              Height = 29
              Caption = PIS/ COFINS Cumulativos
              TabOrder = 1
              WordWrap = True
            end
            object TCheckBox: chkDecreto
              Left = 13
              Top = 38
              Width = 212
              Height = 29
              Caption = Empresa se enquadra no Decreto Nº 28443 de 31/10/2006 
              TabOrder = 2
              WordWrap = True
            end
            object TCheckBox: chkContribuinteIPI
              Left = 13
              Top = 66
              Width = 187
              Height = 29
              Caption = Empresa Contribuinte do IPI
              TabOrder = 3
              WordWrap = True
            end
          end
          object TComboBox: cbbCodigoContribuicao
            Left = 12
            Top = 192
            Width = 317
            Height = 21
            TabOrder = 5
            OnKeyDown = cbbCodigoContribuicaoKeyDown
            Items.Strings = (01   Contribuição não-cumulativa apurada a alíquota básica 02   Contribuição não-cumulativa apurada a alíquotas diferenciadas 03   Contribuição não-cumulativa apurada a alíquota por unidade de medida de produto 04   Contribuição não-cumulativa apurada a alíquota básica – Atividade Imobiliária 31   Contribuição apurada por substituição tributária 32   Contribuição apurada por substituição tributária – Vendas à Zona Franca de Manaus 51   Contribuição cumulativa apurada a alíquota básica 52   Contribuição cumulativa apurada a alíquotas diferenciadas 53   Contribuição cumulativa apurada a alíquota por unidade de medida de produto 54   Contribuição cumulativa apurada a alíquota básica – Atividade Imobiliária 70   Contribuição apurada da Atividade Imobiliária - RET 71   Contribuição apurada de SCP – Incidência Não Cumulativa 72   Contribuição apurada de SCP – Incidência Cumulativa 99   Contribuição para o PIS/Pasep – Folha de Salários)
          end
          object TComboBox: cbbTipoCredito
            Left = 345
            Top = 192
            Width = 292
            Height = 21
            TabOrder = 6
            OnKeyDown = cbbCodigoContribuicaoKeyDown
            Items.Strings = (101   Crédito vinculado à receita tributada no mercado interno – Alíquota Básica 102   Crédito vinculado à receita tributada no mercado interno – Alíquotas Diferenciadas 103   Crédito vinculado à receita tributada no mercado interno – Alíquota por Unidade de Produto 104   Crédito vinculado à receita tributada no mercado interno – Estoque de Abertura 105   Crédito vinculado à receita tributada no mercado interno – Aquisição Embalagens para revenda 106   Crédito vinculado à receita tributada no mercado interno – Presumido da Agroindústria 108   Crédito vinculado à receita tributada no mercado interno – Importação 109   Crédito vinculado à receita tributada no mercado interno – Atividade Imobiliária 199   Crédito vinculado à receita tributada no mercado interno – Outros 201   Crédito vinculado à receita não tributada no mercado interno – Alíquota Básica 202   Crédito vinculado à receita não tributada no mercado interno – Alíquotas Diferenciadas 203   Crédito vinculado à receita não tributada no mercado interno – Alíquota por Unidade de Produto 204   Crédito vinculado à receita não tributada no mercado interno – Estoque de Abertura 205   Crédito vinculado à receita não tributada no mercado interno – Aquisição Embalagens para revenda 206   Crédito vinculado à receita não tributada no mercado interno – Presumido da Agroindústria 208   Crédito vinculado à receita não tributada no mercado interno – Importação 299   Crédito vinculado à receita não tributada no mercado interno – Outros 301   Crédito vinculado à receita de exportação – Alíquota Básica 302   Crédito vinculado à receita de exportação – Alíquotas Diferenciadas 303   Crédito vinculado à receita de exportação – Alíquota por Unidade de Produto 304   Crédito vinculado à receita de exportação – Estoque de Abertura 305   Crédito vinculado à receita de exportação – Aquisição Embalagens para revenda 306   Crédito vinculado à receita de exportação – Presumido da Agroindústria 308   Crédito vinculado à receita de exportação – Importação 399   Crédito vinculado à receita de exportação – Outros)
          end
          object TCheckBox: ChkECF
            Left = 394
            Top = 30
            Width = 122
            Height = 17
            Caption = Cupom Fiscal - ECF
            Enabled = False
            TabOrder = 7
            OnClick = ChkECFClick
          end
          object TCheckBox: ChkCFe
            Left = 555
            Top = 30
            Width = 71
            Height = 17
            Caption = CF-e
            Enabled = False
            TabOrder = 8
            Visible = False
            OnClick = ChkCFeClick
          end
        end
        object TGroupBox: GroupBox4
          AlignWithMargins = True
          Left = 5
          Top = 449
          Width = 649
          Height = 35
          TabOrder = 2
          object TButtonedEdit: edtLocalArquivo
            Left = 12
            Top = 9
            Width = 625
            Height = 21
            Color = 16776432
            Images = ImageList1
            LeftButton.Enabled = False
            LeftButton.HotImageIndex = 0
            LeftButton.ImageIndex = 0
            LeftButton.PressedImageIndex = 0
            RightButton.HotImageIndex = 0
            RightButton.ImageIndex = 0
            RightButton.PressedImageIndex = 0
            RightButton.Visible = True
            TabOrder = 0
            OnRightButtonClick = edtLocalArquivoRightButtonClick
          end
        end
        object TGroupBox: grpInventario
          AlignWithMargins = True
          Left = 5
          Top = 323
          Width = 649
          Height = 126
          TabOrder = 3
          object TLabel: Label4
            Tag = 10
            Left = 12
            Top = 80
            Width = 80
            Height = 13
            Caption = Data do Estoque
            Enabled = False
          end
          object TLabel: Label7
            Tag = 10
            Left = 215
            Top = 80
            Width = 77
            Height = 13
            Caption = Tabela de Preço
            Enabled = False
          end
          object TLabel: Label8
            Tag = 10
            Left = 109
            Top = 80
            Width = 19
            Height = 13
            Caption = Mes
            Enabled = False
          end
          object TLabel: Label9
            Tag = 10
            Left = 156
            Top = 80
            Width = 19
            Height = 13
            Caption = Ano
            Enabled = False
          end
          object TLabel: Label10
            Tag = 10
            Left = 186
            Top = 16
            Width = 91
            Height = 13
            Caption = Data do Inventário
            Enabled = False
          end
          object TLabel: lbl3
            Left = 280
            Top = 16
            Width = 100
            Height = 13
            Caption = Motivo do Inventário
            Enabled = False
          end
          object TComboBox: cbbTabelaDePreco
            Tag = 10
            Left = 215
            Top = 99
            Width = 422
            Height = 22
            Style = csOwnerDrawFixed
            Color = 16776432
            Enabled = False
            TabOrder = 6
          end
          object TRadioGroup: rgEstoqueInicial
            Tag = 10
            Left = 12
            Top = 17
            Width = 170
            Height = 57
            Caption = Estoque inicial a partir
            Enabled = False
            ItemIndex = 0
            Items.Strings = (Do estoque mensal Do estoque contábil digitado)
            TabOrder = 0
            OnClick = rgEstoqueInicialClick
          end
          object TSpinEdit: edtMes
            Tag = 10
            Left = 109
            Top = 99
            Width = 41
            Height = 22
            Enabled = False
            MaxLength = 2
            MaxValue = 12
            MinValue = 1
            TabOrder = 4
            Value = 1
          end
          object TSpinEdit: edtANO
            Tag = 10
            Left = 156
            Top = 99
            Width = 53
            Height = 22
            Enabled = False
            MaxLength = 4
            MaxValue = 2029
            MinValue = 2001
            TabOrder = 5
            Value = 2001
            OnExit = edtANOExit
          end
          object TcxDateEdit: dtpInventario
            Left = 186
            Top = 35
            Enabled = False
            TabOrder = 1
            Width = 85
          end
          object TcxDateEdit: dtpEstoqueContabil
            Left = 12
            Top = 99
            Enabled = False
            TabOrder = 3
            Width = 85
          end
          object TComboBox: cbbMotivoInventario
            Left = 279
            Top = 35
            Width = 358
            Height = 22
            Style = csOwnerDrawFixed
            Color = 16776432
            Enabled = False
            TabOrder = 2
            OnKeyUp = cbbMotivoInventarioKeyUp
            Items.Strings = (01 - No final do período 02 - Na mudança de forma de tributação da mercadoria (ICMS) 03 - Na solicitação da baixa cadastral, paralisação temporária e outras situações 04 - Na alteração de regime de pagamento – condição do contribuinte 05 - Por determinação dos fiscos)
          end
        end
        object TCheckBox: chkInventario
          Tag = 10
          AlignWithMargins = True
          Left = 5
          Top = 303
          Width = 90
          Height = 17
          Caption = Inventário
          TabOrder = 4
          OnClick = chkInventarioClick
        end
        object TGroupBox: grpLoja
          Left = 320
          Top = 16
          Width = 334
          Height = 49
          Caption = Loja
          TabOrder = 5
          object TComboBox: cbbLoja
            Left = 16
            Top = 17
            Width = 309
            Height = 21
            Color = 16776432
            TabOrder = 0
            OnChange = cbbLojaChange
            Items.Strings = (Saidas Entradas)
          end
        end
        object TCheckBox: chkProdMaior
          Tag = 10
          AlignWithMargins = True
          Left = 114
          Top = 303
          Width = 220
          Height = 17
          Hint = Arredonda valores menor que 0.01, ex: 0.0016
          Caption = Converte Quantidade para padrão 0.01
          ParentShowHint = False
          ShowHint = True
          TabOrder = 6
          OnClick = chkInventarioClick
        end
        object TCheckBox: chkConverteValorMaior
          Tag = 10
          AlignWithMargins = True
          Left = 346
          Top = 302
          Width = 220
          Height = 17
          Hint = Arredonda valores menor que 0.01, ex: 0.0016
          Caption = Converte Valor para padrão 0.01
          ParentShowHint = False
          ShowHint = True
          TabOrder = 7
          OnClick = chkInventarioClick
        end
      end
    end
    object TTabSheet: TabSheet2
      Caption = Log
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TRichEdit: redtLog
        Left = 0
        Top = 0
        Width = 665
        Height = 497
        Align = alClient
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
        ScrollBars = ssVertical
        TabOrder = 0
        Zoom = 100
      end
    end
  end
  object TPanel: pnlStatus
    Left = 732
    Top = 113
    Width = 346
    Height = 148
    BevelWidth = 3
    BiDiMode = bdLeftToRight
    BorderWidth = 2
    BorderStyle = bsSingle
    ParentBiDiMode = False
    TabOrder = 2
    Visible = False
    object TLabel: lblStatus
      Left = 8
      Top = 99
      Width = 40
      Height = 13
      Caption = lblStatus
      Color = clBtnFace
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentColor = False
      ParentFont = False
    end
    object TGauge: brProgresso
      Left = 5
      Top = 118
      Width = 332
      Height = 21
      Align = alBottom
      BackColor = clBtnFace
      ForeColor = clBlue
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      Progress = 0
      ExplicitLeft = 13
      ExplicitTop = 116
      ExplicitWidth = 310
    end
    object TLabel: Label6
      Left = 5
      Top = 5
      Width = 332
      Height = 16
      Align = alTop
      Alignment = taCenter
      Caption = Gerando Arquivo de Exportação
      Color = clBtnFace
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
      ExplicitWidth = 223
    end
    object TAnimate: Animate1
      Left = 32
      Top = 31
      Width = 272
      Height = 60
      CommonAVI = aviCopyFiles
      StopFrame = 34
    end
  end
  object TImageList: ImageList1
    Left = 472
    Bitmap = {binario 4390}
  end
  object TSaveTextFileDialog: SaveTextFileDialog1
    Filter = Arquivos Exportação Fiscal (*.FS)|*.FS
    Left = 408
  end
end
