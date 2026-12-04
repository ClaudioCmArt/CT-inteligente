object TFRM_LJ0360: FRM_LJ0360
  Left = 495
  Top = 275
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo do Caixa
  ClientHeight = 176
  ClientWidth = 438
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 62
    Top = 69
    Width = 53
    Height = 16
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 89
    Top = 38
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 44
    Top = 101
    Width = 71
    Height = 16
    Alignment = taRightJustify
    Caption = Nº do Caixa
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 228
    Top = 69
    Width = 8
    Height = 16
    Alignment = taRightJustify
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 120
    Top = 67
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = edInterv1Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 120
    Top = 36
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: edtcaixa
    Left = 120
    Top = 99
    Width = 54
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = CAIXA
    LookupDisplay = CAIXA
    LookupSource = DTS_Caixa
    TabOrder = 3
  end
  object TDateEdit: edInterv2
    Left = 249
    Top = 67
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv1Exit
  end
  object TPanel: Panel2
    Left = 0
    Top = 135
    Width = 438
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 56
      Top = 6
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
      Left = 257
      Top = 6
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
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: Clear
      Left = 156
      Top = 6
      Width = 100
      Height = 29
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 28
    Top = 202
  end
  object TDataSource: DTS_Caixa
    DataSet = Q_Caixa
    Left = 84
    Top = 200
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 26
    Top = 142
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1 AND TIPO='T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 402
    Top = 142
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_BalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: Q_BalancoDTBALANCO
      FieldName = DTBALANCO
    end
    object TDateTimeField: Q_BalancoHORAINI
      FieldName = HORAINI
    end
    object TDateTimeField: Q_BalancoHORAFIM
      FieldName = HORAFIM
    end
    object TStringField: Q_BalancoSITUACAO
      FieldName = SITUACAO
      Size = 5
    end
    object TStringField: Q_BalancoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Qryaux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 339
    Top = 142
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 276
    Top = 142
  end
  object TADOQuery: Q_Maq
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = MAQUINA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (SELECT CODCONSCHQ,MAQUINA,CODTEF,CODIMPFIS, TEMPORESP,NVIAS,CUPOMFISCAL,IMPDIRETO,EXCLUIITEM, ABRESEPARADO FROM LJMAQ WHERE EMPRESA=:EMPRESA AND  LOJA=:LOJA AND MAQUINA=:MAQUINA)
    Left = 214
    Top = 142
    object TStringField: Q_MaqCODCONSCHQ
      FieldName = CODCONSCHQ
      FixedChar = True
      Size = 10
    end
    object TIntegerField: Q_MaqMAQUINA
      FieldName = MAQUINA
    end
    object TStringField: Q_MaqCODTEF
      FieldName = CODTEF
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_MaqCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 10
    end
    object TIntegerField: Q_MaqTEMPORESP
      FieldName = TEMPORESP
    end
    object TIntegerField: Q_MaqNVIAS
      FieldName = NVIAS
    end
    object TStringField: Q_MaqCUPOMFISCAL
      FieldName = CUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqIMPDIRETO
      FieldName = IMPDIRETO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqEXCLUIITEM
      FieldName = EXCLUIITEM
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqABRESEPARADO
      FieldName = ABRESEPARADO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_VdaCx
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CAIXA FROM LJREC  WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND SEQVENDA=:SEQVENDA)
    Left = 151
    Top = 142
    object TIntegerField: Q_VdaCxCAIXA
      FieldName = CAIXA
    end
  end
  object TADOQuery: Q_Caixa
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CAIXA  FROM LJREC  WHERE LOJA=:LOJA       AND DTREF=:DATA)
    Left = 88
    Top = 142
    object TIntegerField: Q_CaixaCAIXA
      FieldName = CAIXA
    end
  end
end
