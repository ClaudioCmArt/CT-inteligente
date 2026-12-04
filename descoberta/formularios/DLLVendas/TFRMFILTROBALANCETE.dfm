object TfrmFiltroBalancete: frmFiltroBalancete
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtro do Relatório do Balancete Horizontal / Vertical
  ClientHeight = 442
  ClientWidth = 525
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poMainFormCenter
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgcFiltro
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 519
    Height = 395
    ActivePage = tsClassificacao
    Align = alClient
    TabOrder = 0
    object TTabSheet: tsClassificacao
      Caption = Classificação
      object TLabel: lbl1
        Left = 3
        Top = 10
        Width = 23
        Height = 13
        Caption = Ano:
      end
      object TLabel: lbl2
        Left = 9
        Top = 37
        Width = 17
        Height = 13
        Caption = De:
      end
      object TLabel: lbl3
        Left = 16
        Top = 64
        Width = 10
        Height = 13
        Caption = a:
      end
      object TLabel: lbl4
        Left = 3
        Top = 92
        Width = 24
        Height = 13
        Caption = Dias:
      end
      object TLabel: lbl5
        Left = 83
        Top = 92
        Width = 6
        Height = 13
        Caption = a
      end
      object TComboBox: cbbAno
        Left = 32
        Top = 7
        Width = 107
        Height = 22
        Style = csOwnerDrawFixed
        Color = 16776432
        TabOrder = 0
      end
      object TComboBox: cbbMesInicio
        Left = 32
        Top = 33
        Width = 107
        Height = 22
        Style = csOwnerDrawFixed
        TabOrder = 1
        Items.Strings = (Janeiro Fevereiro Março Abril Maio Junho Julho Agosto Setembro Outubro Novembro Dezembro)
      end
      object TComboBox: cbbMesFim
        Left = 32
        Top = 61
        Width = 107
        Height = 22
        Style = csOwnerDrawFixed
        TabOrder = 2
        Items.Strings = (Janeiro Fevereiro Março Abril Maio Junho Julho Agosto Setembro Outubro Novembro Dezembro)
      end
      object TComboBox: cbbDiaInicio
        Left = 33
        Top = 89
        Width = 44
        Height = 22
        Style = csOwnerDrawFixed
        TabOrder = 3
        Items.Strings = (01 02 03 04 05 06 07 08 09 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31)
      end
      object TComboBox: cbbDiaFim
        Left = 95
        Top = 89
        Width = 44
        Height = 22
        Style = csOwnerDrawFixed
        TabOrder = 4
        Items.Strings = (01 02 03 04 05 06 07 08 09 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31)
      end
      object TRadioGroup: rgStatusClasse
        Left = 178
        Top = 3
        Width = 136
        Height = 73
        Caption = Status da Classe
        ItemIndex = 2
        Items.Strings = (Aberto Fechado Ambos)
        TabOrder = 5
      end
      object TRadioGroup: rgOrientacaoRelatorio
        Left = 178
        Top = 82
        Width = 136
        Height = 56
        Caption = Orientação do Relatório
        ItemIndex = 1
        Items.Strings = (Horizontal Vertical)
        TabOrder = 6
      end
      object TRadioGroup: rgDesmonstrativo
        Left = 320
        Top = 3
        Width = 184
        Height = 42
        Caption = Demonstrativo
        Columns = 2
        ItemIndex = 1
        Items.Strings = (Analítico Sintético)
        TabOrder = 7
      end
      object TRadioGroup: rgDataReferencia
        Left = 320
        Top = 51
        Width = 184
        Height = 42
        Caption = Data de referência
        Columns = 2
        ItemIndex = 0
        Items.Strings = (Vencimento Competência)
        TabOrder = 8
      end
      object TGroupBox: grpCentroCusto
        Left = 3
        Top = 144
        Width = 501
        Height = 106
        Caption = Centro de Custo
        TabOrder = 9
        object TSpeedButton: btnIncluirCentroCusto
          Left = 213
          Top = 47
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnIncluirCentroCustoClick
        end
        object TSpeedButton: btnExcluirCentroCusto
          Left = 213
          Top = 75
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnExcluirCentroCustoClick
        end
        object TListBox: lstCentroCusto
          Left = 242
          Top = 19
          Width = 252
          Height = 78
          TabStop = False
          ItemHeight = 13
          PopupMenu = pmLimpar
          TabOrder = 1
        end
        object TcxButtonEdit: btEditCentroCusto
          Left = 3
          Top = 20
          Properties.Buttons =
          <
            item
              Default = True
              Kind = bkEllipsis
            end
          >
          Properties.OnButtonClick = btEditCentroCustoPropertiesButtonClick
          TabOrder = 0
          OnExit = btEditCentroCustoExit
          OnKeyDown = btEditCentroCustoKeyDown
          OnKeyPress = btEditCentroCustoKeyPress
          Width = 57
        end
        object TStaticText: txtCentroCusto
          Left = 66
          Top = 20
          Width = 170
          Height = 21
          AutoSize = False
          BevelKind = bkFlat
          TabOrder = 2
        end
      end
      object TGroupBox: grpTipoCredor
        Left = 3
        Top = 256
        Width = 501
        Height = 105
        Caption = Tipo de Credor
        TabOrder = 10
        object TSpeedButton: btnIncluirTipoCredor
          Left = 344
          Top = 44
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnIncluirTipoCredorClick
        end
        object TSpeedButton: btnExcluirTipoCredor
          Left = 344
          Top = 72
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnExcluirTipoCredorClick
        end
        object TListBox: lstTipoCredor
          Left = 373
          Top = 16
          Width = 121
          Height = 81
          TabStop = False
          ItemHeight = 13
          PopupMenu = pmLimpar
          TabOrder = 1
        end
        object TcxButtonEdit: btEditTipoCredor
          Left = 3
          Top = 16
          Properties.Buttons =
          <
            item
              Default = True
              Kind = bkEllipsis
            end
          >
          Properties.OnButtonClick = btEditTipoCredorPropertiesButtonClick
          TabOrder = 0
          OnExit = btEditTipoCredorExit
          OnKeyDown = btEditCentroCustoKeyDown
          OnKeyPress = btEditCentroCustoKeyPress
          Width = 57
        end
        object TStaticText: txtTipoCredor
          Left = 66
          Top = 16
          Width = 301
          Height = 21
          AutoSize = False
          BevelKind = bkFlat
          TabOrder = 2
        end
      end
    end
    object TTabSheet: tsComercial1
      Caption = Filtro Comercial
      ImageIndex = 1
      object TGroupBox: grpCliente
        Left = 3
        Top = 3
        Width = 501
        Height = 105
        Caption = Cliente
        TabOrder = 0
        object TSpeedButton: btnIncluirCliente
          Left = 344
          Top = 41
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnIncluirClienteClick
        end
        object TSpeedButton: btnExcluirCliente
          Left = 344
          Top = 73
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnExcluirClienteClick
        end
        object TListBox: lstCliente
          Left = 373
          Top = 14
          Width = 121
          Height = 81
          TabStop = False
          ItemHeight = 13
          PopupMenu = pmLimpar
          TabOrder = 1
        end
        object TcxButtonEdit: btEditCliente
          Left = 3
          Top = 14
          Properties.Buttons =
          <
            item
              Default = True
              Kind = bkEllipsis
            end
          >
          Properties.OnButtonClick = btEditClientePropertiesButtonClick
          TabOrder = 0
          OnExit = btEditClienteExit
          OnKeyDown = btEditCentroCustoKeyDown
          OnKeyPress = btEditCentroCustoKeyPress
          Width = 57
        end
        object TStaticText: txtCliente
          Left = 66
          Top = 14
          Width = 301
          Height = 21
          AutoSize = False
          BevelKind = bkFlat
          TabOrder = 2
        end
      end
      object TGroupBox: grpAgente
        Left = 3
        Top = 114
        Width = 501
        Height = 105
        Caption = Agente
        TabOrder = 1
        object TSpeedButton: btnIncluirAgente
          Left = 344
          Top = 39
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnIncluirAgenteClick
        end
        object TSpeedButton: btnExcluirAgente
          Left = 344
          Top = 71
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnExcluirAgenteClick
        end
        object TListBox: lstAgente
          Left = 373
          Top = 12
          Width = 121
          Height = 81
          TabStop = False
          ItemHeight = 13
          PopupMenu = pmLimpar
          TabOrder = 1
        end
        object TcxButtonEdit: btEditAgente
          Left = 3
          Top = 12
          Properties.Buttons =
          <
            item
              Default = True
              Kind = bkEllipsis
            end
          >
          Properties.OnButtonClick = btEditAgentePropertiesButtonClick
          TabOrder = 0
          OnExit = btEditAgenteExit
          OnKeyDown = btEditCentroCustoKeyDown
          OnKeyPress = btEditCentroCustoKeyPress
          Width = 57
        end
        object TStaticText: txtAgente
          Left = 66
          Top = 12
          Width = 301
          Height = 21
          AutoSize = False
          BevelKind = bkFlat
          TabOrder = 2
        end
      end
      object TGroupBox: grpColecao
        Left = 3
        Top = 225
        Width = 501
        Height = 105
        Caption = Coleção
        TabOrder = 2
        object TSpeedButton: btnIncluirColecao
          Left = 344
          Top = 41
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnIncluirColecaoClick
        end
        object TSpeedButton: btnExcluirColecao
          Left = 344
          Top = 73
          Width = 23
          Height = 22
          Glyph.Data = {binario 1082}
          OnClick = btnExcluirColecaoClick
        end
        object TListBox: lstColecao
          Left = 373
          Top = 14
          Width = 121
          Height = 81
          TabStop = False
          ItemHeight = 13
          PopupMenu = pmLimpar
          TabOrder = 1
        end
        object TcxButtonEdit: btEditColecao
          Left = 3
          Top = 14
          Properties.Buttons =
          <
            item
              Default = True
              Kind = bkEllipsis
            end
          >
          Properties.OnButtonClick = btEditColecaoPropertiesButtonClick
          TabOrder = 0
          OnExit = btEditColecaoExit
          OnKeyDown = btEditCentroCustoKeyDown
          OnKeyPress = btEditCentroCustoKeyPress
          Width = 57
        end
        object TStaticText: txtColecao
          Left = 66
          Top = 14
          Width = 301
          Height = 21
          AutoSize = False
          BevelKind = bkFlat
          TabOrder = 2
        end
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 401
    Width = 525
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    object TBitBtn: btnCancelar
      AlignWithMargins = True
      Left = 445
      Top = 5
      Width = 75
      Height = 31
      Align = alRight
      Caption = Cancelar
      Glyph.Data = {binario 826}
      TabOrder = 0
      OnClick = btnCancelarClick
    end
    object TBitBtn: btnConfirmar
      AlignWithMargins = True
      Left = 364
      Top = 5
      Width = 75
      Height = 31
      Align = alRight
      Caption = Confirmar
      Glyph.Data = {binario 826}
      TabOrder = 1
      OnClick = btnConfirmarClick
    end
  end
  object TImageList: il1
    ColorDepth = cd32Bit
    DrawingStyle = dsTransparent
    Left = 336
    Top = 128
    Bitmap = {binario 8614}
  end
  object TPopupMenu: pmLimpar
    Images = il1
    Left = 439
    Top = 123
    object TMenuItem: mniLimpar1
      Caption = Limpar
      ImageIndex = 2
      OnClick = mniLimpar1Click
    end
  end
end
