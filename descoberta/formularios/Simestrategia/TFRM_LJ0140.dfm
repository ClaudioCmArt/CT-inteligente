object TFRM_LJ0140: FRM_LJ0140
  Left = 336
  Top = 138
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Metas de Venda
  ClientHeight = 447
  ClientWidth = 580
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNgrid
    Left = 0
    Top = 31
    Width = 580
    Height = 393
    Align = alClient
    BorderWidth = 2
    TabOrder = 2
  end
  object TPanel: PNedicao
    Left = 0
    Top = 31
    Width = 580
    Height = 393
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 1
    object TLabel: Label3
      Left = 290
      Top = 44
      Width = 66
      Height = 13
      Caption = Valor da Meta
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 6
      Top = 13
      Width = 55
      Height = 16
      Caption = Empresa
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 276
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
    object TLabel: Label12
      Left = 5
      Top = 44
      Width = 53
      Height = 13
      Caption = Data Inicial
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label13
      Left = 106
      Top = 44
      Width = 48
      Height = 13
      Caption = Data Final
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 13
      Top = 228
      Width = 54
      Height = 13
      Caption = Valor Inicial
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 123
      Top = 228
      Width = 49
      Height = 13
      Caption = Valor Final
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 222
      Top = 228
      Width = 105
      Height = 13
      Caption = % Comissão Vendedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 338
      Top = 228
      Width = 97
      Height = 13
      Caption = % Comissão Gerente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 201
      Top = 44
      Width = 48
      Height = 13
      Alignment = taRightJustify
      Caption = Dias Úteis
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDBEdit: DBEdit1
      Left = 287
      Top = 59
      Width = 89
      Height = 21
      Color = 16776946
      DataField = VLMETA
      DataSource = DSLjmtv
      TabOrder = 5
    end
    object TRxDBLookupCombo: DBLookupComboEmp
      Left = 64
      Top = 10
      Width = 201
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = EMPRESA
      DataSource = DSLjmtv
      LookupField = EMPRESA
      LookupDisplay = FANTASIA
      LookupSource = DTSljemp
      TabOrder = 0
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 305
      Top = 10
      Width = 238
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = LOJA
      DataSource = DSLjmtv
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TDBDateEdit: dbdDteInicial
      Left = 5
      Top = 59
      Width = 92
      Height = 21
      DataField = DTINICIO
      DataSource = DSLjmtv
      Color = 16776946
      GlyphKind = gkDropDown
      ImeMode = imClose
      NumGlyphs = 1
      TabOrder = 2
    end
    object TDBDateEdit: dbdDteFinal
      Left = 106
      Top = 59
      Width = 92
      Height = 21
      DataField = DTFIM
      DataSource = DSLjmtv
      Color = 16776946
      GlyphKind = gkDropDown
      ImeMode = imClose
      NumGlyphs = 1
      TabOrder = 3
    end
    object TDBRadioGroup: DBRadioGroup1
      Left = 384
      Top = 42
      Width = 185
      Height = 38
      Caption = Tipo de Cálculo
      Columns = 2
      DataField = TIPO_CALCULO
      DataSource = DSLjmtv
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Percentual Valor)
      ParentBackground = True
      ParentFont = False
      TabOrder = 6
      Values.Strings = (P V)
    end
    object TDBGrid: DBGrid1
      Left = 8
      Top = 88
      Width = 561
      Height = 97
      TabStop = False
      Color = clInfoBk
      DataSource = DSLjmtv
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 10
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = EMPRESA
          Title.Caption = Emp
          Width = 39
          Visible = True
        end
        item
          Expanded = False
          FieldName = LOJA
          Title.Caption = Loja
          Width = 36
          Visible = True
        end
        item
          Expanded = False
          FieldName = CODIGO
          Title.Caption = Controle
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTINICIO
          Title.Caption = Data Inicial
          Width = 79
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTFIM
          Title.Caption = Data Final
          Width = 81
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLMETA
          Title.Caption = Valor da Meta
          Visible = True
        end
        item
          Expanded = False
          FieldName = TIPO_CALCULO
          Title.Caption = Tipo
          Visible = True
        end
      >
    end
    object TDBGrid: DBGrid2
      Left = 8
      Top = 270
      Width = 422
      Height = 113
      TabStop = False
      Color = clInfoBk
      DataSource = DSLJMTVPERC
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      ReadOnly = True
      TabOrder = 11
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = VALORINI
          Title.Caption = Valor Inicial
          Visible = True
        end
        item
          Expanded = False
          FieldName = VALORFIM
          Title.Caption = Valor Final
          Visible = True
        end
        item
          Expanded = False
          FieldName = COMISSAO1
          Title.Caption = Comissão Vendedor
          Visible = True
        end
        item
          Expanded = False
          FieldName = COMISSAO2
          Title.Caption = Comissão Gerente
          Visible = True
        end
      >
    end
    object TDBNavigator: DBNavigator1
      Left = 2
      Top = 194
      Width = 576
      Height = 28
      DataSource = DSLJMTVPERC
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 14
    end
    object TDBEdit: dbeValoIni
      Left = 8
      Top = 243
      Width = 89
      Height = 21
      DataField = VALORINI
      DataSource = DSLJMTVPERC
      TabOrder = 7
    end
    object TDBEdit: DBEValorFinal
      Left = 120
      Top = 243
      Width = 89
      Height = 21
      DataField = VALORFIM
      DataSource = DSLJMTVPERC
      TabOrder = 8
    end
    object TDBEdit: DBEComissao1
      Left = 231
      Top = 243
      Width = 89
      Height = 21
      DataField = COMISSAO1
      DataSource = DSLJMTVPERC
      TabOrder = 9
    end
    object TBitBtn: btGrava
      Left = 448
      Top = 240
      Width = 76
      Height = 27
      Caption = &Gravar
      TabOrder = 13
      OnClick = btGravaClick
      Glyph.Data = {binario 826}
    end
    object TDBEdit: DBEComissao2
      Left = 344
      Top = 243
      Width = 89
      Height = 21
      DataField = COMISSAO2
      DataSource = DSLJMTVPERC
      TabOrder = 12
      OnExit = DBEComissao2Exit
    end
    object TDBEdit: DBEdit5
      Left = 200
      Top = 59
      Width = 79
      Height = 21
      Color = 16776946
      DataField = DIASUTEIS
      DataSource = DSLjmtv
      TabOrder = 4
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 580
    Height = 31
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 488
      Top = 3
      Width = 91
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNvdrep
      Left = 3
      Top = 3
      Width = 441
      Height = 26
      DataSource = DSLjmtv
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 424
    Width = 580
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Cadastro
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 300
      end
      item
        Width = 50
      end
    >
  end
  object TDataSource: DTSljemp
    DataSet = ADO_LJEMP
    Left = 80
    Top = 152
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 208
    Top = 184
  end
  object TDataSource: DSLjmtv
    DataSet = ADO_Ljmtv
    OnStateChange = DSLjmtvStateChange
    Left = 448
    Top = 37
  end
  object TDataSource: DSLJMTVPERC
    DataSet = ADO_LJMTV_PERC
    Left = 480
    Top = 331
  end
  object TADOQuery: ADO_Ljmtv
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LjmtvAfterInsert
    BeforeEdit = ADO_LjmtvBeforeEdit
    BeforePost = ADO_LjmtvBeforePost
    AfterPost = ADO_LjmtvAfterPost
    AfterCancel = ADO_LjmtvAfterCancel
    BeforeDelete = ADO_LjmtvBeforeDelete
    AfterDelete = ADO_LjmtvAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMTV)
    Left = 368
    Top = 39
    object TDateTimeField: ADO_LjmtvDTINICIO
      FieldName = DTINICIO
    end
    object TDateTimeField: ADO_LjmtvDTFIM
      FieldName = DTFIM
    end
    object TBCDField: ADO_LjmtvVLMETA
      FieldName = VLMETA
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_LjmtvTIPO_CALCULO
      FieldName = TIPO_CALCULO
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LjmtvDIASUTEIS
      FieldName = DIASUTEIS
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_LjmtvEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LjmtvLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_LjmtvCODIGO
      FieldName = CODIGO
    end
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 528
    Top = 95
  end
  object TADOQuery: ADO_LJSEQ
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJSEQ)
    Left = 288
    Top = 175
    object TBCDField: ADO_LJSEQSEQMVO
      FieldName = SEQMVO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQPVE
      FieldName = SEQPVE
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQCSG
      FieldName = SEQCSG
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQORC
      FieldName = SEQORC
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQREC
      FieldName = SEQREC
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQPED
      FieldName = SEQPED
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQBALANCO
      FieldName = SEQBALANCO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQTRANSF
      FieldName = SEQTRANSF
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQ_DOCTO
      FieldName = SEQ_DOCTO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQAUT
      FieldName = SEQAUT
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQTEF
      FieldName = SEQTEF
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQCARFID
      FieldName = SEQCARFID
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQREPOS
      FieldName = SEQREPOS
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQTELEMARKETING
      FieldName = SEQTELEMARKETING
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQSERVICO
      FieldName = SEQSERVICO
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQseqCartaoFidelidade
      FieldName = seqCartaoFidelidade
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQREMESSA
      FieldName = SEQREMESSA
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQDAV
      FieldName = SEQDAV
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQPREVENDA
      FieldName = SEQPREVENDA
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_LJSEQSEQMTV
      FieldName = SEQMTV
    end
  end
  object TADOQuery: ADO_LJEMP
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 48
    Top = 151
    object TStringField: ADO_LJEMPFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: ADO_LJEMPEMPRESA
      FieldName = EMPRESA
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 144
    Top = 183
  end
  object TADOQuery: ADO_LJMTV_PERC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LJMTV_PERCAfterInsert
    BeforeEdit = ADO_LJMTV_PERCBeforeEdit
    BeforePost = ADO_LJMTV_PERCBeforePost
    DataSource = DSLjmtv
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
        Name = CODIGO
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJMTV_PERC  WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND CODIGO=:CODIGO ORDER BY EMPRESA,LOJA,CODIGO,SEQ)
    Left = 456
    Top = 333
    object TBCDField: ADO_LJMTV_PERCVALORINI
      FieldName = VALORINI
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_LJMTV_PERCVALORFIM
      FieldName = VALORFIM
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_LJMTV_PERCCOMISSAO1
      FieldName = COMISSAO1
      Precision = 5
      Size = 2
    end
    object TBCDField: ADO_LJMTV_PERCCOMISSAO2
      FieldName = COMISSAO2
      Precision = 5
      Size = 2
    end
    object TIntegerField: ADO_LJMTV_PERCEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LJMTV_PERCLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_LJMTV_PERCCODIGO
      FieldName = CODIGO
    end
    object TIntegerField: ADO_LJMTV_PERCSEQ
      FieldName = SEQ
    end
  end
end
