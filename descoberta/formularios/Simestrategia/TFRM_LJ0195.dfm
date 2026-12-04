object TFRM_LJ0195: FRM_LJ0195
  Left = 277
  Top = 102
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Gera Estoque Fiscal
  ClientHeight = 221
  ClientWidth = 403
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 403
    Height = 221
    Align = alClient
    BorderStyle = bsSingle
    TabOrder = 0
    object TBevel: Bevel1
      Left = 1
      Top = 179
      Width = 397
      Height = 37
      Align = alBottom
      ExplicitTop = 176
      ExplicitWidth = 396
    end
    object TLabel: Label5
      Left = 15
      Top = 15
      Width = 68
      Height = 16
      Alignment = taRightJustify
      Caption = Data Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: gRefer
      Left = 6
      Top = 152
      Width = 386
      Height = 26
      BackColor = clInfoBk
      ForeColor = clBlue
      Progress = 0
    end
    object TLabel: Label1
      Left = 57
      Top = 39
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
    object TBitBtn: BtbConfirmar
      Left = 42
      Top = 181
      Width = 124
      Height = 32
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 233
      Top = 182
      Width = 124
      Height = 31
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TDateEdit: edInterv1
      Left = 88
      Top = 12
      Width = 99
      Height = 21
      Color = 16776432
      Enabled = False
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ReadOnly = True
      WeekendColor = clNavy
      TabOrder = 0
      OnExit = edInterv1Exit
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 87
      Top = 40
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 3
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 87
      Top = 62
      Width = 220
      Height = 83
      Color = 16776432
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = lstbxLojaDblClick
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 68
    Top = 278
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 14
    Top = 278
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYRelat
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = QRYRelatCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT E.EMPRESA, E.LOJA, R.DESCRICAO, E.REFER,   E.EST_FISCAL_NORMAL ENTRADA_NORMAL, E.EST_FISCAL_PSEUDO ENTRADA_PSEUDO,   E.EST_FISCAL_NORMAL SAIDA_NORMAL, E.EST_FISCAL_PSEUDO SAIDA_PSEUDO  FROM LJREF R, LJEST_FISCAL E  WHERE R.REFER = E.REFER  )
    Left = 122
    Top = 278
    object TStringField: QRYRelatDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: QRYRelatREFER
      FieldName = REFER
      Size = 10
    end
    object TFloatField: QRYRelatEST_FISICO
      FieldKind = fkCalculated
      FieldName = EST_FISICO
      Calculated = True
    end
    object TFloatField: QRYRelatSALDO
      FieldKind = fkCalculated
      FieldName = SALDO
      Calculated = True
    end
    object TIntegerField: QRYRelatEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYRelatLOJA
      FieldName = LOJA
    end
    object TIntegerField: QRYRelatENTRADA_NORMAL
      FieldName = ENTRADA_NORMAL
    end
    object TIntegerField: QRYRelatENTRADA_PSEUDO
      FieldName = ENTRADA_PSEUDO
    end
    object TIntegerField: QRYRelatSAIDA_NORMAL
      FieldName = SAIDA_NORMAL
    end
    object TIntegerField: QRYRelatSAIDA_PSEUDO
      FieldName = SAIDA_PSEUDO
    end
  end
  object TADOQuery: Q_Estoque
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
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
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT EST_FISCAL  FROM LJEST_FISCAL  WHERE EMPRESA = :EMPRESA      AND LOJA = :LOJA      AND DTREF = :DATA1      AND REFER = :REFER)
    Left = 176
    Top = 278
    object TIntegerField: Q_EstoqueEST_FISCAL
      FieldName = EST_FISCAL
    end
  end
  object TADOQuery: Q_Balanco
    Connection = DMsis.ADOLoja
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
    >
    SQL.Strings = (SELECT TOP 1 *   FROM LJEST_FISCAL  WHERE DTREF <= :DATA1  ORDER BY DTREF DESC)
    Left = 237
    Top = 278
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TDateTimeField: Q_BalancoDTREF
      FieldName = DTREF
    end
    object TStringField: Q_BalancoREFER
      FieldName = REFER
      Size = 10
    end
    object TIntegerField: Q_BalancoEST_FISCAL
      FieldName = EST_FISCAL
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 291
    Top = 278
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 345
    Top = 278
  end
end
