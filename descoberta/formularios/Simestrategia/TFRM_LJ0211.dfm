object TFRM_LJ0211: FRM_LJ0211
  Left = 439
  Top = 256
  HelpContext = 35
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Corretores
  ClientHeight = 208
  ClientWidth = 324
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 324
    Height = 208
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Dia
      Left = 60
      Top = 24
      Width = 21
      Height = 16
      Caption = Dia
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: A_dia
      Left = 139
      Top = 24
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Mes
      Left = 55
      Top = 62
      Width = 26
      Height = 16
      Caption = Mês
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRadioGroup: rgImpressora
      Left = 8
      Top = 114
      Width = 135
      Height = 40
      Caption = Impressora Matricial
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Sim Não)
      ParentFont = False
      TabOrder = 4
    end
    object TPanel: Panel1
      Left = 1
      Top = 166
      Width = 322
      Height = 41
      Align = alBottom
      TabOrder = 6
      object TBitBtn: BtbConfirmar
        Left = 24
        Top = 7
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        ModalResult = 1
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 188
        Top = 7
        Width = 118
        Height = 29
        Cancel = True
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRadioGroup: rgTipo
      Left = 152
      Top = 114
      Width = 166
      Height = 40
      Caption = Visualização
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Relatório Etiqueta)
      ParentFont = False
      TabOrder = 5
    end
    object TCheckBox: cbEmail
      Left = 86
      Top = 90
      Width = 159
      Height = 17
      Caption = Exibir E-mail do Corretor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 3
    end
    object TSpinEdit: edtDiaInicial
      Left = 87
      Top = 23
      Width = 47
      Height = 22
      Color = 16776432
      MaxLength = 2
      MaxValue = 31
      MinValue = 1
      TabOrder = 0
      Value = 1
    end
    object TSpinEdit: edtDiaFinal
      Left = 153
      Top = 23
      Width = 47
      Height = 22
      Color = 16776432
      MaxLength = 2
      MaxValue = 31
      MinValue = 1
      TabOrder = 1
      Value = 1
    end
    object TSpinEdit: edtMes
      Left = 87
      Top = 59
      Width = 47
      Height = 22
      Color = 16776432
      MaxLength = 2
      MaxValue = 12
      MinValue = 1
      TabOrder = 2
      Value = 1
    end
  end
end
