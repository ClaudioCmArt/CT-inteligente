object TFRM_Login: FRM_Login
  Left = 364
  Top = 205
  BorderIcons = []
  BorderStyle = bsNone
  Caption = Login do Usuário
  ClientHeight = 217
  ClientWidth = 282
  Color = clWindow
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnltop
    Left = 0
    Top = 0
    Width = 282
    Height = 41
    Align = alTop
    BevelOuter = bvNone
    Caption = Login de Acesso
    Color = 12883984
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Seroe UI
    Font.Style = []
    ParentFont = False
    TabOrder = 0
  end
  object TPanel: pnlLogon
    Left = 0
    Top = 41
    Width = 282
    Height = 176
    Align = alClient
    BevelEdges = [beLeft, beRight, beBottom]
    BevelKind = bkTile
    BevelOuter = bvNone
    Color = clWhite
    TabOrder = 1
    object TLabel: Label2
      Left = 39
      Top = 61
      Width = 43
      Height = 21
      Caption = Senha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 39
      Top = 9
      Width = 54
      Height = 21
      Caption = Usuário
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = []
      ParentFont = False
    end
    object TMaskEdit: EDusuario
      Left = 39
      Top = 32
      Width = 200
      Height = 27
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = []
      MaxLength = 30
      ParentFont = False
      TabOrder = 0
      OnKeyPress = EDusuarioKeyPress
    end
    object TMaskEdit: EDsenha
      Left = 39
      Top = 84
      Width = 200
      Height = 27
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = []
      MaxLength = 6
      ParentFont = False
      PasswordChar = *
      TabOrder = 1
      OnKeyPress = EDsenhaKeyPress
    end
    object TPanel: pnlBtnLogin
      Left = 38
      Top = 131
      Width = 96
      Height = 25
      BevelOuter = bvNone
      Color = clSilver
      TabOrder = 2
      object TSpeedButton: btnConfirma
        Left = 0
        Top = 0
        Width = 96
        Height = 25
        Align = alClient
        Caption = Login
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = 5324829
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        OnClick = btnConfirmaClick
        ExplicitLeft = 40
        ExplicitTop = 16
        ExplicitWidth = 23
        ExplicitHeight = 22
      end
    end
    object TPanel: pnlBtnSair
      Left = 143
      Top = 131
      Width = 96
      Height = 25
      BevelOuter = bvNone
      Color = clSilver
      TabOrder = 3
      object TSpeedButton: btnClose
        Left = 0
        Top = 0
        Width = 96
        Height = 25
        Align = alClient
        Caption = Sair
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = 5324829
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        OnClick = btnCloseClick
        ExplicitLeft = -3
      end
    end
  end
  object TADOQuery: QryLogin
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 294
    Top = 14
  end
end
