object TfrmFrmExportacaoFortesACFiscalBlocoK: frmFrmExportacaoFortesACFiscalBlocoK
  Left = 0
  Top = 0
  BiDiMode = bdLeftToRight
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Exportação do Bloco K AC Fiscal
  ClientHeight = 318
  ClientWidth = 541
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  ParentBiDiMode = False
  Position = poOwnerFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlBotoes
    AlignWithMargins = True
    Left = 3
    Top = 280
    Width = 535
    Height = 35
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: lblStatus
      Left = 5
      Top = 3
      Width = 341
      Height = 13
      AutoSize = False
      Caption = lblStatus
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      Visible = False
    end
    object TBitBtn: btnConfirmar
      AlignWithMargins = True
      Left = 352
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
      Left = 444
      Top = 5
      Width = 86
      Height = 25
      Align = alRight
      Caption = &Cancelar
      Glyph.Data = {binario 482}
      ModalResult = 2
      NumGlyphs = 2
      TabOrder = 1
      OnClick = btnCancelarClick
    end
    object TProgressBar: pbPorgresso
      AlignWithMargins = True
      Left = 5
      Top = 17
      Width = 341
      Height = 13
      Margins.Top = 15
      Align = alClient
      TabOrder = 2
      Visible = False
    end
  end
  object TPageControl: pgcExportacaoBlocoK
    Left = 0
    Top = 0
    Width = 541
    Height = 277
    ActivePage = tsExportacao
    Align = alClient
    TabOrder = 1
    object TTabSheet: tsExportacao
      Caption = Exportação
      object TGroupBox: grpPrincipal
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 527
        Height = 243
        Align = alClient
        TabOrder = 0
        object TLabel: Label4
          Tag = 10
          Left = 7
          Top = 119
          Width = 80
          Height = 13
          Caption = Data do Estoque
        end
        object TLabel: Label8
          Tag = 10
          Left = 104
          Top = 119
          Width = 19
          Height = 13
          Caption = Mes
        end
        object TLabel: Label9
          Tag = 10
          Left = 151
          Top = 119
          Width = 19
          Height = 13
          Caption = Ano
        end
        object TLabel: ComentÃ¡rios
          Left = 7
          Top = 49
          Width = 60
          Height = 13
          Caption = Comentários
        end
        object TLabel: Label2
          Left = 7
          Top = 6
          Width = 78
          Height = 13
          Caption = Estabelecimento
        end
        object TLabel: Label3
          Left = 91
          Top = 6
          Width = 86
          Height = 13
          Caption = Nome da Empresa
        end
        object TLabel: lbl1
          Left = 257
          Top = 6
          Width = 20
          Height = 13
          Caption = Loja
        end
        object TRadioGroup: rgEstoqueInicial
          Tag = 10
          Left = 210
          Top = 119
          Width = 309
          Height = 41
          Caption = Estoque inicial apartir
          Columns = 2
          ItemIndex = 0
          Items.Strings = (Do estoque mensal Do estoque contábil digitado)
          TabOrder = 4
          WordWrap = True
          OnClick = rgEstoqueInicialClick
        end
        object TSpinEdit: edtMes
          Tag = 10
          Left = 104
          Top = 138
          Width = 41
          Height = 22
          MaxLength = 2
          MaxValue = 12
          MinValue = 1
          TabOrder = 6
          Value = 1
        end
        object TSpinEdit: edtANO
          Tag = 10
          Left = 151
          Top = 138
          Width = 53
          Height = 22
          MaxLength = 4
          MaxValue = 2029
          MinValue = 2001
          TabOrder = 7
          Value = 2001
        end
        object TcxDateEdit: dtpEstoqueContabil
          Left = 7
          Top = 138
          TabOrder = 5
          Width = 85
        end
        object TMemo: mmoComentarios
          Left = 7
          Top = 63
          Width = 512
          Height = 55
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 3
        end
        object TEdit: edtEstabelecimento
          Left = 7
          Top = 25
          Width = 78
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 0
        end
        object TEdit: edtNomeEmpresa
          Left = 91
          Top = 25
          Width = 160
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 1
        end
        object TGroupBox: GroupBox4
          AlignWithMargins = True
          Left = 7
          Top = 166
          Width = 512
          Height = 48
          Caption = Local do Arquivo
          TabOrder = 8
          object TButtonedEdit: edtLocalArquivo
            Left = 9
            Top = 19
            Width = 495
            Height = 21
            Color = 16776432
            Images = ilExportacao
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
        object TComboBox: cbbLoja
          Left = 257
          Top = 25
          Width = 257
          Height = 21
          Color = 16776432
          TabOrder = 2
        end
        object TCheckBox: chkExportaEstoqueFechamento
          Left = 7
          Top = 220
          Width = 186
          Height = 17
          Caption = Exporta estoque de fechamento
          TabOrder = 9
          OnClick = chkExportaEstoqueFechamentoClick
        end
        object TFrameSubEstoque: FrameSubEstoque1
          Left = 7
          Top = 239
          Width = 387
          Height = 225
          TabOrder = 10
          ExplicitLeft = 7
          ExplicitTop = 239
          ExplicitHeight = 225
          object TGroupBox: grpSubEstoque
            Height = 219
            ExplicitHeight = 219
            object TListBox: lstSubEstoque
              Height = 93
              ExplicitHeight = 93
            end
          end
        end
      end
    end
    object TTabSheet: tsLog
      Caption = Log
      ImageIndex = 1
      object TMemo: mmoLog
        Left = 0
        Top = 0
        Width = 533
        Height = 249
        Align = alClient
        BevelInner = bvNone
        BevelKind = bkTile
        BevelOuter = bvNone
        ReadOnly = True
        ScrollBars = ssVertical
        TabOrder = 0
      end
    end
  end
  object TImageList: ilExportacao
    Left = 472
    Bitmap = {binario 4390}
  end
  object TSaveTextFileDialog: SaveTextFileDialog1
    Filter = Arquivos Exportação Fiscal (*.FS)|*.FS
    Left = 424
  end
end
