object TfrmPDVViewPagamentoPOSOnline: frmPDVViewPagamentoPOSOnline
  Caption = frmPDVViewPagamentoPOSOnline
  ClientHeight = 301
  ClientWidth = 447
  OnShow = FormShow
  ExplicitWidth = 447
  ExplicitHeight = 301
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 447
    Caption =   Aguradando ...
    ExplicitWidth = 447
    object TSpeedButton: btnCloseParcelamento
      Left = 424
      ExplicitLeft = 455
    end
  end
  object TPanel: pnlParcelamento
    Width = 447
    Height = 268
    ExplicitWidth = 447
    ExplicitHeight = 268
    object TGroupBox: grpFormaPagamento
      Height = 33
      Align = alNone
      Visible = False
      ExplicitHeight = 33
    end
    object TPanel: pnlBotao
      Top = 232
      Width = 429
      ExplicitTop = 232
      ExplicitWidth = 429
      object TPanel: pnlBtnConfirmar
        Left = 224
        Visible = False
        ExplicitLeft = 224
      end
      object TPanel: pnlBtnRetornar
        Left = 328
        ExplicitLeft = 328
      end
    end
    object TPanel: pnlNotificacaoProcesso
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 437
      Height = 226
      Align = alClient
      BevelKind = bkFlat
      BevelOuter = bvNone
      Color = clWhite
      ParentBackground = False
      TabOrder = 2
      object TJvGIFAnimator: JvGIFAnimator1
        Left = 400
        Top = 208
        Width = 273
        Height = 129
        AutoSize = False
        Image.Data = {binario 17494}
        Stretch = True
      end
      object TJvGIFAnimator: JvGIFAnimator2
        Left = 80
        Top = 40
        Width = 241
        Height = 129
        Animate = True
        AutoSize = False
        FrameIndex = 9
        Image.Data = {binario 17494}
        Stretch = True
      end
      object TLabel: lblNotificacao
        Left = 6
        Top = 52
        Width = 429
        Height = 19
        Alignment = taCenter
        AutoSize = False
        Caption = Esperando que o pagamento seja realizado no POS!
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TPanel: pnlBtnInformarCartaoGrid
        AlignWithMargins = True
        Left = 100
        Top = 130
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
          ExplicitLeft = -56
        end
      end
    end
  end
end
