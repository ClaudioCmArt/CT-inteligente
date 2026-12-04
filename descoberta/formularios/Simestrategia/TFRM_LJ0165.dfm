object TFRM_LJ0165: FRM_LJ0165
  Left = 319
  Top = 132
  ActiveControl = edInterv1
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Balanço - Código de Barra
  ClientHeight = 374
  ClientWidth = 653
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TDBGrid: DBGrid1
    Left = 0
    Top = 125
    Width = 653
    Height = 249
    Align = alClient
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DTStemp
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ReadOnly = True
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -13
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnKeyDown = DBGrid1KeyDown
    Columns =
    <
      item
        Expanded = False
        FieldName = CODBAR
        Title.Caption = Referência
        Title.Color = clNavy
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -13
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = []
        Width = 125
        Visible = True
      end
      item
        Expanded = False
        FieldName = Descricao
        Title.Caption = Descrição
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -13
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = []
        Width = 284
        Visible = True
      end
      item
        Expanded = False
        FieldName = COR
        Title.Caption = Cor
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -13
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = []
        Width = 33
        Visible = True
      end
      item
        Expanded = False
        FieldName = TAM
        Title.Caption = Tam
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -13
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = []
        Width = 38
        Visible = True
      end
      item
        Expanded = False
        FieldName = QTD
        Title.Alignment = taRightJustify
        Title.Caption = Qtd.
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -13
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = []
        Width = 66
        Visible = True
      end
    >
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 653
    Height = 29
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 2
    ExplicitWidth = 643
    object TSpeedButton: SBsair
      Left = 542
      Top = 1
      Width = 108
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 4
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: btLimpar
      Left = 325
      Top = 1
      Width = 109
      Height = 26
      Hint = Cancela inclusão do Inventário
      Caption = &Limpar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btLimparClick
    end
    object TSpeedButton: btAtualizar
      Left = 0
      Top = 1
      Width = 109
      Height = 26
      Hint = Grava Inventário
      Caption = &Atualizar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btAtualizarClick
    end
    object TSpeedButton: btEstornar
      Left = 108
      Top = 1
      Width = 109
      Height = 26
      Hint = Estorna Inventário
      Caption = &Estornar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btEstornarClick
    end
    object TSpeedButton: btFinalizar
      Left = 217
      Top = 1
      Width = 108
      Height = 26
      Hint = Finalizar Balanço
      Caption = &Finalizar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btFinalizarClick
    end
    object TSpeedButton: SpeedButton1
      Left = 434
      Top = 1
      Width = 108
      Height = 26
      Hint = Imprimir Dados do Balanço
      Caption = Im&primir
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 653
    Height = 96
    Align = alTop
    BevelOuter = bvSpace
    TabOrder = 0
    ExplicitWidth = 643
    object TLabel: Label4
      Left = 25
      Top = 9
      Width = 101
      Height = 16
      Caption = Data do Balanço
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 23
      Top = 39
      Width = 103
      Height = 16
      Caption = R e f e r ê n c i a s
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 463
      Top = 13
      Width = 79
      Height = 16
      Caption = Total do Lote
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: gRefer
      Left = 101
      Top = 65
      Width = 442
      Height = 24
      BackColor = clInfoBk
      ForeColor = clBlue
      Progress = 0
    end
    object TLabel: Label2
      Left = 577
      Top = 13
      Width = 67
      Height = 16
      Caption = Total Geral
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 339
      Top = 9
      Width = 26
      Height = 16
      Caption = Lote
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 130
      Top = 5
      Width = 95
      Height = 23
      Color = 16776432
      DialogTitle = Selecione a Data
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      TabOrder = 0
      OnChange = edInterv1Change
      OnExit = edInterv1Exit
    end
    object TMemo: Edit2
      Left = 456
      Top = 33
      Width = 86
      Height = 25
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 3
    end
    object TEdit: DBEditRef
      Left = 130
      Top = 34
      Width = 199
      Height = 24
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 2
      OnChange = DBEditRefChange
      OnExit = DBEditRefExit
      OnKeyPress = DBEditRefKeyPress
    end
    object TMemo: edtqtdger
      Left = 558
      Top = 33
      Width = 86
      Height = 25
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 4
    end
    object TEdit: edtLote
      Left = 371
      Top = 4
      Width = 73
      Height = 24
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      MaxLength = 9
      ParentFont = False
      TabOrder = 1
      OnExit = edtLoteExit
    end
  end
  object TDataSource: DTStemp
    DataSet = QRYtemp
    Left = 222
    Top = 368
  end
  object TDataSource: DTSref
    DataSet = QueryRef
    Left = 97
    Top = 368
  end
  object TDataSource: DTSQryljtpre
    DataSet = QRYljtpre
    Left = 372
    Top = 413
  end
  object TADOQuery: QryEmp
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
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 34
    Top = 368
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: QueryRef
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CODBAR
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
    >
    SQL.Strings = (SELECT B.CODBAR, B.COR, B.TAM, R.REFER, R.DESCRICAO  FROM LJBAR B,LJREF R WHERE B.CODBAR = :CODBAR       AND R.REFER = B.REFER)
    Left = 159
    Top = 368
    object TStringField: QueryRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QueryRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: QueryRefCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QueryRefTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: QueryRefCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: QRYtemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER CODBAR, REFER, COR, TAM, EST_FISICO QTD FROM LJREFT)
    Left = 285
    Top = 368
  end
  object TADOQuery: QryBalanco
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
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,CONTROLE,DTBALANCO FROM LJBALANCO WHERE EMPRESA=:EMPRESA       AND LOJA=:LOJA       AND DTBALANCO=:DATA       AND SITUACAO=0)
    Left = 347
    Top = 368
    object TIntegerField: QryBalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryBalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: QryBalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryBalancoDTBALANCO
      FieldName = DTBALANCO
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 410
    Top = 368
  end
  object TADOQuery: QRYljtprei
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 5
        Size = 19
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
    SQL.Strings = (SELECT R.CDTAM,P.PRECO1,P.PRECO2,P.PRECO3,                R.TAM_2,R.TAM_L1,R.TAM_L2  FROM LJREF R,LJTPREI P  WHERE P.TABELA=:TABELA         AND P.REFER=:REFER        AND R.REFER = P.REFER)
    Left = 60
    Top = 413
    object TFloatField: QRYljtpreiPRECO1
      FieldName = PRECO1
    end
    object TFloatField: QRYljtpreiPRECO2
      FieldName = PRECO2
    end
    object TFloatField: QRYljtpreiPRECO3
      FieldName = PRECO3
    end
    object TIntegerField: QRYljtpreiTAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: QRYljtpreiTAM_L2
      FieldName = TAM_L2
    end
    object TIntegerField: QRYljtpreiCDTAM
      FieldName = CDTAM
    end
    object TIntegerField: QRYljtpreiTAM_2
      FieldName = TAM_2
    end
  end
  object TADOQuery: Qryljseq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJSEQ)
    Left = 138
    Top = 413
    object TBCDField: QryljseqSEQMVO
      FieldName = SEQMVO
      Precision = 10
      Size = 0
    end
    object TBCDField: QryljseqSEQPVE
      FieldName = SEQPVE
      Precision = 10
      Size = 0
    end
    object TBCDField: QryljseqSEQCSG
      FieldName = SEQCSG
      Precision = 10
      Size = 0
    end
    object TBCDField: QryljseqSEQORC
      FieldName = SEQORC
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: QRYljtam
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = COD
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJTAM WHERE CDTAM=:COD)
    Left = 216
    Top = 413
  end
  object TADOQuery: QRYljtpre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= GETDATE())
    Left = 294
    Top = 413
    object TIntegerField: QRYljtpreTABELA
      FieldName = TABELA
    end
    object TStringField: QRYljtpreDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TDateTimeField: QRYljtpreDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QRYljtpreDTFINAL
      FieldName = DTFINAL
    end
  end
end
