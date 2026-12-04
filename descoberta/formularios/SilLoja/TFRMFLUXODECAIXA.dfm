object TfrmFluxodeCaixa: frmFluxodeCaixa
  Left = 223
  Top = 136
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Fluxo de Caixa 
  ClientHeight = 263
  ClientWidth = 306
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label4
    Left = 8
    Top = 37
    Width = 103
    Height = 13
    Alignment = taCenter
    Caption = Contas a Receber
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label13
    Left = 227
    Top = 15
    Width = 52
    Height = 13
    Caption = Descarte
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label3
    Left = 8
    Top = 9
    Width = 88
    Height = 13
    Alignment = taCenter
    Caption = Contas a Pagar
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label1
    Left = 8
    Top = 67
    Width = 59
    Height = 13
    Caption = Data Final
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label5
    Left = 115
    Top = 138
    Width = 90
    Height = 13
    Caption = % de Acréscimo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TDateEdit: DtaCP1
    Left = 117
    Top = 4
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 0
  end
  object TPanel: pnlGauge
    Left = 4
    Top = 182
    Width = 294
    Height = 32
    BevelInner = bvRaised
    BevelOuter = bvLowered
    Caption =  
    TabOrder = 8
    Visible = False
    object TLabel: Label122
      Left = 2
      Top = 2
      Width = 290
      Height = 15
      Align = alTop
      Alignment = taCenter
      AutoSize = False
      Caption = Aguarde... Processando! 
      Color = clTeal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clAqua
      Font.Height = -13
      Font.Name = Courier
      Font.Style = []
      ParentColor = False
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      ExplicitTop = 3
    end
    object TGauge: Gauge1
      Left = 2
      Top = 17
      Width = 290
      Height = 13
      Align = alClient
      BorderStyle = bsNone
      Color = clBtnFace
      ForeColor = clNavy
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
      ParentShowHint = False
      Progress = 0
      ShowHint = False
      ExplicitLeft = -4
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 222
    Width = 306
    Height = 41
    Align = alBottom
    TabOrder = 9
    object TBitBtn: BtbConfirmar
      Left = 17
      Top = 6
      Width = 115
      Height = 31
      Caption = &Confirme
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 169
      Top = 6
      Width = 115
      Height = 31
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Courier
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
  object TDateEdit: DtaCR1
    Left = 117
    Top = 33
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 1
  end
  object TCurrencyEdit: edPerc1
    Left = 222
    Top = 33
    Width = 57
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 3
    ZeroEmpty = False
  end
  object TRadioGroup: rgTipo
    Left = 8
    Top = 98
    Width = 90
    Height = 53
    Caption = Tipo
    ItemIndex = 0
    Items.Strings = (Analítico Sintético)
    TabOrder = 4
  end
  object TCheckBox: cbPrevisao
    Left = 117
    Top = 97
    Width = 175
    Height = 17
    Caption = Incluir as Previsões a Vista
    TabOrder = 5
  end
  object TDateEdit: DTABase
    Left = 117
    Top = 63
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 2
  end
  object TCurrencyEdit: edtAcresc
    Left = 129
    Top = 155
    Width = 57
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 7
    ZeroEmpty = False
  end
  object TCheckBox: cbPrevisaoPrazo
    Left = 117
    Top = 119
    Width = 175
    Height = 17
    Caption = Incluir as Previsões a Prazo
    TabOrder = 6
  end
  object TADOQuery: QryDispon
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select max(dtref) Dia from ljdis)
    Left = 216
    Top = 24
    object TDateTimeField: QryDisponDia
      FieldName = Dia
      ReadOnly = True
    end
  end
  object TADOQuery: AUX1
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 256
    Top = 24
  end
  object TADOQuery: AUX2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 256
    Top = 56
  end
  object TADOQuery: Qrycpdia
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DIA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DIA FROM LJDIA WHERE DIA=:DIA)
    Left = 216
    Top = 53
  end
  object TADOQuery: QrySaldoDisp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = Dia
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (select ISNULL(Valor,0) VALOR from ljdis where dtref=:Dia)
    Left = 192
    Top = 98
  end
  object TADOQuery: AUX3
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 256
    Top = 96
  end
  object TADOQuery: ADOCTAPagar
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 211
    Top = 160
  end
  object TADOQuery: ADOCTAReceber
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 243
    Top = 160
  end
  object TADOQuery: ADOPrevisao
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 275
    Top = 160
  end
  object TADOQuery: ADODiaUtilSelec
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 272
    Top = 192
  end
  object TADOQuery: ADOPrevisaoPrazo
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 243
    Top = 192
  end
end
