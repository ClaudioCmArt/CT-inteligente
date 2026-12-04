object TFRM_LJ0112: FRM_LJ0112
  Left = 241
  Top = 188
  ActiveControl = LookupComboEmp
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Entrada no Estoque - Fornecedor
  ClientHeight = 198
  ClientWidth = 329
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
    Width = 329
    Height = 198
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    ExplicitHeight = 187
    object TLabel: Label1
      Left = 28
      Top = 131
      Width = 48
      Height = 16
      Alignment = taRightJustify
      Caption = Período
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: Clear
      Left = 218
      Top = 1
      Width = 118
      Height = 30
      Caption = &Limpar
      Flat = True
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
    object TLabel: Label3
      Left = 176
      Top = 131
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 21
      Top = 41
      Width = 55
      Height = 16
      Caption = Empresa
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 50
      Top = 71
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 6
      Top = 101
      Width = 70
      Height = 16
      Caption = Fornecedor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 82
      Top = 128
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 194
      Top = 128
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupComboEmp
      Left = 82
      Top = 39
      Width = 231
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = EMPRESA
      LookupDisplay = FANTASIA
      LookupSource = DTSljemp
      TabOrder = 0
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 82
      Top = 69
      Width = 231
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TPanel: Panel2
      Left = 2
      Top = 155
      Width = 325
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 4
      ExplicitTop = 144
      object TBitBtn: BtbConfirmar
        Left = 24
        Top = 7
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
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TBitBtn: BtbCancelar
        Left = 197
        Top = 7
        Width = 118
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
    object TRxDBLookupCombo: LookupComboFornec
      Left = 82
      Top = 99
      Width = 231
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = ds_Fornec
      TabOrder = 5
    end
  end
  object TQuery: Qryljemp
    DatabaseName = DBLoja
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 254
    Top = 24
    object TFloatField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 270
    Top = 32
  end
  object TQuery: Qryljloj
    DatabaseName = DBLoja
    DataSource = DTSljemp
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 238
    Top = 64
    ParamData =
    <
      item
        DataType = ftFloat
        Name = EMPRESA
        ParamType = ptUnknown
      end
    >
    object TFloatField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 270
    Top = 64
  end
  object TQuery: Q_Fornec
    DatabaseName = DBLoja
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE)
    Left = 166
    Top = 80
    object TBCDField: Q_FornecCREDOR
      FieldName = CREDOR
      Origin = DBLOJA.LJCRE.CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: Q_FornecNOME
      FieldName = NOME
      Origin = DBLOJA.LJCRE.NOME
      FixedChar = True
      Size = 50
    end
  end
  object TDataSource: ds_Fornec
    DataSet = Q_Fornec
    Left = 198
    Top = 80
  end
end
