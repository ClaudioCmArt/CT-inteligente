object TFRM_LJ0289: FRM_LJ0289
  Left = 352
  Top = 173
  ActiveControl = dblloja
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Sintético do Realizado
  ClientHeight = 283
  ClientWidth = 342
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 342
    Height = 283
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 39
      Top = 139
      Width = 41
      Height = 13
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 194
      Top = 139
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 60
      Top = 20
      Width = 20
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: PEData1
      Left = 86
      Top = 134
      Width = 97
      Height = 21
      Color = 16776176
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 2
      OnExit = PEData1Exit
    end
    object TDateEdit: PEData2
      Left = 211
      Top = 134
      Width = 97
      Height = 21
      Color = 16776176
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 3
      OnExit = PEData2Exit
    end
    object TRadioGroup: RG_Visualiza
      Left = 31
      Top = 167
      Width = 276
      Height = 42
      Caption = Tipo de Visualização
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Relatório Gráfico)
      ParentFont = False
      TabOrder = 4
      OnClick = RG_VisualizaClick
    end
    object TCheckBox: CB_Grafico
      Left = 26
      Top = 215
      Width = 140
      Height = 17
      TabStop = False
      Caption = Incluir gráfico no relatório
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      OnClick = CB_GraficoClick
    end
    object TCheckBox: chkCentro
      Left = 170
      Top = 215
      Width = 135
      Height = 17
      TabStop = False
      Caption = Mostra quebra por Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 6
    end
    object TRxDBLookupCombo: dblloja
      Left = 86
      Top = 13
      Width = 223
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = Dsljloj
      TabOrder = 0
      OnChange = dbllojaChange
    end
    object TPanel: Panel2
      Left = 2
      Top = 240
      Width = 338
      Height = 41
      Align = alBottom
      TabOrder = 7
      object TBitBtn: BtbConfirmar
        Left = 19
        Top = 7
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 193
        Top = 7
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TListBox: LstBxLoja
      Left = 86
      Top = 38
      Width = 238
      Height = 87
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = LstBxLojaDblClick
    end
  end
  object TDataSource: Dsljloj
    DataSet = QRYLjLoj
    Left = 248
    Top = 30
  end
  object TADOQuery: QRYLjLoj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 216
    Top = 30
    object TIntegerField: QRYLjLojLOJA
      FieldName = LOJA
    end
    object TStringField: QRYLjLojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 288
    Top = 30
  end
end
