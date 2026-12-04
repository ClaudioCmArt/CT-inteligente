object TFrmSelecionaDadosNFce: FrmSelecionaDadosNFce
  Caption = FrmSelecionaDadosNFce
  ClientHeight = 419
  ClientWidth = 497
  Font.Height = -13
  Font.Name = Segoe UI
  KeyPreview = True
  Position = poDefault
  OnKeyDown = FormKeyDown
  ExplicitWidth = 497
  ExplicitHeight = 419
  PixelsPerInch = 96
  TextHeight = 17
  object TPanel: pnlTop
    Width = 497
    ExplicitWidth = 497
    object TSpeedButton: btnCloseDesconto
      Left = 474
      ExplicitLeft = 597
    end
    object TLabel: lblTopoCaption
      Height = 33
    end
    object TLabel: lbl10
      Left = 5
      Top = 0
      Width = 92
      Height = 33
      Align = alLeft
      Caption = Dados NFCe
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      ExplicitHeight = 21
    end
  end
  object TPanel: pnlBase
    Width = 497
    Height = 386
    Ctl3D = False
    ParentCtl3D = False
    ExplicitWidth = 497
    ExplicitHeight = 386
    object TPanel: Panel1
      Top = 339
      Width = 493
      Height = 43
      ExplicitTop = 339
      ExplicitWidth = 493
      ExplicitHeight = 43
      object TPanel: Panel3
        AlignWithMargins = True
        Left = 363
        Height = 28
        Margins.Left = 0
        Margins.Top = 0
        Margins.Right = 0
        Margins.Bottom = 0
        ExplicitLeft = 363
        ExplicitHeight = 28
        object TSpeedButton: btnCancelar
          Height = 28
          Caption = &CANCELAR
          Font.Name = Segoe UI
          OnClick = btnCancelarClick
          ExplicitHeight = 28
        end
      end
      object TPanel: Panel2
        Left = 248
        Height = 28
        ExplicitLeft = 248
        ExplicitHeight = 28
        object TSpeedButton: btnConfirrmar
          Height = 28
          Caption = &ENVIAR
          Font.Name = Segoe UI
          OnClick = btnConfirrmarClick
          ExplicitHeight = 28
        end
      end
    end
    object TGroupBox: grpDadosCliente
      AlignWithMargins = True
      Left = 5
      Top = 3
      Width = 483
      Height = 113
      Margins.Left = 5
      Margins.Right = 5
      Align = alTop
      Caption = Dados do Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 1
      DesignSize = (483 113)
      object TLabel: lbl1
        Left = 8
        Top = 18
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
      object TLabel: lbl2
        Left = 427
        Top = 18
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
      object TLabel: lbl3
        Left = 8
        Top = 65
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
      object TLabel: lbl4
        Left = 205
        Top = 65
        Width = 39
        Height = 17
        Caption = E-Mail
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TEdit: edtNomeCliente
        Left = 8
        Top = 37
        Width = 413
        Height = 22
        TabStop = False
        BevelInner = bvNone
        BevelOuter = bvNone
        BorderStyle = bsNone
        ReadOnly = True
        TabOrder = 0
        Text = -
      end
      object TComboBox: cbbLojaCliente
        Left = 427
        Top = 37
        Width = 48
        Height = 25
        BevelInner = bvNone
        BevelOuter = bvNone
        Style = csDropDownList
        Anchors = [akLeft, akTop, akRight]
        TabOrder = 1
        OnChange = cbbLojaClienteChange
      end
      object TEdit: edtCNPJ_CPFCliente
        Left = 8
        Top = 83
        Width = 191
        Height = 23
        BevelInner = bvNone
        BevelOuter = bvNone
        TabOrder = 2
      end
      object TEdit: edtEmailCliente
        Left = 205
        Top = 83
        Width = 270
        Height = 23
        Anchors = [akLeft, akTop, akRight]
        BevelInner = bvNone
        BevelOuter = bvNone
        TabOrder = 3
      end
    end
    object TGroupBox: grpProdutoTributado
      AlignWithMargins = True
      Left = 5
      Top = 122
      Width = 483
      Height = 112
      Margins.Left = 5
      Margins.Right = 5
      Align = alTop
      TabOrder = 2
      DesignSize = (483 112)
      object TLabel: lbl5
        Left = 8
        Top = 5
        Width = 114
        Height = 17
        Caption = Produto Tributado
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl7
        Left = 8
        Top = 55
        Width = 126
        Height = 17
        Caption = Produto de terceiros
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TcxButtonEdit: btEditCFOPProdutoTributado
        Tag = 10
        Left = 8
        Top = 24
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.MaxLength = 5
        Style.BorderStyle = ebsFlat
        TabOrder = 0
        OnKeyDown = btEditCFOPProdutoTributadoKeyDown
        Width = 65
      end
      object TStaticText: txtProdutoTributado
        Tag = 10
        Left = 79
        Top = 24
        Width = 396
        Height = 24
        Anchors = [akLeft, akTop, akRight]
        AutoSize = False
        BorderStyle = sbsSingle
        TabOrder = 1
      end
      object TcxButtonEdit: btEditCFOPProdutoTerceiros
        Tag = 10
        Left = 8
        Top = 74
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.MaxLength = 5
        Style.BorderStyle = ebsFlat
        TabOrder = 2
        OnKeyDown = btEditCFOPProdutoTributadoKeyDown
        Width = 65
      end
      object TStaticText: txtProdutoTerceiros
        Tag = 10
        Left = 79
        Top = 74
        Width = 396
        Height = 24
        Anchors = [akLeft, akTop, akRight]
        AutoSize = False
        BevelInner = bvNone
        BevelOuter = bvNone
        BorderStyle = sbsSingle
        TabOrder = 3
      end
    end
    object TGroupBox: grpObservacao
      AlignWithMargins = True
      Left = 5
      Top = 240
      Width = 483
      Height = 99
      Margins.Left = 5
      Margins.Right = 5
      Margins.Bottom = 0
      Align = alClient
      Caption = Observação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 3
      object TMemo: mmoObsOperador
        Left = 8
        Top = 25
        Width = 467
        Height = 62
        BevelInner = bvNone
        BevelOuter = bvNone
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        ScrollBars = ssVertical
        TabOrder = 0
      end
    end
  end
end
