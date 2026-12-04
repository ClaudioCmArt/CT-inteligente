object TfrmPDVViewPagamentoCredito: frmPDVViewPagamentoCredito
  Caption = 
  ClientHeight = 256
  ClientWidth = 421
  ExplicitWidth = 421
  ExplicitHeight = 256
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 421
    Caption =  Pagamento Crédito
    ExplicitWidth = 421
    object TSpeedButton: btnCloseParcelamento
      Left = 398
      ExplicitLeft = 394
    end
  end
  object TPanel: pnlParcelamento
    Width = 421
    Height = 223
    ExplicitWidth = 421
    ExplicitHeight = 223
    object TGroupBox: grpFormaPagamento
      Align = alNone
      Visible = False
    end
    object TPanel: pnlBotao
      Top = 187
      Width = 403
      ExplicitTop = 187
      ExplicitWidth = 403
      object TPanel: pnlBtnConfirmar
        Left = 198
        ExplicitLeft = 198
      end
      object TPanel: pnlBtnRetornar
        Left = 302
        ExplicitLeft = 302
      end
    end
    object TPanel: pnlBonus
      Left = 0
      Top = 0
      Width = 417
      Height = 187
      Align = alClient
      BevelKind = bkTile
      BevelOuter = bvNone
      Caption = pnlBonus
      Color = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = []
      ParentBackground = False
      ParentFont = False
      ShowCaption = False
      TabOrder = 2
      object TLabel: Label1
        Left = 93
        Top = 7
        Width = 220
        Height = 21
        Alignment = taCenter
        Caption = Selecione o Valor do Crédito 
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TDBGrid: DBGrid1
        Left = 2
        Top = 34
        Width = 404
        Height = 146
        DataSource = dsValorCredito
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = Tahoma
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = LOJA
            Title.Caption = Loja
            Visible = True
          end
          item
            Expanded = False
            FieldName = SEQVENDA
            Title.Caption = Romaneio
            Visible = True
          end
          item
            Expanded = False
            FieldName = DTEMISSAO
            Title.Caption = Data Emissão
            Visible = True
          end
          item
            Expanded = False
            FieldName = VALORCRED
            Title.Caption = Valor Crédito
            Visible = True
          end
        >
      end
    end
  end
  object TDataSource: dsValorCredito
    DataSet = cdsValorCredito
    Left = 309
    Top = 72
  end
  object TClientDataSet: cdsValorCredito
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 213
    Top = 72
    object TFloatField: cdsValorCreditoLOJA
      FieldName = LOJA
    end
    object TFloatField: cdsValorCreditoSEQVENDA
      FieldName = SEQVENDA
    end
    object TDateTimeField: cdsValorCreditoDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: cdsValorCreditoVALORCRED
      FieldName = VALORCRED
    end
  end
end
