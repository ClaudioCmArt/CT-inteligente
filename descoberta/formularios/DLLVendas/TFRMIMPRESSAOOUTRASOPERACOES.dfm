object TFrmImpressaoOutrasOperacoes: FrmImpressaoOutrasOperacoes
  Left = 0
  Top = 0
  ClientHeight = 375
  ClientWidth = 1150
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TRLReport: rlrprtReciboContasReceber
    Left = 316
    Top = 8
    Width = 794
    Height = 1123
    DataSource = DsRecibo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    PreviewOptions.ShowModal = True
    Title = Recibo
    object TRLBand: RLBand3
      Left = 38
      Top = 38
      Width = 718
      Height = 183
      Borders.Sides = sdCustom
      Borders.DrawLeft = False
      Borders.DrawTop = False
      Borders.DrawRight = False
      Borders.DrawBottom = True
      Borders.Width = 2
      object TRLDBText: rldbtxtFANTASIA
        Left = 43
        Top = 11
        Width = 67
        Height = 16
        DataField = FANTASIA
        DataSource = DsRecibo
        Text = 
      end
      object TRLLabel: rlbl1
        Left = 5
        Top = 11
        Width = 32
        Height = 16
        Caption = Loja:
      end
      object TRLLabel: rlbl2
        Left = 620
        Top = 3
        Width = 35
        Height = 16
        Caption = Data:
      end
      object TRLLabel: rlbl3
        Left = 620
        Top = 25
        Width = 35
        Height = 16
        Caption = Hora:
      end
      object TRLSystemInfo: rlsystmnfData
        Left = 661
        Top = 3
        Width = 39
        Height = 16
        Text = 
      end
      object TRLSystemInfo: rlsystmnf1
        Left = 661
        Top = 25
        Width = 39
        Height = 16
        Info = itHour
        Text = 
      end
      object TRLLabel: rlbl4
        Left = 324
        Top = 25
        Width = 69
        Height = 22
        Caption = Recibo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl5
        Left = 5
        Top = 70
        Width = 74
        Height = 16
        Caption = Documento:
      end
      object TRLLabel: rlbl6
        Left = 5
        Top = 95
        Width = 41
        Height = 16
        Caption = Caixa:
      end
      object TRLLabel: rlbl7
        Left = 384
        Top = 95
        Width = 54
        Height = 16
        Caption = Gerente:
      end
      object TRLDraw: RLDraw3
        Left = 0
        Top = 114
        Width = 718
        Height = 1
        Borders.Style = bsCross
      end
      object TRLDBText: rldbtxtCaixa
        Left = 52
        Top = 95
        Width = 311
        Height = 16
        AutoSize = False
        DataField = NOME
        DataSource = DsRecibo
        Text = 
      end
      object TRLDBText: rldbtxtGerente
        Left = 444
        Top = 95
        Width = 256
        Height = 16
        AutoSize = False
        DataField = GERENTE
        DataSource = DsRecibo
        Text = 
      end
      object TRLDBText: rldbtxtDocumento
        Left = 85
        Top = 70
        Width = 74
        Height = 16
        DataField = CONTROLE
        DataSource = DsRecibo
        Text = 
      end
      object TRLDBText: rldbtxtDescricao
        Left = 5
        Top = 139
        Width = 252
        Height = 16
        AutoSize = False
        DataField = DESCRICAO
        DataSource = DsRecibo
        Text = 
      end
      object TRLDBText: rldbtxtValor
        Left = 307
        Top = 139
        Width = 48
        Height = 16
        DataField = VALOR
        DataSource = DsRecibo
        DisplayMask = ,0.00
        Text = 
      end
      object TRLDBMemo: rldbmObservacao
        Left = 5
        Top = 161
        Width = 707
        Height = 16
        Behavior = [beSiteExpander]
        DataField = OBSERVACAO
        DataSource = DsRecibo
      end
      object TRLLabel: rlbl8
        Left = 263
        Top = 139
        Width = 38
        Height = 16
        Caption = Valor:
      end
      object TRLLabel: rlbl10
        Left = 5
        Top = 119
        Width = 42
        Height = 16
        Caption = Conta:
      end
      object TRLDBText: rldbtxtCredor
        Left = 53
        Top = 119
        Width = 59
        Height = 16
        DataField = CREDOR
        DataSource = DsRecibo
        Text = 
      end
    end
    object TRLBand: RLBand4
      Left = 38
      Top = 221
      Width = 718
      Height = 72
      BandType = btSummary
      object TRLDraw: RLDraw4
        Left = 343
        Top = 40
        Width = 357
        Height = 1
        Pen.Style = psDot
      end
      object TRLLabel: rlbl9
        Left = 462
        Top = 47
        Width = 128
        Height = 16
        Caption = Assinatura do Cliente
      end
    end
  end
  object TRLReport: RLReportOutrasOperacao
    Left = 8
    Top = 24
    Width = 302
    Height = 283
    Margins.LeftMargin = <extended>
  end
end
