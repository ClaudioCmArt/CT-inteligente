object TFRM_LJ0086: FRM_LJ0086
  Left = 280
  Top = 120
  Caption = Entrada no Estoque
  ClientHeight = 433
  ClientWidth = 591
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 10
    Top = 49
    Width = 45
    Height = 16
    Caption = Pedido
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = Arial
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TImage: imREF
    Left = 395
    Top = 52
    Width = 171
    Height = 150
    Picture.Data = {binario 1093}
    Stretch = True
  end
  object TSpeedButton: SBIncluiNaLista
    Left = 113
    Top = 68
    Width = 30
    Height = 30
    Hint = Inclusão da Sequência do Pedido
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    OnClick = SBIncluiNaListaClick
  end
  object TSpeedButton: SBLimpaLista
    Left = 113
    Top = 102
    Width = 30
    Height = 30
    Hint = Excluir todas as Sequências do Pedido
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    OnClick = SBLimpaListaClick
  end
  object TLabel: Label4
    Left = 384
    Top = 224
    Width = 103
    Height = 18
    Caption = Quant. de Ítens
    Color = clBtnFace
    Font.Charset = ANSI_CHARSET
    Font.Color = clRed
    Font.Height = -16
    Font.Name = Arial
    Font.Style = []
    ParentColor = False
    ParentFont = False
    Transparent = True
  end
  object TPanel: PManual
    Left = 14
    Top = 180
    Width = 330
    Height = 60
    BevelInner = bvLowered
    Color = clInfoBk
    TabOrder = 7
    object TLabel: Label5
      Left = 216
      Top = 12
      Width = 55
      Height = 14
      Caption = Quantidade
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label6
      Left = 152
      Top = 12
      Width = 44
      Height = 14
      Caption = Tamanho
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label7
      Left = 88
      Top = 12
      Width = 17
      Height = 14
      Caption = Cor
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label8
      Left = 13
      Top = 12
      Width = 53
      Height = 14
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TSpeedButton: SpeedButton1
      Left = 295
      Top = 25
      Width = 25
      Height = 25
      Hint = Click aqui para confirmar ...
      Flat = True
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TEdit: EQtdeManual
      Left = 216
      Top = 27
      Width = 70
      Height = 21
      Hint = Digite uma quantidade e tecle <Enter> para confirmar
      Color = 16776946
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      MaxLength = 5
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
      Text = 1
      OnKeyDown = EQtdeManualKeyDown
    end
    object TRxDBLookupCombo: RxDBLCTamManual
      Left = 152
      Top = 27
      Width = 60
      Height = 21
      Hint = Clique F3 para consultar referência
      DropDownCount = 8
      Color = 16776946
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = TAM
      LookupDisplay = TAM
      LookupSource = DTSRefT
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnChange = RxDBLCTamManualChange
    end
    object TRxDBLookupCombo: RxDBLCorManual
      Left = 88
      Top = 27
      Width = 60
      Height = 21
      Hint = Clique F3 para consultar referência
      DropDownCount = 8
      Color = 16776946
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      LookupField = COR
      LookupDisplay = COR
      LookupSource = DTSRecfc
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TEdit: EReferencia
      Left = 13
      Top = 27
      Width = 70
      Height = 21
      Hint = Clique F3 para consultar referência
      Color = 16776946
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnExit = EReferenciaExit
    end
  end
  object TPanel: PAutomatico
    Left = 14
    Top = 180
    Width = 330
    Height = 60
    BevelInner = bvLowered
    Color = clMoneyGreen
    TabOrder = 6
    object TLabel: Label9
      Left = 11
      Top = 7
      Width = 53
      Height = 14
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TEdit: ECodigoBarra
      Left = 11
      Top = 22
      Width = 198
      Height = 30
      Hint = Informe o Código de Barra da Referência
      Color = 16776432
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = Arial
      Font.Style = [fsBold]
      MaxLength = 13
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnExit = ECodigoBarraExit
      OnKeyDown = ECodigoBarraKeyDown
    end
  end
  object TEdit: edtPedido
    Left = 10
    Top = 68
    Width = 90
    Height = 24
    Color = 16776946
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 2
  end
  object TBitBtn: btPesq
    Left = 190
    Top = 68
    Width = 30
    Height = 30
    Hint = Carregar todas as Referências do Pedido
    ParentShowHint = False
    ShowHint = True
    TabOrder = 4
    OnClick = btPesqClick
    Glyph.Data = {binario 826}
  end
  object TDBGrid: sgItens
    Left = 0
    Top = 251
    Width = 591
    Height = 182
    TabStop = False
    Align = alBottom
    Color = 16776176
    DataSource = DTSqryaux
    FixedColor = clSilver
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines]
    ParentFont = False
    TabOrder = 9
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnDrawColumnCell = sgItensDrawColumnCell
    Columns =
    <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = PEDIDO
        Title.Alignment = taCenter
        Title.Caption = Pedido
        Width = 75
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = SEQ
        Title.Alignment = taCenter
        Title.Caption = Seq
        Width = 40
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = REFER
        Title.Alignment = taCenter
        Title.Caption = Referência
        Width = 75
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCR
        Title.Caption = Descrição
        Width = 180
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = COR
        Title.Alignment = taCenter
        Title.Caption = Cor
        Width = 45
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = TAM
        Title.Alignment = taCenter
        Title.Caption = Tam
        Width = 45
        Visible = True
      end
      item
        Expanded = False
        FieldName = QTDE_REC
        Title.Alignment = taRightJustify
        Title.Caption = Qtde. Recebida
        Width = 90
        Visible = True
      end
    >
  end
  object TTextListBox: ListRefer
    Left = 149
    Top = 68
    Width = 35
    Height = 70
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ItemHeight = 20
    ParentFont = False
    Sorted = True
    TabOrder = 3
    OnDblClick = ListReferDblClick
  end
  object TMemo: edtQtd
    Left = 493
    Top = 222
    Width = 77
    Height = 23
    TabStop = False
    Alignment = taRightJustify
    BevelInner = bvNone
    BevelOuter = bvNone
    Color = clBtnFace
    Font.Charset = ANSI_CHARSET
    Font.Color = clRed
    Font.Height = -16
    Font.Name = Arial
    Font.Style = [fsBold]
    Lines.Strings = (0)
    ParentFont = False
    ReadOnly = True
    TabOrder = 8
  end
  object TRadioGroup: RG
    Left = 249
    Top = 48
    Width = 95
    Height = 60
    ItemIndex = 0
    Items.Strings = (Incluir Excluir)
    TabOrder = 1
  end
  object TRadioGroup: RGEntrada
    Left = 249
    Top = 111
    Width = 95
    Height = 60
    Items.Strings = (Automático Manual)
    TabOrder = 5
    OnClick = RGEntradaClick
  end
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 591
    Height = 37
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    ExplicitWidth = 592
    object TSpeedButton: btGravar
      Left = 9
      Top = 5
      Width = 90
      Height = 28
      Hint = Gravar entrada no estoque
      Caption = &Gravar
      Enabled = False
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btGravarClick
    end
    object TSpeedButton: SBCancelar
      Left = 100
      Top = 5
      Width = 90
      Height = 28
      Hint = Cancelar entrada no estoque
      Caption = Cance&lar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBCancelarClick
    end
    object TSpeedButton: SpeedButton5
      Left = 757
      Top = 2
      Width = 31
      Height = 33
      Hint = Fechar tela
      Flat = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BitBtn6Click
    end
    object TLabel: Label14
      Left = 384
      Top = 11
      Width = 143
      Height = 16
      Alignment = taCenter
      Caption = F3 - Consulta Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: SBsair
      Left = 282
      Top = 5
      Width = 90
      Height = 28
      Hint = Fecha a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBImprimir
      Left = 191
      Top = 5
      Width = 90
      Height = 28
      Hint = Imprimir Pedido
      Caption = &Imprimir
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBImprimirClick
    end
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    Left = 54
    Top = 345
  end
  object TDataSource: DTSljref
    DataSet = ADO_LJREF
    Left = 840
    Top = 223
  end
  object TDataSource: DTSRecfc
    DataSet = ADO_LJREFC
    Left = 580
    Top = 223
  end
  object TDataSource: DTSRefT
    DataSet = ADO_LJREFT
    Left = 666
    Top = 223
  end
  object TDataSource: DTSqryaux
    DataSet = ADO_AUX
    Left = 753
    Top = 223
  end
  object TActionList: ActionList1
    Left = 117
    Top = 345
    object TAction: ConsRefer
      Caption = ConsRefer
      ShortCut = 114
      OnExecute = ConsReferExecute
    end
  end
  object TADOQuery: ADO_Caixa
    Connection = Dm.Connection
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
    SQL.Strings = (SELECT CAIXA,GERENTE FROM LJPCX WHERE DTREF=:DTREF       AND STATUS='A')
    Left = 580
    Top = 114
    object TIntegerField: ADO_CaixaCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: ADO_CaixaGERENTE
      FieldName = GERENTE
    end
  end
  object TADOQuery: ADO_LJREF
    Connection = Dm.Connection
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
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF WHERE REFER=:REFER)
    Left = 840
    Top = 167
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_LJREFC
    Connection = Dm.Connection
    CursorType = ctStatic
    DataSource = DTSljref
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
    >
    SQL.Strings = (SELECT REFER,COR FROM LJREFC WHERE REFER=:REFER)
    Left = 580
    Top = 168
    object TStringField: ADO_LJREFCREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFCCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_LJREFT
    Connection = Dm.Connection
    CursorType = ctStatic
    DataSource = DTSRecfc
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
    >
    SQL.Strings = (SELECT REFER,COR,TAM FROM LJREFT WHERE REFER=:REFER       AND COR=:COR)
    Left = 666
    Top = 167
    object TStringField: ADO_LJREFTREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFTCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJREFTTAM
      FieldName = TAM
      Size = 10
    end
  end
  object TADOQuery: ADO_LJBARMAN
    Connection = Dm.Connection
    CursorType = ctStatic
    DataSource = DTSRefT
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
    SQL.Strings = (SELECT CODBAR FROM LJBAR WHERE REFER=:REFER       AND COR=:COR       AND TAM=:TAM)
    Left = 840
    Top = 57
    object TStringField: ADO_LJBARMANCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: ADO_LJBAR
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = WCODBAR
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
    >
    SQL.Strings = (SELECT B.REFER,B.COR,B.TAM,R.DESCRICAO,R.FIGURA FROM LJREF R,LJBAR B WHERE B.CODBAR=:WCODBAR        AND R.REFER = B.REFER)
    Left = 753
    Top = 112
    object TStringField: ADO_LJBARREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJBARCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJBARTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: ADO_LJBARDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: ADO_LJBARFIGURA
      FieldName = FIGURA
      Size = 300
    end
  end
  object TADOQuery: ADO_MAq
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT(*) QTD FROM LJMAQ)
    Left = 666
    Top = 117
    object TIntegerField: ADO_MAqQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_LJPED
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = PEDIDO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = SEQ
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT P.EMPRESA,P.LOJA,P.PEDIDO,P.SEQ,P.DATA_ENV,P.DATA_CHEG,P.QTDE,P.VALOR,                P.DESCONTO,I.REFER,I.COR,I.TAM,I.QTDE_ENV,I.QTDE_REC,                I.PRECO,R.DESCRICAO,P.SITUAC FROM LJREF R,LJPEDI I, LJPED P WHERE P.PEDIDO = :PEDIDO AND P.SEQ=:SEQ       AND I.PEDIDO = P.PEDIDO       AND I.SEQ = P.SEQ       AND R.REFER = I.REFER ORDER BY P.DATA_ENV)
    Left = 580
    Top = 60
    object TIntegerField: ADO_LJPEDEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LJPEDLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_LJPEDPEDIDO
      FieldName = PEDIDO
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_LJPEDSEQ
      FieldName = SEQ
    end
    object TDateTimeField: ADO_LJPEDDATA_ENV
      FieldName = DATA_ENV
    end
    object TDateTimeField: ADO_LJPEDDATA_CHEG
      FieldName = DATA_CHEG
    end
    object TIntegerField: ADO_LJPEDQTDE
      FieldName = QTDE
    end
    object TBCDField: ADO_LJPEDVALOR
      FieldName = VALOR
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_LJPEDDESCONTO
      FieldName = DESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_LJPEDREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJPEDCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJPEDTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_LJPEDQTDE_ENV
      FieldName = QTDE_ENV
    end
    object TIntegerField: ADO_LJPEDQTDE_REC
      FieldName = QTDE_REC
    end
    object TBCDField: ADO_LJPEDPRECO
      FieldName = PRECO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_LJPEDDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: ADO_LJPEDSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_AUX2
    Connection = Dm.Connection
    Parameters =
    <
    >
    Left = 666
    Top = 57
  end
  object TADOQuery: ADO_AUX3
    Connection = Dm.Connection
    Parameters =
    <
    >
    Left = 753
    Top = 57
  end
  object TADOQuery: ADO_AUX
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT I.PEDIDO,I.SEQ,I.REFER,I.COR,I.TAM,I.QTDE_ENV,I.QTDE_REC,P.DATA_ENV dtemis, I.PRECO PRECO,I.REFER DESCR FROM LJPEDI I,LJPED P WHERE P.PEDIDO=I.PEDIDO       AND P.SEQ=I.SEQ)
    Left = 753
    Top = 167
    object TBCDField: ADO_AUXPEDIDO
      FieldName = PEDIDO
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_AUXSEQ
      FieldName = SEQ
    end
    object TStringField: ADO_AUXREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_AUXCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_AUXTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_AUXQTDE_ENV
      FieldName = QTDE_ENV
    end
    object TIntegerField: ADO_AUXQTDE_REC
      FieldName = QTDE_REC
    end
    object TDateTimeField: ADO_AUXdtemis
      FieldName = dtemis
    end
    object TBCDField: ADO_AUXPRECO
      FieldName = PRECO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_AUXDESCR
      FieldName = DESCR
      Size = 10
    end
  end
  object TADOQuery: Q_ChecaVenda
    Connection = Dm.Connection
    Parameters =
    <
    >
    Left = 840
    Top = 112
  end
end
