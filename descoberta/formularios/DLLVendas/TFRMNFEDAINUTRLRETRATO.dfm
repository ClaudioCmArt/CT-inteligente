object TfrmNFeDAInutRLRetrato: frmNFeDAInutRLRetrato
  Left = 375
  Top = 175
  Caption = Inutilização - Retrato
  ClientHeight = 485
  ClientWidth = 844
  Font.Height = -8
  Font.Name = Arial
  Font.Style = [fsBold]
  PixelsPerInch = 96
  TextHeight = 10
  object TRLReport: RLNFeInut
    Left = 1
    Top = 1
    Font.Height = -8
    Font.Name = Courier New
    BeforePrint = RLInutBeforePrint
    object TRLBand: rlb_01_Titulo
      Left = 38
      Top = 38
      Width = 718
      Height = 61
      AutoSize = True
      BandType = btTitle
      Borders.Sides = sdAll
      Color = clWhite
      ParentColor = False
      object TRLLabel: rllLinha1
        Left = 205
        Top = 2
        Width = 334
        Height = 19
        Alignment = taCenter
        Caption = INUTILIZAÇÃO DE NUMERAÇÃO DA NF-E
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Times New Roman
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllLinha2
        Left = 180
        Top = 24
        Width = 380
        Height = 15
        Alignment = taCenter
        Caption = Não possui valor fiscal, simples representação do fato indicado abaixo.
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllLinha3
        Left = 166
        Top = 45
        Width = 408
        Height = 15
        Alignment = taCenter
        Caption = CONSULTE A AUTENTICIDADE NO SITE DA SEFAZ AUTORIZADORA.
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
    end
    object TRLBand: rlb_07_Rodape
      Left = 38
      Top = 433
      Width = 718
      Height = 32
      BandType = btFooter
      Color = clWhite
      ParentColor = False
      object TRLDraw: rlShape1
        Left = 0
        Top = 0
        Width = 741
        Height = 1
        Brush.Style = bsClear
      end
      object TRLLabel: rllblSistema
        Left = 424
        Top = 6
        Width = 291
        Height = 13
        Alignment = taRightJustify
        AutoSize = False
        Caption = Desenvolvido por Projeto ACBr - http://acbr.sourceforge.net/
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -9
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllDataHoraImpressao
        Left = 6
        Top = 6
        Width = 140
        Height = 12
        Caption = DATA E HORA DA IMPRESSÃO: 
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -9
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
    end
    object TRLBand: rlb_03_Inutilizacao
      Left = 38
      Top = 213
      Width = 718
      Height = 220
      BandType = btTitle
      Borders.Sides = sdAll
      Color = clWhite
      ParentColor = False
      object TRLDraw: rlsLinhaV01
        Left = 70
        Top = 48
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLDraw: rlsLinhaV09
        Left = 138
        Top = 48
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLDraw: rlsLinhaH04
        Left = 0
        Top = 48
        Width = 740
        Height = 1
        Brush.Style = bsClear
      end
      object TRLLabel: rlLabel2
        Left = 4
        Top = 18
        Width = 27
        Height = 8
        Caption = ORGÃO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllOrgao
        Left = 4
        Top = 28
        Width = 38
        Height = 16
        Alignment = taCenter
        AutoSize = False
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rlLabel78
        Left = 76
        Top = 51
        Width = 31
        Height = 8
        Caption = MODELO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllModelo
        Left = 76
        Top = 62
        Width = 56
        Height = 15
        Alignment = taCenter
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllDescricao
        Left = 450
        Top = 83
        Width = 53
        Height = 8
        Caption = Nº PROTOCOLO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllProtocolo
        Left = 450
        Top = 94
        Width = 265
        Height = 16
        Alignment = taCenter
        AutoSize = False
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLDraw: rlShape88
        Left = 0
        Top = 80
        Width = 740
        Height = 1
        Brush.Style = bsClear
      end
      object TRLLabel: rllTituloEvento
        Left = 6
        Top = 2
        Width = 181
        Height = 13
        Caption = INUTILIZAÇÃO DE NUMERAÇÃO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLDraw: rlShape48
        Left = 0
        Top = 15
        Width = 740
        Height = 1
        HelpContext = 1
        Brush.Style = bsClear
      end
      object TRLLabel: rlLabel9
        Left = 50
        Top = 18
        Width = 37
        Height = 8
        Caption = AMBIENTE
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllTipoAmbiente
        Left = 50
        Top = 28
        Width = 93
        Height = 15
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rlLabel6
        Left = 144
        Top = 50
        Width = 21
        Height = 8
        Caption = SÉRIE
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllSerie
        Left = 144
        Top = 60
        Width = 40
        Height = 15
        Alignment = taCenter
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rlLabel28
        Left = 4
        Top = 51
        Width = 17
        Height = 8
        Caption = ANO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllAno
        Left = 4
        Top = 62
        Width = 62
        Height = 16
        Alignment = taCenter
        AutoSize = False
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rlLabel17
        Left = 194
        Top = 50
        Width = 92
        Height = 8
        Caption = NÚMERAÇÃO INUTILIZADA
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllNumeracao
        Left = 194
        Top = 60
        Width = 73
        Height = 15
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLDraw: rlShape49
        Left = 190
        Top = 48
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLDraw: rlShape50
        Left = 446
        Top = 80
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLLabel: rlLabel18
        Left = 4
        Top = 83
        Width = 28
        Height = 8
        Caption = STATUS
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllStatus
        Left = 4
        Top = 94
        Width = 47
        Height = 15
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLDraw: rlsLinhaV10
        Left = 43
        Top = 15
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLDraw: rlShape2
        Left = 0
        Top = 112
        Width = 740
        Height = 1
        Brush.Style = bsClear
      end
      object TRLLabel: rlLabel1
        Left = 4
        Top = 115
        Width = 52
        Height = 8
        Caption = JUSTIFICATIVA
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLMemo: rllJustificativa
        Left = 4
        Top = 127
        Width = 699
        Height = 87
        AutoSize = False
        Behavior = [beSiteExpander]
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
    end
    object TRLBand: rlb_02_Emitente
      Left = 38
      Top = 99
      Width = 718
      Height = 114
      AutoSize = True
      BandType = btTitle
      Borders.Sides = sdAll
      Color = clWhite
      ParentColor = False
      Visible = False
      object TRLDraw: rlsLinhaH07
        Left = 0
        Top = 80
        Width = 718
        Height = 1
        Brush.Style = bsClear
      end
      object TRLDraw: rlsLinhaH06
        Left = 1
        Top = 48
        Width = 717
        Height = 1
        Brush.Style = bsClear
      end
      object TRLLabel: rllRazaoEmitente
        Left = 4
        Top = 30
        Width = 84
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllMunEmitente
        Left = 4
        Top = 94
        Width = 77
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllInscEstEmitente
        Left = 600
        Top = 94
        Width = 90
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllEnderecoEmitente
        Left = 4
        Top = 62
        Width = 99
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllCNPJEmitente
        Left = 584
        Top = 30
        Width = 82
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rllCEPEmitente
        Left = 645
        Top = 62
        Width = 64
        Height = 15
        AutoSize = False
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLLabel: rlLabel98
        Left = 645
        Top = 52
        Width = 15
        Height = 8
        Caption = CEP
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rlLabel93
        Left = 600
        Top = 84
        Width = 78
        Height = 8
        Caption = INSCRIÇÃO ESTADUAL
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rlLabel24
        Left = 584
        Top = 19
        Width = 19
        Height = 8
        Caption = CNPJ
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rlLabel22
        Left = 4
        Top = 84
        Width = 38
        Height = 8
        Caption = MUNICÍPIO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: RLLabel16
        Left = 4
        Top = 52
        Width = 39
        Height = 8
        Caption = ENDEREÇO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: RLLabel13
        Left = 4
        Top = 19
        Width = 79
        Height = 8
        Caption = NOME / RAZÃO SOCIAL
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: RLLabel12
        Left = 6
        Top = 2
        Width = 55
        Height = 13
        Caption = EMITENTE
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLDraw: RLShape51
        Left = 1
        Top = 15
        Width = 740
        Height = 1
        HelpContext = 1
        Brush.Style = bsClear
      end
      object TRLDraw: RLShape53
        Left = 580
        Top = 16
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLDraw: RLShape82
        Left = 641
        Top = 48
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLDraw: RLShape99
        Left = 424
        Top = 48
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLLabel: RLLabel4
        Left = 428
        Top = 52
        Width = 29
        Height = 8
        Caption = BAIRRO
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllBairroEmitente
        Left = 428
        Top = 62
        Width = 85
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLDraw: RLShape108
        Left = 596
        Top = 80
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
      object TRLLabel: RLLabel5
        Left = 428
        Top = 84
        Width = 40
        Height = 8
        Caption = FONE / FAX
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -7
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
        Transparent = False
      end
      object TRLLabel: rllFoneEmitente
        Left = 428
        Top = 94
        Width = 79
        Height = 14
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Times New Roman
        Font.Style = []
        ParentColor = False
        ParentFont = False
      end
      object TRLDraw: RLShape109
        Left = 424
        Top = 80
        Width = 1
        Height = 33
        Brush.Style = bsClear
      end
    end
  end
end
