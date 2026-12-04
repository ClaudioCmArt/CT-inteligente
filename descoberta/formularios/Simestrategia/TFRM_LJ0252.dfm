object TFRM_LJ0252: FRM_LJ0252
  Left = 330
  Top = 113
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC  de Estoque por Referência
  ClientHeight = 550
  ClientWidth = 738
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
    Width = 738
    Height = 550
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label6
      Left = 13
      Top = 271
      Width = 51
      Height = 16
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 27
      Top = 378
      Width = 37
      Height = 16
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 21
      Top = 405
      Width = 43
      Height = 16
      Caption = Tecido
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 13
      Top = 164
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
    object TSpeedButton: SpeedButton1
      Left = 212
      Top = 161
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
      Left = 212
      Top = 189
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
      Left = 32
      Top = 430
      Width = 32
      Height = 16
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 378
      Top = 180
      Width = 102
      Height = 16
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 379
      Top = 206
      Width = 101
      Height = 16
      Caption = Dt de Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: rlcColec
      Left = 68
      Top = 269
      Width = 287
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = DTSpccol
      TabOrder = 3
      OnChange = rlcColecChange
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 68
      Top = 376
      Width = 287
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = DTSpctec
      TabOrder = 4
    end
    object TPanel: Panel2
      Left = 1
      Top = 508
      Width = 736
      Height = 41
      Align = alBottom
      TabOrder = 13
      object TBitBtn: BtbConfirmar
        Left = 124
        Top = 6
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 458
        Top = 6
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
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
      Left = 68
      Top = 403
      Width = 287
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
      Left = 83
      Top = 161
      Width = 123
      Height = 21
      TabOrder = 1
      OnKeyPress = edtReferKeyPress
    end
    object TTextListBox: ListRefer
      Left = 242
      Top = 161
      Width = 113
      Height = 99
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
      Left = 68
      Top = 428
      Width = 287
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
      Left = 380
      Top = 233
      Width = 85
      Height = 58
      Caption = Tipo
      ItemIndex = 1
      Items.Strings = (Analítico Sintético)
      TabOrder = 10
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 484
      Top = 178
      Width = 235
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQTabela
      TabOrder = 8
    end
    object TCheckBox: cbEstoque
      Left = 484
      Top = 233
      Width = 188
      Height = 17
      Caption = Utilizar Posição Diária do Estoque
      TabOrder = 11
    end
    object TDateEdit: edInterv
      Left = 484
      Top = 204
      Width = 84
      Height = 20
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 9
    end
    object TCheckBox: cbExcell
      Left = 484
      Top = 255
      Width = 165
      Height = 15
      Caption = Exportar Relatório
      TabOrder = 12
    end
    object TframeLoja: frameLoja1
      Left = 7
      Top = 9
      Width = 348
      Height = 149
      TabOrder = 0
      TabStop = True
      ExplicitLeft = 7
      ExplicitTop = 9
    end
    object TFrameSecao: FrameSecao1
      Left = 371
      Top = 12
      Width = 348
      Height = 149
      TabOrder = 7
      TabStop = True
      ExplicitLeft = 371
      ExplicitTop = 12
      object TGroupBox: gbBase
        Top = -3
        Height = 150
        ExplicitTop = -3
        ExplicitHeight = 150
      end
    end
    object TCheckBox: chkGeraPDF
      Left = 484
      Top = 276
      Width = 165
      Height = 15
      Caption = Exportar PDF
      TabOrder = 14
    end
    object TListBox: LstBxColecao
      Left = 68
      Top = 295
      Width = 286
      Height = 75
      ItemHeight = 13
      TabOrder = 15
      OnDblClick = LstBxColecaoDblClick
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
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1  AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 468
    Top = 445
  end
  object TADOQuery: Q_UltBalanco
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 538
    Top = 445
  end
  object TADOQuery: QryEmp
    Connection = DMsis.ADOLoja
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
      Size = 50
    end
  end
  object TADOQuery: QryTotGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 679
    Top = 445
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 750
    Top = 445
  end
  object TADOQuery: QRYljgru
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 102
    Top = 542
  end
  object TADOQuery: QRYljcol
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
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
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 688
    Top = 542
  end
end
