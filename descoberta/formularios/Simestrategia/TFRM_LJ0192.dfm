object TFRM_LJ0192: FRM_LJ0192
  Left = 278
  Top = 102
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Balanço por Grade
  ClientHeight = 377
  ClientWidth = 661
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
  PixelsPerInch = 96
  TextHeight = 13
  object TDBGrid: DBGrid1
    AlignWithMargins = True
    Left = 3
    Top = 112
    Width = 655
    Height = 262
    Align = alClient
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DTStemp
    Enabled = False
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnKeyDown = DBGrid1KeyDown
    Columns =
    <
      item
        Color = 10930928
        Expanded = False
        FieldName = COR
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ReadOnly = True
        Title.Color = clNavy
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q1
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q2
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q3
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q4
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q5
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q6
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q7
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q8
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q9
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q10
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q11
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Expanded = False
        FieldName = Q12
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
    >
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 661
    Height = 29
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 2
    object TSpeedButton: SBsair
      Left = 540
      Top = 1
      Width = 109
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 4
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SpeedButton1
      Left = 324
      Top = 1
      Width = 108
      Height = 26
      Caption = &Limpar
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: BitBtn1
      Left = 0
      Top = 1
      Width = 108
      Height = 26
      Caption = &Atualizar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = BitBtn1Click
    end
    object TSpeedButton: btEstornar
      Left = 108
      Top = 1
      Width = 108
      Height = 26
      Hint = Estorna Inventário
      Caption = &Estornar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btEstornarClick
    end
    object TSpeedButton: btFinalizar
      Left = 216
      Top = 1
      Width = 108
      Height = 26
      Hint = Finalizar Balanço
      Caption = &Finalizar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btFinalizarClick
    end
    object TSpeedButton: SpeedButton2
      Left = 432
      Top = 1
      Width = 108
      Height = 26
      Hint = Imprimir Dados do Balanço
      Caption = Im&primir
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 661
    Height = 80
    Align = alTop
    BevelOuter = bvSpace
    TabOrder = 0
    object TLabel: Label6
      Left = 6
      Top = 35
      Width = 70
      Height = 16
      Caption = Quantidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 98
      Top = 35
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
      Left = 512
      Top = 35
      Width = 31
      Height = 16
      Caption = Total
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 5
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
    object TLabel: Label3
      Left = 219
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
    object TLabel: Label2
      Left = 572
      Top = 35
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
    object TRxDBLookupCombo: RxLookupCor1
      Left = 178
      Top = 52
      Width = 270
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = REFER
      DataSource = DTStemp
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO
      LookupSource = DTSref
      ParentFont = False
      TabOrder = 2
      OnChange = RxLookupCor1Change
    end
    object TEdit: Edit1
      Left = 6
      Top = 52
      Width = 67
      Height = 21
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnKeyPress = Edit1KeyPress
    end
    object TDBEdit: DBEditRef
      Left = 98
      Top = 52
      Width = 76
      Height = 21
      Color = 16776432
      DataField = REFER
      DataSource = DTStemp
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnExit = DBEditRefExit
    end
    object TMemo: Edit2
      Left = 456
      Top = 52
      Width = 86
      Height = 21
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 3
    end
    object TDateEdit: edInterv1
      Left = 112
      Top = 4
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
      TabOrder = 4
      OnExit = edInterv1Exit
    end
    object TEdit: edtLote
      Left = 251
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
      TabOrder = 5
      OnExit = edtLoteExit
    end
    object TMemo: edtqtdger
      Left = 553
      Top = 52
      Width = 86
      Height = 21
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 6
    end
  end
  object TDataSource: DTStemp
    DataSet = QRYtemp
    Left = 175
    Top = 202
  end
  object TDataSource: DTSref
    DataSet = QueryRef
    Left = 66
    Top = 202
  end
  object TDataSource: DTSQryljtpre
    DataSet = QRYljtpre
    Left = 285
    Top = 202
  end
  object TADOQuery: QueryRef
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO   FROM LJREF  ORDER BY REFER)
    Left = 10
    Top = 202
    object TStringField: QueryRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QueryRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYtemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = QRYtempAfterInsert
    AfterPost = QRYtempAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, COR, TAM T1, TAM T2, TAM T3, TAM T4, TAM T5,                TAM T6, TAM T7, TAM T8, TAM T9, TAM T10, TAM T11,                 TAM T12, EST_FISICO Q1, EST_FISICO Q2, EST_FISICO Q3,                EST_FISICO Q4, EST_FISICO Q5, EST_FISICO Q6,                 EST_FISICO Q7, EST_FISICO Q8, EST_FISICO Q9,                EST_FISICO Q10, EST_FISICO Q11, EST_FISICO Q12  FROM LJREFT)
    Left = 118
    Top = 202
    object TStringField: QRYtempREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYtempCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYtempT1
      FieldName = T1
      Size = 10
    end
    object TStringField: QRYtempT2
      FieldName = T2
      Size = 10
    end
    object TStringField: QRYtempT3
      FieldName = T3
      Size = 10
    end
    object TStringField: QRYtempT4
      FieldName = T4
      Size = 10
    end
    object TStringField: QRYtempT5
      FieldName = T5
      Size = 10
    end
    object TStringField: QRYtempT6
      FieldName = T6
      Size = 10
    end
    object TStringField: QRYtempT7
      FieldName = T7
      Size = 10
    end
    object TStringField: QRYtempT8
      FieldName = T8
      Size = 10
    end
    object TStringField: QRYtempT9
      FieldName = T9
      Size = 10
    end
    object TStringField: QRYtempT10
      FieldName = T10
      Size = 10
    end
    object TStringField: QRYtempT11
      FieldName = T11
      Size = 10
    end
    object TStringField: QRYtempT12
      FieldName = T12
      Size = 10
    end
    object TIntegerField: QRYtempQ1
      FieldName = Q1
    end
    object TIntegerField: QRYtempQ2
      FieldName = Q2
    end
    object TIntegerField: QRYtempQ3
      FieldName = Q3
    end
    object TIntegerField: QRYtempQ4
      FieldName = Q4
    end
    object TIntegerField: QRYtempQ5
      FieldName = Q5
    end
    object TIntegerField: QRYtempQ6
      FieldName = Q6
    end
    object TIntegerField: QRYtempQ7
      FieldName = Q7
    end
    object TIntegerField: QRYtempQ8
      FieldName = Q8
    end
    object TIntegerField: QRYtempQ9
      FieldName = Q9
    end
    object TIntegerField: QRYtempQ10
      FieldName = Q10
    end
    object TIntegerField: QRYtempQ11
      FieldName = Q11
    end
    object TIntegerField: QRYtempQ12
      FieldName = Q12
    end
  end
  object TADOQuery: QRYljtpre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPRE  WHERE DTFINAL >= GETDATE())
    Left = 228
    Top = 202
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
  object TADOQuery: QRYljtprei
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftBCD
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
    SQL.Strings = (SELECT P.PRECO1, P.PRECO2, P.PRECO3, R.TAM_L1, R.TAM_L2  FROM LJREF R, LJTPREI P  WHERE P.TABELA = :TABELA         AND P.REFER = :REFER        AND R.REFER = P.REFER)
    Left = 276
    Top = 258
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
  end
  object TADOQuery: Qryljseq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJSEQ)
    Left = 168
    Top = 258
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
    object TBCDField: QryljseqSEQREC
      FieldName = SEQREC
      Precision = 10
      Size = 0
    end
    object TBCDField: QryljseqSEQPED
      FieldName = SEQPED
      Precision = 10
      Size = 0
    end
    object TBCDField: QryljseqSEQBALANCO
      FieldName = SEQBALANCO
      Precision = 10
      Size = 0
    end
    object TBCDField: QryljseqSEQTRANSF
      FieldName = SEQTRANSF
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: QryEstoque
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
      item
        Name = COR
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
      item
        Name = TAM
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT EST_FISICO   FROM LJREFT  WHERE REFER = :REFER       AND COR = :COR       AND TAM = :TAM)
    Left = 218
    Top = 258
  end
  object TADOQuery: QryEmp
    Connection = DMsis.ADOLoja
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
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 6
    Top = 258
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: QryBalanco
    Connection = DMsis.ADOLoja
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
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA, LOJA, CONTROLE, DTBALANCO  FROM LJBALANCO  WHERE EMPRESA = :EMPRESA       AND LOJA = :LOJA       AND DTBALANCO = :DATA       AND SITUACAO = 0)
    Left = 66
    Top = 258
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
  object TADOQuery: qryaux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 120
    Top = 258
  end
end
