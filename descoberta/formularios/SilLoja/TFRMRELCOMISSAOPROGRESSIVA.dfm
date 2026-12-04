object TFRMRelComissaoProgressiva: FRMRelComissaoProgressiva
  Left = 243
  Top = 171
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Comissao Progressiva
  ClientHeight = 317
  ClientWidth = 394
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 394
    Height = 317
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 21
      Top = 44
      Width = 131
      Height = 16
      Alignment = taRightJustify
      Caption = Data de Competência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 21
      Top = 2
      Width = 26
      Height = 16
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: Gauge1
      Left = 2
      Top = 258
      Width = 390
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 110
      ExplicitWidth = 333
    end
    object TLabel: Label2
      Left = 21
      Top = 86
      Width = 106
      Height = 16
      Alignment = taRightJustify
      Caption = Semanas do Mês
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: SpeedButton1
      Left = 116
      Top = 60
      Width = 23
      Height = 22
      Glyph.Data = {binario 826}
      OnClick = SpeedButton1Click
    end
    object TLabel: Label3
      Left = 21
      Top = 206
      Width = 128
      Height = 16
      Caption = Promoção acima de: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: rxLoja
      Left = 21
      Top = 20
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = fANTASIA;LOJA
      LookupSource = dm.dsLoja
      TabOrder = 0
    end
    object TDateEdit: edInterv1
      Left = 21
      Top = 61
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TPanel: Panel2
      Left = 2
      Top = 274
      Width = 390
      Height = 41
      Align = alBottom
      TabOrder = 5
      object TSpeedButton: SpeedButton2
        Left = 134
        Top = 6
        Width = 118
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        OnClick = ClearClick
      end
      object TBitBtn: BtbConfirmar
        Left = 7
        Top = 6
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 260
        Top = 6
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TCheckListBox: CLB_Processos
      Left = 21
      Top = 105
      Width = 219
      Height = 90
      Hint = Clique na(s) Lojas que Deseja Visualizar no Relatório
      ItemHeight = 13
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
    end
    object TCurrencyEdit: edtPercPromocao
      Left = 150
      Top = 203
      Width = 76
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 3
    end
    object TCheckBox: cbAcumular
      Left = 21
      Top = 233
      Width = 284
      Height = 17
      Caption = Acumular Percentual do Vendedor com a Meta da Loja
      TabOrder = 4
    end
  end
end
