object TFRM_LJ03111: FRM_LJ03111
  Left = 342
  Top = 265
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - NCM
  ClientHeight = 183
  ClientWidth = 424
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 126
    Width = 424
    Height = 57
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 30
      Top = 11
      Width = 137
      Height = 38
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 258
      Top = 11
      Width = 137
      Height = 38
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 424
    Height = 126
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TPanel: Panel3
      Left = 2
      Top = 2
      Width = 420
      Height = 122
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BorderStyle = bsSingle
      TabOrder = 0
      object TLabel: Label1
        Left = 37
        Top = 20
        Width = 40
        Height = 13
        Caption = Código
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 44
        Top = 88
        Width = 33
        Height = 13
        Caption = Nome
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label4
        Left = 31
        Top = 54
        Width = 46
        Height = 13
        Caption = Posição
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TMaskEdit: PEnumero1
        Left = 79
        Top = 12
        Width = 60
        Height = 21
        CharCase = ecUpperCase
        TabOrder = 0
      end
      object TEdit: PEnome
        Left = 79
        Top = 83
        Width = 308
        Height = 21
        CharCase = ecUpperCase
        MaxLength = 40
        TabOrder = 2
      end
      object TEdit: edtPosicao
        Left = 79
        Top = 49
        Width = 138
        Height = 21
        CharCase = ecUpperCase
        MaxLength = 40
        TabOrder = 1
      end
    end
  end
end
