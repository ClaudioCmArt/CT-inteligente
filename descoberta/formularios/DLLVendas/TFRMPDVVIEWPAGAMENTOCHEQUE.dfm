object TfrmPDVViewPagamentoCheque: frmPDVViewPagamentoCheque
  Caption = frmPDVViewPagamentoCheque
  ClientHeight = 396
  ClientWidth = 437
  ExplicitWidth = 437
  ExplicitHeight = 396
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 437
    Caption =   Cheque
    ExplicitWidth = 437
    object TSpeedButton: btnCloseParcelamento
      Left = 414
      ExplicitLeft = 414
    end
  end
  object TPanel: pnlParcelamento
    Width = 437
    Height = 363
    ExplicitWidth = 437
    ExplicitHeight = 363
    object TGroupBox: grpFormaPagamento
      Width = 413
      ExplicitWidth = 413
      object TComboBox: cbbFormaPagamento
        Width = 389
        OnChange = cbbFormaPagamentoChange
        ExplicitWidth = 389
      end
    end
    object TPanel: pnlBotao
      Top = 327
      Width = 419
      ExplicitTop = 327
      ExplicitWidth = 419
      object TPanel: pnlBtnConfirmar
        Left = 214
        ExplicitLeft = 214
      end
      object TPanel: pnlBtnRetornar
        Left = 318
        ExplicitLeft = 318
      end
    end
    object TGroupBox: GroupBox2
      AlignWithMargins = True
      Left = 3
      Top = 56
      Width = 427
      Height = 150
      Align = alTop
      TabOrder = 2
      object TLabel: lbl8
        Left = 176
        Top = 102
        Width = 55
        Height = 17
        Caption = Qtd. Par.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: btnMontaPacelasCheque
        Left = 227
        Top = 120
        Width = 27
        Height = 22
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Tahoma
        Font.Style = []
        Glyph.Data = {binario 1354}
        ParentFont = False
        OnClick = btnMontaPacelasChequeClick
      end
      object TSpeedButton: btnLeitoraCheque
        Left = 163
        Top = 72
        Width = 42
        Height = 22
        AllowAllUp = True
        GroupIndex = 1
        Caption = CMC7
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btnLeitoraChequeClick
      end
      object TLabel: lbl17
        Left = 5
        Top = 7
        Width = 40
        Height = 17
        Caption = Comp.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl18
        Left = 47
        Top = 7
        Width = 37
        Height = 17
        Caption = Banco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl19
        Left = 92
        Top = 7
        Width = 49
        Height = 17
        Caption = Agência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl20
        Left = 152
        Top = 7
        Width = 15
        Height = 17
        Caption = C1
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl21
        Left = 176
        Top = 7
        Width = 93
        Height = 17
        Caption = Conta Corrente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl22
        Left = 283
        Top = 7
        Width = 15
        Height = 17
        Caption = C2
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl23
        Left = 308
        Top = 7
        Width = 46
        Height = 17
        Caption = Cheque
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl24
        Left = 395
        Top = 7
        Width = 15
        Height = 17
        Caption = C3
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl25
        Left = 123
        Top = 54
        Width = 33
        Height = 17
        Caption = Valor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl26
        Left = 5
        Top = 54
        Width = 74
        Height = 17
        Caption = Vencimento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl27
        Left = 5
        Top = 103
        Width = 61
        Height = 17
        Caption = CPF/CNPJ
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl28
        Left = 121
        Top = 103
        Width = 26
        Height = 17
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl29
        Left = 211
        Top = 55
        Width = 68
        Height = 17
        Caption = Correntista
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: BtnConsultaCheques
        Left = 285
        Top = 119
        Width = 137
        Height = 23
        Caption = Selecionar Cheque
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = False
        OnClick = BtnConsultaChequesClick
      end
      object TEdit: edtComplemento
        Left = 5
        Top = 25
        Width = 36
        Height = 23
        Ctl3D = False
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 0
      end
      object TEdit: edtBancoCheque
        Left = 47
        Top = 25
        Width = 39
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 3
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 1
        OnExit = edtBancoChequeExit
      end
      object TEdit: edtAgenciaCheque
        Left = 92
        Top = 25
        Width = 52
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 4
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 2
        OnKeyPress = edtAgenciaChequeKeyPress
      end
      object TEdit: edtC1
        Left = 150
        Top = 25
        Width = 20
        Height = 23
        Ctl3D = False
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 3
      end
      object TEdit: edtContaCorrenteCheque
        Left = 176
        Top = 25
        Width = 100
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 12
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 4
        OnKeyPress = edtContaCorrenteChequeKeyPress
      end
      object TEdit: edtC2
        Left = 282
        Top = 25
        Width = 20
        Height = 23
        Ctl3D = False
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 5
      end
      object TEdit: edtCheque
        Left = 308
        Top = 25
        Width = 81
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 8
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 6
        OnExit = edtChequeExit
      end
      object TEdit: edtC3
        Left = 395
        Top = 25
        Width = 20
        Height = 23
        Ctl3D = False
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 7
      end
      object TJvCalcEdit: edtValorCheque
        Left = 94
        Top = 72
        Width = 63
        Height = 23
        Flat = True
        ParentFlat = False
        DisplayFormat = ,0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        ShowButton = False
        TabOrder = 9
        DecimalPlacesAlwaysShown = True
        OnExit = edtValorChequeExit
      end
      object TJvDateEdit: edtDataVencimentoCheque
        Left = 5
        Top = 72
        Width = 83
        Height = 23
        Flat = True
        ParentFlat = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        ShowNullDate = False
        TabOrder = 8
        OnExit = edtDataVencimentoChequeExit
      end
      object TEdit: edtCPF_CNPJCheque
        Left = 5
        Top = 120
        Width = 111
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 14
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 11
        OnExit = edtCPF_CNPJChequeExit
      end
      object TComboBox: cbbLojaCheque
        Left = 121
        Top = 120
        Width = 49
        Height = 22
        Style = csOwnerDrawFixed
        CharCase = ecUpperCase
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 12
        OnChange = cbbLojaChequeChange
      end
      object TEdit: edtCorrentistaCheque
        Left = 211
        Top = 72
        Width = 204
        Height = 23
        CharCase = ecUpperCase
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 50
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 10
        OnExit = edtCorrentistaChequeExit
      end
      object TJvCalcEdit: edtQuantidadeParcelaCheque
        Left = 176
        Top = 120
        Width = 49
        Height = 23
        Flat = True
        ParentFlat = False
        DecimalPlaces = 0
        DisplayFormat = ,0
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        ShowButton = False
        TabOrder = 13
        DecimalPlacesAlwaysShown = False
      end
      object TPanel: pnlBtnGravarChque
        Left = 258
        Top = 120
        Width = 22
        Height = 21
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 14
        object TSpeedButton: btnGravarCheque
          Left = 0
          Top = 0
          Width = 22
          Height = 21
          Align = alClient
          Flat = True
          Glyph.Data = {binario 2974}
          OnClick = btnGravarChequeClick
          ExplicitWidth = 33
        end
      end
    end
    object TListView: lvParcalamentoCheque
      AlignWithMargins = True
      Left = 3
      Top = 212
      Width = 427
      Height = 112
      Align = alClient
      Columns =
      <
        item
          Caption = Banco
        end
        item
          Alignment = taRightJustify
          Caption = Agencia
          Width = 60
        end
        item
          Alignment = taRightJustify
          Caption = Conta
          Width = 80
        end
        item
          Alignment = taRightJustify
          Caption = Cheque
          Width = 80
        end
        item
          Caption = Correntista
          Width = 235
        end
        item
          Alignment = taRightJustify
          Caption = Vencimento
          Width = 70
        end
        item
          Alignment = taRightJustify
          Caption = Valor
          Width = 75
        end
      >
      ReadOnly = True
      RowSelect = True
      TabOrder = 3
      ViewStyle = vsReport
      OnClick = lvParcalamentoChequeClick
      OnSelectItem = lvParcalamentoChequeSelectItem
    end
  end
  object TACBrCMC7: ACBrCMC71
    Left = 393
    Top = 41
  end
  object TACBrLCB: ACBrLCB1
    Device.Baud = 2400
    Device.Data = 7
    Porta = COM1
    Intervalo = 300
    Left = 353
    Top = 40
  end
end
