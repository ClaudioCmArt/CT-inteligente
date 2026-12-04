object TfrmConfiguracaoEmail: frmConfiguracaoEmail
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsNone
  Caption = Configuração de Email
  ClientHeight = 301
  ClientWidth = 601
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTela
    Left = 0
    Top = 0
    Width = 601
    Height = 301
    Align = alClient
    TabOrder = 0
    ExplicitWidth = 736
    object TLabel: lblFrom
      Left = 11
      Top = 11
      Width = 59
      Height = 13
      Caption = From e-Mail:
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblFromName
      Left = 292
      Top = 2
      Width = 58
      Height = 13
      Caption = From Name:
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: Label1
      Left = 19
      Top = 19
      Width = 59
      Height = 13
      Caption = From e-Mail:
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: Label2
      Left = 300
      Top = 10
      Width = 58
      Height = 13
      Caption = From Name:
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: Label3
      Left = 11
      Top = 54
      Width = 24
      Height = 13
      Caption = Email
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: Label4
      Left = 308
      Top = 53
      Width = 66
      Height = 13
      Caption = Nome Usuário
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblPort
      Left = 307
      Top = 101
      Width = 55
      Height = 13
      Caption = Porta SMTP
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblHost
      Left = 8
      Top = 101
      Width = 69
      Height = 13
      Caption = Servidor SMTP
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblTipoAutenticacao
      Left = 379
      Top = 102
      Width = 90
      Height = 13
      Caption = Tipo Autenticação:
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblPassword
      Left = 307
      Top = 148
      Width = 30
      Height = 13
      Caption = Senha
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblUser
      Left = 8
      Top = 148
      Width = 63
      Height = 13
      Caption = Usuário Email
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lblDefaultCharset
      Left = 8
      Top = 193
      Width = 80
      Height = 13
      Caption = Default Charset:
      Color = clBtnFace
      ParentColor = False
    end
    object TLabel: lbl1
      Left = 307
      Top = 193
      Width = 62
      Height = 13
      Caption = IDE Charset:
      Color = clBtnFace
      ParentColor = False
    end
    object TPanel: pnlTop
      Left = 1
      Top = 1
      Width = 599
      Height = 36
      Align = alTop
      BevelOuter = bvNone
      Color = 12883984
      Ctl3D = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = []
      ParentBackground = False
      ParentCtl3D = False
      ParentFont = False
      TabOrder = 0
      ExplicitWidth = 734
      object TSpeedButton: btnClose
        AlignWithMargins = True
        Left = 573
        Top = 3
        Width = 23
        Height = 30
        Align = alRight
        Caption = X
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnCloseClick
        ExplicitLeft = 496
        ExplicitTop = 8
        ExplicitHeight = 22
      end
      object TLabel: lblCaption
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 185
        Height = 33
        Align = alLeft
        Caption = Configuração Email
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -19
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        Layout = tlCenter
        ExplicitHeight = 23
      end
    end
    object TEdit: edtFrom
      Left = 8
      Top = 74
      Width = 283
      Height = 21
      TabOrder = 1
      Text = fulano@empresa.com.br
    end
    object TEdit: edtFromName
      Left = 305
      Top = 74
      Width = 283
      Height = 21
      TabOrder = 2
      Text = Fula do Tal
    end
    object TEdit: edtHost
      Left = 8
      Top = 119
      Width = 283
      Height = 21
      TabOrder = 3
      Text = smtp.empresa.com.br
    end
    object TEdit: edtPort
      Left = 307
      Top = 119
      Width = 58
      Height = 21
      TabOrder = 4
      Text = 587
    end
    object TCheckBox: chkTLS
      Left = 379
      Top = 121
      Width = 45
      Height = 17
      Caption = TLS
      TabOrder = 5
    end
    object TCheckBox: chkSSL
      Left = 430
      Top = 121
      Width = 45
      Height = 17
      Caption = SSL
      TabOrder = 6
    end
    object TCheckBox: chkMostraSenha
      Left = 363
      Top = 147
      Width = 77
      Height = 17
      Caption = Mostrar?
      TabOrder = 7
      OnClick = chkMostraSenhaClick
    end
    object TEdit: edtPassword
      Left = 307
      Top = 166
      Width = 283
      Height = 21
      PasswordChar = @
      TabOrder = 8
      Text = fulano@empresa.com.br
    end
    object TEdit: edtUser
      Left = 8
      Top = 166
      Width = 283
      Height = 21
      TabOrder = 9
      Text = fulano@empresa.com.br
    end
    object TComboBox: cbbDefaultCharset
      Left = 8
      Top = 212
      Width = 283
      Height = 21
      Style = csDropDownList
      TabOrder = 10
    end
    object TComboBox: cbbIdeCharSet
      Left = 307
      Top = 213
      Width = 283
      Height = 21
      Style = csDropDownList
      TabOrder = 11
    end
    object TPanel: pnlBotoes
      Left = 1
      Top = 270
      Width = 599
      Height = 30
      Align = alBottom
      TabOrder = 12
      ExplicitWidth = 734
      object TBitBtn: btnSalvar
        Left = 398
        Top = 1
        Width = 100
        Height = 28
        Align = alRight
        Caption = Confirmar
        Glyph.Data = {binario 1082}
        TabOrder = 0
        OnClick = btnSalvarClick
        ExplicitLeft = 533
      end
      object TBitBtn: btnCancelar
        Left = 498
        Top = 1
        Width = 100
        Height = 28
        Align = alRight
        Caption = Cancelar
        Glyph.Data = {binario 1082}
        TabOrder = 1
        OnClick = btnCancelarClick
        ExplicitLeft = 633
      end
    end
  end
end
