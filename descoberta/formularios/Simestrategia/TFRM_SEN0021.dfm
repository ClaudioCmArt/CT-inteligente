object TFrm_SEN0021: Frm_SEN0021
  Left = 323
  Top = 150
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Nova senha
  ClientHeight = 135
  ClientWidth = 199
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 199
    Height = 135
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label1
      Left = 27
      Top = 8
      Width = 37
      Height = 13
      Caption = Senha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 27
      Top = 48
      Width = 94
      Height = 13
      Caption = Confirmar Senha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TMaskEdit: ME_Senha
      Left = 27
      Top = 23
      Width = 121
      Height = 21
      Hint = A senha deve ter no máximo 6 caracteres
      MaxLength = 6
      ParentShowHint = False
      PasswordChar = *
      ShowHint = True
      TabOrder = 0
      OnChange = ME_SenhaChange
    end
    object TMaskEdit: ME_Confirmacao
      Left = 27
      Top = 64
      Width = 121
      Height = 21
      Hint = A senha deve ter no máximo 6 caracteres
      MaxLength = 6
      ParentShowHint = False
      PasswordChar = *
      ShowHint = True
      TabOrder = 1
    end
    object TPanel: Panel1
      Left = 0
      Top = 96
      Width = 197
      Height = 30
      BevelOuter = bvLowered
      TabOrder = 2
      object TBitBtn: BitBtn1
        Left = 9
        Top = 3
        Width = 80
        Height = 25
        Caption = Confirmar
        Default = True
        ModalResult = 1
        TabOrder = 0
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn2
        Left = 110
        Top = 3
        Width = 80
        Height = 25
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        ModalResult = 2
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        Glyph.Data = {binario 826}
      end
    end
  end
end
