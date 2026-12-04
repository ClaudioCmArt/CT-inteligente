object TFRM_LJ0068: FRM_LJ0068
  Left = 408
  Top = 203
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC por Vendedor
  ClientHeight = 225
  ClientWidth = 366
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 366
    Height = 225
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    DesignSize = (366 225)
    object TLabel: Label3
      Left = 190
      Top = 78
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
      Left = 35
      Top = 78
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Intervalo
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel2
      Left = 2
      Top = 186
      Width = 363
      Height = 25
    end
    object TLabel: Label4
      Left = 26
      Top = 46
      Width = 60
      Height = 16
      Alignment = taRightJustify
      Caption = Vendedor
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 60
      Top = 11
      Width = 26
      Height = 16
      Anchors = []
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 39
      Top = 190
      Width = 126
      Height = 30
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 212
      Top = 190
      Width = 126
      Height = 30
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TDateEdit: DtIni
      Left = 92
      Top = 74
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = DtIniExit
    end
    object TDateEdit: DtFim
      Left = 212
      Top = 74
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = DtFimExit
    end
    object TRxDBLookupCombo: LookupComboVend
      Left = 91
      Top = 40
      Width = 238
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME
      LookupSource = DTSsiusu
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 91
      Top = 8
      Width = 238
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      Anchors = []
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dtsljloj
      TabOrder = 0
    end
    object TRadioGroup: rgRelatTipo
      Left = 64
      Top = 133
      Width = 249
      Height = 49
      Caption = Tipo
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Relatório Gráfico)
      ParentFont = False
      TabOrder = 4
    end
    object TCheckBox: cbPDF
      Left = 64
      Top = 106
      Width = 141
      Height = 17
      Caption = Salvar Relatório em PDF
      TabOrder = 7
    end
  end
  object TDataSource: DTSsiusu
    DataSet = Qrysiusu
    Left = 168
    Top = 266
  end
  object TDataSource: dtsljloj
    DataSet = Qryljloj
    Left = 62
    Top = 324
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ order by fantasia)
    Left = 34
    Top = 324
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qrysiusu
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = EMPRESA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT U.NOME,U.FUNCIONARIO,P.RAZAOSOCIAL FROM SIPAR P,SIUSU U WHERE U.EMPRESA=:EMPRESA AND U.LOJA=:LOJA       AND P.EMPRESA=U.EMPRESA )
    Left = 140
    Top = 268
    object TStringField: QrysiusuNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QrysiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QrysiusuRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 104
    Top = 266
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 56
    Top = 264
  end
  object TADOQuery: QryTotGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 12
    Top = 262
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 218
    Top = 58
  end
end
