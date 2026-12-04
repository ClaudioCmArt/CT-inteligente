object TFRM_LJ0270: FRM_LJ0270
  Left = 426
  Top = 236
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Fluxo de Caixa
  ClientHeight = 256
  ClientWidth = 356
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 30
    Top = 77
    Width = 71
    Height = 15
    Caption = Pagamentos
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 211
    Top = 76
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 77
    Top = 26
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 63
    Top = 51
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: PEdata1
    Left = 105
    Top = 74
    Width = 93
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 2
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 232
    Top = 74
    Width = 93
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 3
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 105
    Top = 23
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: RxDBLookupAgente
    Left = 105
    Top = 48
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = DTSAgente
    TabOrder = 1
  end
  object TRadioGroup: rgTipo
    Left = 51
    Top = 116
    Width = 116
    Height = 80
    Caption = Tipo de Documento
    Items.Strings = (Nota Fiscal Recibo)
    TabOrder = 4
  end
  object TRadioGroup: rgTipoRel
    Left = 188
    Top = 116
    Width = 116
    Height = 80
    Caption = Modelo Relatório
    ItemIndex = 0
    Items.Strings = (Sintético Analítico)
    TabOrder = 5
  end
  object TPanel: Panel2
    Left = 0
    Top = 218
    Width = 356
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    object TBitBtn: BtbConfirmar
      Left = 77
      Top = 5
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 178
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 462
    Top = 241
  end
  object TDataSource: DTSAgente
    DataSet = Q_Agente
    Left = 462
    Top = 334
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 462
    Top = 148
  end
  object TADOQuery: QryValrec
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 462
    Top = 102
  end
  object TADOQuery: QryValpag
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 462
    Top = 56
  end
  object TADOQuery: QrySaldoDisp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (select MAX(DTREF) DTREF,SUM(Valor) VALOR from LJdis where DTREF <=:DTREF GROUP BY DTREF)
    Left = 462
    Top = 10
    object TDateTimeField: QrySaldoDispDTREF
      FieldName = DTREF
      ReadOnly = True
    end
    object TFloatField: QrySaldoDispVALOR
      FieldName = VALOR
      ReadOnly = True
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 462
    Top = 195
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Agente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 462
    Top = 287
    object TIntegerField: Q_AgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: Q_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
