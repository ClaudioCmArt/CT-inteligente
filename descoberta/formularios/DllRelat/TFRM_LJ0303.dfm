object TFRM_LJ0303: FRM_LJ0303
  Left = 327
  Top = 215
  AutoSize = True
  BorderIcons = [biMinimize]
  Caption = Movimentações Financeiras
  ClientHeight = 168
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
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 356
    Height = 130
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = -24
    ExplicitTop = -16
  end
  object TLabel: Label1
    Left = 39
    Top = 73
    Width = 51
    Height = 16
    Caption = Intervalo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 198
    Top = 73
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 47
    Top = 44
    Width = 43
    Height = 16
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: PEdata1
    Left = 95
    Top = 71
    Width = 93
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 1
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 222
    Top = 71
    Width = 93
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 2
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: RxDBLookupAgente
    Left = 95
    Top = 42
    Width = 221
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = DTSAgente
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 130
    Width = 356
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    object TBitBtn: BtbConfirmar
      Left = 75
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
      Left = 180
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
  object TDataSource: DTSAgente
    DataSet = Q_Agente
    Left = 440
    Top = 296
  end
  object TADOQuery: Q_Agente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 440
    Top = 240
    object TIntegerField: Q_AgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: Q_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 440
    Top = 185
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
    SQL.Strings = (select MAX(DTREF) DTREF,Valor from LJdis where DTREF <=:DTREF group by valor)
    Left = 440
    Top = 130
    object TDateTimeField: QrySaldoDispDTREF
      FieldName = DTREF
      ReadOnly = True
    end
    object TFloatField: QrySaldoDispValor
      FieldName = Valor
    end
  end
  object TADOQuery: QryValpag
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 440
    Top = 75
  end
  object TADOQuery: Q_TransfLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT (SUM(VALOR) * (-1)) VALOR FROM LJPAR P, LJREC R  WHERE R.TIPO='T'  AND R.INSTITUICAO=P.INST_DINHEIRO AND R.DTREF BETWEEN :DATA1 AND :DATA2)
    Left = 440
    Top = 20
    object TBCDField: Q_TransfLojaVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
end
