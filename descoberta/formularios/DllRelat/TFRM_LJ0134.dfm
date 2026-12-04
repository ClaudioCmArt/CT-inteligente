object TFRM_LJ0134: FRM_LJ0134
  Left = 294
  Top = 112
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição do Balanço
  ClientHeight = 428
  ClientWidth = 430
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 430
    Height = 428
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 428
      Height = 385
      Align = alClient
      BevelOuter = bvNone
      TabOrder = 0
      object TLabel: Label4
        Left = 91
        Top = 22
        Width = 20
        Height = 14
        Caption = Loja
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label5
        Left = 32
        Top = 257
        Width = 79
        Height = 14
        Alignment = taRightJustify
        Caption = Data do Balanço
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 33
        Top = 44
        Width = 78
        Height = 14
        Alignment = taRightJustify
        Caption = Tabela de Preço
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 58
        Top = 68
        Width = 53
        Height = 14
        Caption = Referência
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TSpeedButton: SpeedButton1
        Left = 209
        Top = 66
        Width = 25
        Height = 22
        Hint = Inclusão de Referências
        Flat = True
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
      object TSpeedButton: SpeedButton2
        Left = 209
        Top = 94
        Width = 25
        Height = 22
        Hint = Excluir todas as Referências
        Flat = True
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
      object TLabel: Label7
        Left = 85
        Top = 150
        Width = 26
        Height = 14
        Caption = Linha
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 116
        Top = 19
        Width = 250
        Height = 20
        Hint = Informe a Loja
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
        OnChange = DBLookupComboLojaChange
      end
      object TDateEdit: edInterv1
        Left = 116
        Top = 255
        Width = 90
        Height = 21
        Hint = Informe a Data do Balanço
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        ParentShowHint = False
        ShowHint = True
        WeekendColor = clNavy
        TabOrder = 6
        OnExit = edInterv1Exit
      end
      object TRadioGroup: rgListar
        Left = 5
        Top = 311
        Width = 194
        Height = 65
        Caption = Listar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemIndex = 1
        Items.Strings = (Todas as referências Referências com divergência geral)
        ParentFont = False
        TabOrder = 9
      end
      object TRxDBLookupCombo: LookupTabela
        Left = 116
        Top = 42
        Width = 250
        Height = 20
        Hint = Informe a Tabela de Preço que Deseja Aplicar no Balanço
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        ListStyle = lsDelimited
        LookupField = TABELA
        LookupDisplay = DESCRICAO;TABELA
        LookupSource = DTSQTabela
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
      end
      object TRadioGroup: rgListar2
        Left = 205
        Top = 311
        Width = 216
        Height = 65
        Caption = Listar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Items.Strings = (Não exibir divergências só no tamanho Não exibir as cores da referência)
        ParentFont = False
        TabOrder = 10
      end
      object TCheckBox: cbPromocao
        Left = 8
        Top = 287
        Width = 169
        Height = 17
        Hint =
        Informe se Deseja Aplicar no Preço da 
        Referências o Preço de Promoção
        Caption = Aplicar preço promoção
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 7
      end
      object TEdit: edtRefer
        Left = 116
        Top = 65
        Width = 90
        Height = 21
        Hint = Informe a Referência que Deseja Filtrar
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnKeyPress = edtReferKeyPress
      end
      object TTextListBox: ListRefer
        Left = 240
        Top = 65
        Width = 126
        Height = 80
        TabStop = False
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemHeight = 16
        ParentFont = False
        ParentShowHint = False
        ShowHint = False
        Sorted = True
        TabOrder = 3
      end
      object TRxDBLookupCombo: rxLinha
        Left = 116
        Top = 148
        Width = 250
        Height = 21
        Hint = Informe a Linha de Produtos que Deseja Visualizar
        DropDownCount = 8
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = LINHA
        LookupDisplay = DESCRICAO
        LookupSource = dsLinha
        ParentShowHint = False
        ShowHint = True
        TabOrder = 4
        OnChange = rxLinhaChange
      end
      object TListBox: LstBxLinha
        Left = 116
        Top = 170
        Width = 250
        Height = 80
        Hint = Clique Duplo na Linha que Deseja Excluir
        ItemHeight = 13
        ParentShowHint = False
        ShowHint = True
        TabOrder = 5
        OnDblClick = LstBxLinhaDblClick
      end
      object TCheckBox: cbErroBalanco
        Left = 216
        Top = 287
        Width = 171
        Height = 17
        Caption = Listar Erros do Balanço
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 8
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 386
      Width = 428
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 110
        Top = 6
        Width = 100
        Height = 29
        Hint = Imprimir Relatório
        Caption = &Imprimir
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton3
        Left = 217
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn3Click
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
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 28
    Top = 199
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 247
    Top = 199
  end
  object TDataSource: dsLinha
    DataSet = Q_Linha
    Left = 135
    Top = 199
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
    Left = 304
    Top = 199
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
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA=:EMPRESA        AND LOJA=:LOJA)
    Left = 357
    Top = 199
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        DataType = ftInteger
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paSigned]
        DataType = ftDateTime
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 *   FROM LJBALANCO WHERE LOJA=:LOJA        AND DTBALANCO <= :DATA1  ORDER BY DTBALANCO DESC)
    Left = 411
    Top = 199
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
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 189
    Top = 199
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 82
    Top = 199
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
