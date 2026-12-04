object TFRM_LJ0191: FRM_LJ0191
  Left = 229
  Top = 182
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Notas Fiscais Emitidas
  ClientHeight = 248
  ClientWidth = 396
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 396
    Height = 248
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 185
      Top = 72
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
    object TLabel: Label1
      Left = 17
      Top = 72
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 43
      Top = 12
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 33
      Top = 43
      Width = 36
      Height = 16
      Alignment = taRightJustify
      Caption = CFOP
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 75
      Top = 70
      Width = 99
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 205
      Top = 70
      Width = 96
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LoockComboLoja
      Left = 75
      Top = 10
      Width = 231
      Height = 21
      DropDownCount = 8
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = Fantasia;LOJA
      LookupSource = DTSLoja
      TabOrder = 0
    end
    object TRadioGroup: rgTipo
      Left = 194
      Top = 110
      Width = 159
      Height = 75
      Caption = Emitir as Notas Fiscais
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Todas as Notas Não Canceladas Canceladas)
      ParentFont = False
      TabOrder = 3
    end
    object TRadioGroup: rgTipoNota
      Left = 69
      Top = 110
      Width = 108
      Height = 75
      Caption = Tipo de Nota
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Saída Entrada)
      ParentFont = False
      TabOrder = 4
    end
    object TPanel: Panel2
      Left = 2
      Top = 205
      Width = 392
      Height = 41
      Align = alBottom
      TabOrder = 5
      object TSpeedButton: Clear
        Left = 141
        Top = 6
        Width = 112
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
        Left = 17
        Top = 6
        Width = 112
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
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TBitBtn: BtbCancelar
        Left = 264
        Top = 6
        Width = 112
        Height = 29
        Caption = Cancelar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
    end
    object TEdit: edtCFOP
      Left = 75
      Top = 40
      Width = 73
      Height = 21
      TabOrder = 6
      OnExit = edtCFOPExit
    end
    object TRxDBLookupCombo: LkpCmbNatOpe
      Left = 152
      Top = 40
      Width = 230
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = dtsNatOpe
      TabOrder = 7
      OnChange = LkpCmbNatOpeChange
    end
  end
  object TQuery: QryLoja
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJLOJ)
    Left = 312
    Top = 16
  end
  object TDataSource: DTSLoja
    DataSet = QryLoja
    Left = 336
    Top = 16
  end
  object TQuery: Q_NatOpe
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJNTO ORDER BY NATOPER)
    Left = 327
    Top = 112
    object TStringField: Q_NatOpeNATOPER
      FieldName = NATOPER
      Origin = DBLOJA.LJNTO.NATOPER
      FixedChar = True
      Size = 5
    end
    object TStringField: Q_NatOpeDESCRICAO
      FieldName = DESCRICAO
      Origin = DBLOJA.LJNTO.DESCRICAO
      FixedChar = True
      Size = 100
    end
    object TFloatField: Q_NatOpeALQ1
      FieldName = ALQ1
      Origin = DBLOJA.LJNTO.ALQ1
    end
    object TFloatField: Q_NatOpeALQ2
      FieldName = ALQ2
      Origin = DBLOJA.LJNTO.ALQ2
    end
  end
  object TDataSource: dtsNatOpe
    DataSet = Q_NatOpe
    Left = 360
    Top = 112
  end
end
