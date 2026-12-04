object TFRM_LJ0359_01: FRM_LJ0359_01
  Left = 0
  Top = 0
  Caption = Posição de Estoque FiscalIII
  ClientHeight = 543
  ClientWidth = 440
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTela
    Left = 0
    Top = 0
    Width = 440
    Height = 543
    Align = alClient
    TabOrder = 0
    ExplicitHeight = 503
    object TLabel: Label3
      Left = 66
      Top = 13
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
    object TLabel: Label5
      Left = 39
      Top = 46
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
    object TLabel: Label6
      Left = 209
      Top = 46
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
    object TLabel: Label4
      Left = 26
      Top = 71
      Width = 66
      Height = 16
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 19
      Top = 313
      Width = 72
      Height = 16
      Alignment = taRightJustify
      Caption = Data Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 209
      Top = 313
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
    object TLabel: Label7
      Left = 22
      Top = 348
      Width = 70
      Height = 16
      Alignment = taRightJustify
      Caption = Romaneios
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: lblmensagem
      Left = 10
      Top = 487
      Width = 447
      Height = 18
      Alignment = taCenter
      AutoSize = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 97
      Top = 10
      Width = 226
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TDateEdit: edInterv1
      Left = 97
      Top = 43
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
      Left = 230
      Top = 43
      Width = 96
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: dbRefer
      Left = 97
      Top = 69
      Width = 88
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = DSLJREFER
      TabOrder = 3
      OnChange = dbReferChange
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 187
      Top = 69
      Width = 231
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 4
      OnChange = LookupComboReferChange
    end
    object TListBox: LstBxRefer
      Left = 97
      Top = 95
      Width = 320
      Height = 137
      ItemHeight = 13
      TabOrder = 5
      OnDblClick = LstBxReferDblClick
    end
    object TBitBtn: BtbConfirmar
      Left = 84
      Top = 511
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 14
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 266
      Top = 511
      Width = 112
      Height = 29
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
      TabOrder = 15
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRadioGroup: rgEstoque
      Left = 96
      Top = 238
      Width = 103
      Height = 62
      Caption = Referências
      ItemIndex = 0
      Items.Strings = (Com estoque Todas)
      TabOrder = 6
    end
    object TRadioGroup: rgListarRef
      Left = 208
      Top = 238
      Width = 159
      Height = 62
      ItemIndex = 0
      Items.Strings = (Listar todas as referências Listar só as divergências)
      TabOrder = 7
    end
    object TDateEdit: DateEdit1
      Left = 97
      Top = 310
      Width = 99
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 8
    end
    object TDateEdit: DateEdit2
      Left = 223
      Top = 310
      Width = 96
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 9
      OnExit = DateEdit2Exit
    end
    object TButton: btnIncluirRomaneiosLista
      Left = 198
      Top = 343
      Width = 31
      Height = 25
      Caption = >>
      TabOrder = 11
      OnClick = btnIncluirRomaneiosListaClick
    end
    object TRxDBLookupCombo: dblRomaneios
      Left = 98
      Top = 344
      Width = 98
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = SEQVENDA
      LookupDisplay = SEQVENDA
      LookupSource = DSRomaneio
      TabOrder = 10
    end
    object TListBox: lstRomaneios
      Left = 235
      Top = 344
      Width = 132
      Height = 110
      ItemHeight = 13
      TabOrder = 12
      OnDblClick = lstRomaneiosDblClick
    end
    object TCheckBox: chkExbirRefererenciasRomaneis
      Left = 96
      Top = 463
      Width = 271
      Height = 17
      Caption = Exibir somente as referencias dos romaneios 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 13
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA,TIPOLOJA FROM LJLOJ)
    Left = 328
    Top = 115
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryljlojTIPOLOJA
      FieldName = TIPOLOJA
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 379
    Top = 115
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 232
    Top = 169
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 282
    Top = 169
  end
  object TADOQuery: QryLjref2
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER FROM LJREF ORDER BY REFER)
    Left = 330
    Top = 169
    object TStringField: QryLjref2REFER
      FieldName = REFER
      Size = 10
    end
  end
  object TDataSource: DSLJREFER
    DataSet = QryLjref2
    Left = 385
    Top = 169
  end
  object TADOQuery: QryRomaneio
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTVENDA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DTVENDA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT SEQVENDA FROM LJPVE WHERE STATUS = 'X' AND CONSIGNACAO IS NULL AND NFISCAL IS  NULL AND DTVENDA BETWEEN :DTVENDA1 AND :DTVENDA2)
    Left = 16
    Top = 161
    object TBCDField: QryRomaneioSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
  end
  object TDataSource: DSRomaneio
    DataSet = QryRomaneio
    Left = 50
    Top = 161
  end
  object TADOQuery: Q_BalancoFisico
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
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 *  FROM LJBALANCO WHERE EMPRESA=:EMPRESA       AND LOJA=:LOJA       AND DTBALANCO <= :DATA1       AND TIPO = 'T'      AND SITUACAO=2  ORDER BY DTBALANCO DESC)
    Left = 46
    Top = 379
  end
  object TADOQuery: Q_EstFisico
    Connection = dm.Connection
    CursorType = ctStatic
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
      item
        Name = DATINI
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATFIM
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DTBALANCO
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM( ISNULL( FN_ESTOQUE.QTDENT, 0 ) ) QTDENT,        SUM( ISNULL( FN_ESTOQUE.QTDSAI, 0 ) ) QTDSAI FROM FN_ESTOQUEADO( :EMPRESA, :LOJA, :DATINI, :DATFIM, :DTBALANCO ) FN_ESTOQUE INNER JOIN LJREF ON FN_ESTOQUE.REFER = LJREF.REFER)
    Left = 30
    Top = 433
    object TBCDField: Q_EstFisicoQTDENT
      FieldName = QTDENT
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TBCDField: Q_EstFisicoQTDSAI
      FieldName = QTDSAI
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: Q_UltBalanco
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
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA AND TIPO = 'T' AND SITUACAO = 2 ORDER BY DTBALANCO DESC)
    Left = 126
    Top = 379
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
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
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJEST_FISCAL WHERE LOJA=:LOJA AND DTREF <= :DATA1 ORDER BY DTREF DESC)
    Left = 283
    Top = 379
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
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 334
    Top = 379
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 388
    Top = 379
  end
end
