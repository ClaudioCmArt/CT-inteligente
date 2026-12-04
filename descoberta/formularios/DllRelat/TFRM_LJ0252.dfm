object TFRM_LJ0252: FRM_LJ0252
  Left = 330
  Top = 113
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Curva ABC  de Estoque por Referência
  ClientHeight = 383
  ClientWidth = 392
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 392
    Height = 383
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label6
      Left = 68
      Top = 114
      Width = 46
      Height = 15
      Caption = Coleção
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label7
      Left = 80
      Top = 139
      Width = 34
      Height = 15
      Caption = Grupo
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label17
      Left = 90
      Top = 16
      Width = 24
      Height = 15
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label2
      Left = 77
      Top = 165
      Width = 37
      Height = 15
      Caption = Tecido
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label4
      Left = 54
      Top = 43
      Width = 60
      Height = 15
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TSpeedButton: SpeedButton1
      Left = 227
      Top = 40
      Width = 25
      Height = 22
      Hint = Inclusão de Referências
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 227
      Top = 68
      Width = 25
      Height = 22
      Hint = Excluir todas as Referências
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TLabel: Label5
      Left = 83
      Top = 190
      Width = 31
      Height = 15
      Caption = Linha
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label1
      Left = 24
      Top = 216
      Width = 90
      Height = 15
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label3
      Left = 25
      Top = 242
      Width = 89
      Height = 15
      Caption = Data Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TRxDBLookupCombo: rlcColec
      Left = 123
      Top = 112
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = DTSpccol
      TabOrder = 3
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 123
      Top = 137
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = DTSpctec
      TabOrder = 4
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 123
      Top = 13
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
    object TPanel: Panel2
      Left = 1
      Top = 344
      Width = 390
      Height = 38
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 12
      object TBitBtn: BtbConfirmar
        Left = 94
        Top = 5
        Width = 100
        Height = 28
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
        Left = 197
        Top = 5
        Width = 100
        Height = 28
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: cbTecido
      Left = 123
      Top = 162
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = TECIDO;DESCRICAO
      LookupSource = DTSTecido
      TabOrder = 5
    end
    object TEdit: edtRefer
      Left = 123
      Top = 40
      Width = 100
      Height = 21
      TabOrder = 1
      OnKeyPress = edtReferKeyPress
    end
    object TTextListBox: ListRefer
      Left = 257
      Top = 40
      Width = 113
      Height = 65
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 16
      ParentFont = False
      Sorted = True
      TabOrder = 2
    end
    object TRxDBLookupCombo: rxLinha
      Left = 123
      Top = 188
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = linha;DESCRICAO
      LookupSource = dsLinha
      TabOrder = 6
    end
    object TRadioGroup: rgTipo
      Left = 19
      Top = 266
      Width = 85
      Height = 68
      Caption = Tipo
      ItemIndex = 1
      Items.Strings = (Analítico Sintético)
      TabOrder = 9
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 123
      Top = 213
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQTabela
      TabOrder = 7
    end
    object TCheckBox: cbEstoque
      Left = 123
      Top = 275
      Width = 188
      Height = 17
      Caption = Utilizar Posição Diária do Estoque
      TabOrder = 10
    end
    object TDateEdit: edInterv
      Left = 123
      Top = 239
      Width = 100
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 8
    end
    object TCheckBox: cbExcell
      Left = 123
      Top = 299
      Width = 165
      Height = 17
      Caption = Exportar Relatório
      TabOrder = 11
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 472
    Top = 540
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 323
    Top = 540
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 174
    Top = 540
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 621
    Top = 540
  end
  object TQRCompositeReport: QRCompositeReport1
    OnAddReports = QRCompositeReport1AddReports
    Options = [FirstPageHeader, LastPageFooter]
    PrinterSettings.Copies = 1
    PrinterSettings.OutputBin = Auto
    PrinterSettings.Duplex = False
    PrinterSettings.FirstPage = 0
    PrinterSettings.LastPage = 0
    PrinterSettings.UseStandardprinter = False
    PrinterSettings.UseCustomBinCode = False
    PrinterSettings.CustomBinCode = 0
    PrinterSettings.ExtendedDuplex = 0
    PrinterSettings.UseCustomPaperCode = False
    PrinterSettings.CustomPaperCode = 0
    PrinterSettings.PrintMetaFile = False
    PrinterSettings.PrintQuality = 0
    PrinterSettings.Collate = 0
    PrinterSettings.ColorOption = 0
    PrinterSettings.Orientation = poPortrait
    PrinterSettings.PaperSize = Letter
    Left = 564
    Top = 396
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 397
    Top = 445
  end
  object TDataSource: dsLinha
    DataSet = q_Linha
    Left = 256
    Top = 445
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 115
    Top = 445
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 44
    Top = 445
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QTabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 185
    Top = 445
    object TStringField: q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 328
    Top = 445
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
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
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1  AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 468
    Top = 445
  end
  object TADOQuery: Q_UltBalanco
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
    >
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 538
    Top = 445
  end
  object TADOQuery: QryEmp
    Connection = dm.Connection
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
    >
    SQL.Strings = (SELECT FANTASIA,RAZAOSOCIAL  FROM LJLOJ WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA)
    Left = 609
    Top = 445
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 679
    Top = 445
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 750
    Top = 445
  end
  object TADOQuery: QRYljgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 102
    Top = 542
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: QRYljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL)
    Left = 248
    Top = 540
    object TStringField: QRYljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 400
    Top = 542
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 548
    Top = 540
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 688
    Top = 542
  end
end
