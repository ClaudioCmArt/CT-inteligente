object TfrmParcelamentoVenda: frmParcelamentoVenda
  Left = 0
  Top = 0
  BorderStyle = bsNone
  ClientHeight = 374
  ClientWidth = 445
  Color = clWhite
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Segoe UI
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poDefault
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    AlignWithMargins = True
    Left = 0
    Top = 0
    Width = 445
    Height = 33
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    Caption = Parcelamento
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnCloseParcelamento
      Left = 422
      Top = 0
      Width = 23
      Height = 33
      Align = alRight
      Caption = X
      Flat = True
      OnClick = btnCloseParcelamentoClick
      ExplicitLeft = 312
      ExplicitTop = -1
      ExplicitHeight = 22
    end
  end
  object TPanel: pnlParcelamento
    AlignWithMargins = True
    Left = 0
    Top = 33
    Width = 445
    Height = 341
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alClient
    BevelKind = bkFlat
    BevelOuter = bvNone
    Color = clWhite
    ParentBackground = False
    TabOrder = 1
    object TGroupBox: grpFormaPagamento
      AlignWithMargins = True
      Left = 10
      Top = 0
      Width = 421
      Height = 53
      Margins.Left = 10
      Margins.Top = 0
      Margins.Right = 10
      Margins.Bottom = 0
      Align = alTop
      Caption = Forma de Pagamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 0
      object TComboBox: cbbFormaPagamento
        AlignWithMargins = True
        Left = 11
        Top = 21
        Width = 399
        Height = 29
        Margins.Left = 10
        Margins.Right = 10
        Align = alClient
        Style = csDropDownList
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 0
        OnChange = cbbFormaPagamentoChange
      end
    end
    object TPageControl: pgcParcelamento
      AlignWithMargins = True
      Left = 3
      Top = 56
      Width = 435
      Height = 249
      Margins.Bottom = 0
      ActivePage = tsCheque
      Align = alClient
      TabOrder = 1
      object TTabSheet: tsCartao
        Caption = tsPOS
        object TPanel: pnlNotificacaoProcesso
          AlignWithMargins = True
          Left = -4
          Top = 123
          Width = 461
          Height = 143
          BevelKind = bkFlat
          BevelOuter = bvNone
          Color = clWhite
          ParentBackground = False
          TabOrder = 2
          object TJvGIFAnimator: JvGIFAnimator1
            Left = -96
            Top = 26
            Width = 305
            Height = 159
            AutoSize = False
            Image.Data = {binario 17494}
            Stretch = True
          end
          object TLabel: lblNotificacao
            Left = 14
            Top = 52
            Width = 429
            Height = 19
            AutoSize = False
            Caption = Esperando que o pagamento seja realizado no POS!
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TPanel: pnlBtnRetornaGrid
            AlignWithMargins = True
            Left = 129
            Top = 104
            Width = 200
            Height = 32
            Margins.Right = 0
            BevelOuter = bvNone
            Color = 13803111
            Ctl3D = True
            ParentBackground = False
            ParentCtl3D = False
            TabOrder = 0
            object TSpeedButton: btnInformaraDadosCartao
              Left = 0
              Top = 0
              Width = 200
              Height = 32
              Align = alClient
              Anchors = [akLeft, akRight]
              Caption = Informar dados cartão
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              OnClick = btnInformaraDadosCartaoClick
              ExplicitTop = 1
            end
          end
          object TPanel: pnlMensagemStatus
            AlignWithMargins = True
            Left = 0
            Top = 0
            Width = 457
            Height = 33
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 0
            Align = alTop
            BevelOuter = bvNone
            Caption = Aguardando...
            Color = 10902028
            Ctl3D = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentBackground = False
            ParentCtl3D = False
            ParentFont = False
            TabOrder = 1
          end
        end
        object TListView: lvParcelamentoCartao
          AlignWithMargins = True
          Left = 3
          Top = 113
          Width = 421
          Height = 105
          Align = alClient
          Columns =
          <
            item
              Caption = Parcela
              Width = 60
            end
            item
              Caption = Vencimento
              Width = 80
            end
            item
              Alignment = taRightJustify
              Caption = Valor
              Width = 90
            end
          >
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = []
          ReadOnly = True
          RowSelect = True
          ParentFont = False
          TabOrder = 0
          ViewStyle = vsReport
        end
        object TPanel: pnlIdentificacaoPOS
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 421
          Height = 104
          Align = alTop
          BevelKind = bkFlat
          BevelOuter = bvNone
          Color = clWhite
          ParentBackground = False
          TabOrder = 1
          object TLabel: lbl1
            Left = 309
            Top = 4
            Width = 90
            Height = 17
            Caption = Id. Pagamento
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl2
            Left = 12
            Top = 4
            Width = 25
            Height = 17
            Caption = POS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl3
            Left = 12
            Top = 52
            Width = 63
            Height = 17
            Caption = Serial POS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TEdit: edtIDPagamento
            Left = 309
            Top = 23
            Width = 94
            Height = 23
            TabStop = False
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            ParentFont = False
            ReadOnly = True
            TabOrder = 0
          end
          object TComboBox: cbbPOS
            Left = 12
            Top = 23
            Width = 291
            Height = 22
            Style = csOwnerDrawFixed
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 1
            OnChange = cbbPOSChange
          end
          object TEdit: edtSerialPOS
            Left = 12
            Top = 71
            Width = 261
            Height = 23
            TabStop = False
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            ParentFont = False
            ReadOnly = True
            TabOrder = 2
          end
        end
        object TPanel: pnlDadosCartao
          AlignWithMargins = True
          Left = 80
          Top = 56
          Width = 267
          Height = 181
          BevelKind = bkFlat
          BevelOuter = bvNone
          Color = clWhite
          ParentBackground = False
          TabOrder = 3
          object TLabel: Label2
            Left = 7
            Top = 87
            Width = 67
            Height = 17
            Caption = NSU ou CV
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lblBandeira
            Left = 7
            Top = 36
            Width = 128
            Height = 17
            Caption = Operadora de Cartão
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lblCodigoAutorizacao
            Left = 138
            Top = 87
            Width = 73
            Height = 17
            Caption = Autorização
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TPanel: pnlBtnConfirmarCartao
            AlignWithMargins = True
            Left = 19
            Top = 142
            Width = 109
            Height = 26
            BevelOuter = bvNone
            Color = 7056384
            ParentBackground = False
            TabOrder = 3
            object TSpeedButton: btnConfirmarDadosCartao
              Left = 0
              Top = 0
              Width = 109
              Height = 26
              Align = alClient
              Caption = Confirmar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
              OnClick = btnConfirmarDadosCartaoClick
            end
          end
          object TPanel: pnlRetornaConfirmarCartao
            AlignWithMargins = True
            Left = 134
            Top = 142
            Width = 109
            Height = 26
            Margins.Right = 0
            BevelOuter = bvNone
            Color = 4217599
            Ctl3D = True
            ParentBackground = False
            ParentCtl3D = False
            TabOrder = 4
            object TSpeedButton: btnRetornaDadosCartao
              Left = 0
              Top = 0
              Width = 109
              Height = 26
              Align = alClient
              Anchors = [akLeft, akRight]
              Caption = Retornar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
              OnClick = btnRetornaDadosCartaoClick
              ExplicitLeft = 8
              ExplicitTop = 8
              ExplicitHeight = 32
            end
          end
          object TPanel: pnlTopoDadosCartao
            AlignWithMargins = True
            Left = 0
            Top = 0
            Width = 263
            Height = 33
            Margins.Left = 0
            Margins.Top = 0
            Margins.Right = 0
            Margins.Bottom = 0
            Align = alTop
            BevelOuter = bvNone
            Caption = Dados do Cartão
            Color = 10902028
            Ctl3D = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentBackground = False
            ParentCtl3D = False
            ParentFont = False
            TabOrder = 5
          end
          object TEdit: edtNSU
            Left = 7
            Top = 106
            Width = 118
            Height = 27
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 20
            ParentFont = False
            TabOrder = 1
          end
          object TEdit: edtCodigoAutorizacao
            Left = 138
            Top = 106
            Width = 118
            Height = 27
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 20
            ParentFont = False
            TabOrder = 2
          end
          object TComboBox: cbbOperadoraCartao
            Left = 7
            Top = 55
            Width = 249
            Height = 28
            Margins.Left = 10
            Margins.Right = 10
            AutoDropDown = True
            Style = csDropDownList
            CharCase = ecUpperCase
            Ctl3D = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -15
            Font.Name = Segoe UI
            Font.Style = []
            ParentCtl3D = False
            ParentFont = False
            TabOrder = 0
            OnChange = cbbFormaPagamentoChange
          end
        end
      end
      object TTabSheet: tsDuplicata
        Caption = tsDuplicata
        ImageIndex = 1
        object TLabel: lbl16
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 421
          Height = 17
          Align = alTop
          Caption = Vencimento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          ExplicitWidth = 73
        end
        object TJvDateEdit: edtDataParecelamentoDuplicata
          AlignWithMargins = True
          Left = 3
          Top = 25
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
          TabOrder = 0
          OnChange = edtDataParecelamentoDuplicataChange
        end
        object TListView: lvParcelamentoDuplicata
          AlignWithMargins = True
          Left = 3
          Top = 53
          Width = 421
          Height = 165
          Align = alBottom
          Anchors = [akLeft, akTop, akRight, akBottom]
          Columns =
          <
            item
              Caption = Parcela
              Width = 100
            end
            item
              Caption = Vencimento
              Width = 90
            end
            item
              Alignment = taRightJustify
              Caption = Valor
              Width = 90
            end
          >
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clRed
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = []
          FlatScrollBars = True
          ReadOnly = True
          RowSelect = True
          ParentFont = False
          TabOrder = 1
          ViewStyle = vsReport
          OnClick = lvParcelamentoDuplicataClick
        end
      end
      object TTabSheet: tsCheque
        Caption = tsCheque
        ImageIndex = 2
        object TListView: lvParcalamentoCheque
          AlignWithMargins = True
          Left = 3
          Top = 159
          Width = 421
          Height = 59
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
          TabOrder = 0
          ViewStyle = vsReport
          OnClick = lvParcalamentoChequeClick
        end
        object TGroupBox: GroupBox2
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 421
          Height = 150
          Align = alTop
          TabOrder = 1
          object TLabel: lbl8
            Left = 176
            Top = 102
            Width = 54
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
            Left = 231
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
            Width = 32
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
            Width = 73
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
            Width = 60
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
          object TEdit: edtComplemento
            Left = 5
            Top = 25
            Width = 36
            Height = 23
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            NumbersOnly = True
            ParentFont = False
            TabOrder = 0
          end
          object TEdit: edtBancoCheque
            Left = 47
            Top = 25
            Width = 39
            Height = 23
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 3
            NumbersOnly = True
            ParentFont = False
            TabOrder = 1
            OnExit = edtBancoChequeExit
          end
          object TEdit: edtAgenciaCheque
            Left = 92
            Top = 25
            Width = 52
            Height = 23
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 4
            NumbersOnly = True
            ParentFont = False
            TabOrder = 2
          end
          object TEdit: edtC1
            Left = 150
            Top = 25
            Width = 20
            Height = 23
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            NumbersOnly = True
            ParentFont = False
            TabOrder = 3
          end
          object TEdit: edtContaCorrenteCheque
            Left = 176
            Top = 25
            Width = 100
            Height = 23
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 12
            NumbersOnly = True
            ParentFont = False
            TabOrder = 4
          end
          object TEdit: edtC2
            Left = 282
            Top = 25
            Width = 20
            Height = 23
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            NumbersOnly = True
            ParentFont = False
            TabOrder = 5
          end
          object TEdit: edtCheque
            Left = 308
            Top = 25
            Width = 81
            Height = 23
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 8
            NumbersOnly = True
            ParentFont = False
            TabOrder = 6
            OnExit = edtChequeExit
          end
          object TEdit: edtC3
            Left = 395
            Top = 25
            Width = 20
            Height = 23
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            NumbersOnly = True
            ParentFont = False
            TabOrder = 7
          end
          object TJvCalcEdit: edtValorCheque
            Left = 94
            Top = 72
            Width = 63
            Height = 23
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
          end
          object TJvDateEdit: edtDataVencimentoCheque
            Left = 5
            Top = 72
            Width = 83
            Height = 23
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
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 14
            NumbersOnly = True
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
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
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
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = Segoe UI
            Font.Style = []
            MaxLength = 50
            ParentFont = False
            TabOrder = 10
          end
          object TJvCalcEdit: edtQuantidadeParcelaCheque
            Left = 176
            Top = 120
            Width = 49
            Height = 23
            AutoSize = False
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
            Left = 264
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
      end
      object TTabSheet: tsOutros
        Caption = tsOutros
        ImageIndex = 3
        object TLabel: lbl30
          AlignWithMargins = True
          Left = 3
          Top = 120
          Width = 77
          Height = 17
          Caption = Funcionário 
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl31
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 421
          Height = 17
          Align = alTop
          Caption = Observações
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          ExplicitWidth = 78
        end
        object TLabel: lbl32
          AlignWithMargins = True
          Left = 3
          Top = 170
          Width = 37
          Height = 17
          Caption = Senha
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TMemo: mmoObsOutros
          AlignWithMargins = True
          Left = 3
          Top = 23
          Width = 421
          Height = 89
          Align = alTop
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = []
          ParentFont = False
          TabOrder = 0
        end
        object TComboBox: cbbFuncionarioOutros
          AlignWithMargins = True
          Left = 3
          Top = 142
          Width = 297
          Height = 22
          Margins.Right = 250
          Style = csOwnerDrawFixed
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = []
          ParentFont = False
          TabOrder = 1
        end
        object TEdit: edtSenhaOutros
          AlignWithMargins = True
          Left = 3
          Top = 192
          Width = 147
          Height = 23
          Margins.Right = 400
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Segoe UI
          Font.Style = []
          ParentFont = False
          PasswordChar = *
          TabOrder = 2
        end
      end
      object TTabSheet: tsBonus
        Caption = tsBonus
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Tahoma
        Font.Style = []
        ImageIndex = 4
        ParentFont = False
        object TPanel: pnlBonus
          Left = 0
          Top = 0
          Width = 427
          Height = 221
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
          TabOrder = 0
          object TLabel: lbl9
            Left = 3
            Top = 111
            Width = 123
            Height = 21
            Caption = Usuário Gerente
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl10
            Left = 3
            Top = 166
            Width = 47
            Height = 21
            Caption = Senha
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TComboBox: cbbUsuarioGerente
            Left = 3
            Top = 133
            Width = 230
            Height = 29
            Style = csDropDownList
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 1
          end
          object TEdit: edtSenhaUsuarioGerente
            Left = 3
            Top = 188
            Width = 133
            Height = 27
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Segoe UI
            Font.Style = [fsBold]
            ParentFont = False
            PasswordChar = *
            TabOrder = 2
          end
          object TPanel: pnlListaBonus
            AlignWithMargins = True
            Left = 3
            Top = 3
            Width = 417
            Height = 102
            Align = alTop
            BevelKind = bkTile
            BevelOuter = bvNone
            Caption = pnlListaBonus
            Color = clWhite
            ParentBackground = False
            ShowCaption = False
            TabOrder = 0
            object TLabel: lbl5
              Left = 5
              Top = 67
              Width = 253
              Height = 21
              Caption = Valor que deseja baixar do Bônus
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl4
              Left = 7
              Top = 35
              Width = 163
              Height = 21
              Caption = Valor total do Bônus: 
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label1
              Left = 5
              Top = 6
              Width = 174
              Height = 21
              Caption = Quantidade de Pontos:
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TJvCalcEdit: edtValorBonus
              Left = 284
              Top = 64
              Width = 104
              Height = 27
              DisplayFormat = ,0.00
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = []
              ParentFont = False
              ShowButton = False
              TabOrder = 0
              DecimalPlacesAlwaysShown = False
            end
            object TStaticText: txtValorTotalBonus
              Left = 197
              Top = 35
              Width = 152
              Height = 25
              Caption = txtValorTotalBonus
              Font.Charset = DEFAULT_CHARSET
              Font.Color = 7056384
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
              TabOrder = 1
            end
            object TStaticText: txtQuantidadePontos
              Left = 197
              Top = 6
              Width = 168
              Height = 25
              Caption = txtQuantidadePontos
              Font.Charset = DEFAULT_CHARSET
              Font.Color = 7056384
              Font.Height = -16
              Font.Name = Segoe UI
              Font.Style = [fsBold]
              ParentFont = False
              TabOrder = 2
            end
          end
        end
      end
    end
    object TPanel: pnlBotao
      AlignWithMargins = True
      Left = 7
      Top = 305
      Width = 427
      Height = 32
      Margins.Left = 7
      Margins.Top = 0
      Margins.Right = 7
      Margins.Bottom = 0
      Align = alBottom
      BevelOuter = bvNone
      Color = clWhite
      ParentBackground = False
      TabOrder = 2
      object TPanel: pnlBtnConfirmar
        AlignWithMargins = True
        Left = 222
        Top = 3
        Width = 98
        Height = 26
        Align = alRight
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 0
        object TSpeedButton: btnConfirma
          Left = 0
          Top = 0
          Width = 98
          Height = 26
          Align = alClient
          Caption = Confirma
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnConfirmaClick
          ExplicitTop = -1
          ExplicitWidth = 114
          ExplicitHeight = 32
        end
      end
      object TPanel: pnlBtnRetornar
        AlignWithMargins = True
        Left = 326
        Top = 3
        Width = 98
        Height = 26
        Align = alRight
        BevelOuter = bvNone
        Color = 4217599
        ParentBackground = False
        TabOrder = 1
        object TSpeedButton: btnRetornar
          Left = 0
          Top = 0
          Width = 98
          Height = 26
          Align = alClient
          Caption = Retornar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnCloseParcelamentoClick
          ExplicitHeight = 32
        end
      end
    end
  end
  object TACBrLCB: ACBrLCB1
    Device.Baud = 2400
    Device.Data = 7
    Porta = COM1
    Intervalo = 300
    OnLeCodigo = ACBrLCB1LeCodigo
    Left = 546
    Top = 491
  end
  object TACBrCMC7: ACBrCMC71
    Left = 640
    Top = 65
  end
end
