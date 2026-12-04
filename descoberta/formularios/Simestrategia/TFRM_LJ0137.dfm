object TFRM_LJ0137: FRM_LJ0137
  Left = 398
  Top = 151
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Entrada no Estoque-Transferência
  ClientHeight = 445
  ClientWidth = 616
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 616
    Height = 445
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 38
      Width = 614
      Height = 406
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TLabel: Label4
        Left = 366
        Top = 385
        Width = 90
        Height = 22
        Caption = Qtd Ítens:
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TDBGrid: sgItens
        Left = 14
        Top = 205
        Width = 597
        Height = 176
        TabStop = False
        DataSource = DTSqryaux
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnDrawColumnCell = sgItensDrawColumnCell
        Columns =
        <
          item
            Expanded = False
            FieldName = REFER
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCR
            Width = 249
            Visible = True
          end
          item
            Expanded = False
            FieldName = COR
            Visible = True
          end
          item
            Expanded = False
            FieldName = TAM
            Visible = True
          end
          item
            Expanded = False
            FieldName = QTDE_REC
            Title.Alignment = taRightJustify
            Title.Caption = QTDE
            Width = 47
            Visible = True
          end
          item
            Expanded = False
            FieldName = PRECO
            Title.Alignment = taRightJustify
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLTOTAL
            Title.Caption = SUB-TOTAL
            Visible = True
          end
        >
      end
      object TGroupBox: GroupBox1
        Left = 5
        Top = 5
        Width = 392
        Height = 84
        Caption = Dados da Seleção
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        object TLabel: Label1
          Left = 49
          Top = 49
          Width = 69
          Height = 16
          Alignment = taRightJustify
          Caption = Documento
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 45
          Top = 22
          Width = 73
          Height = 16
          Caption = Loja Origem
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TEdit: edtPedido
          Left = 124
          Top = 46
          Width = 88
          Height = 21
          Color = 16776946
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 0
        end
        object TBitBtn: btPesq
          Left = 221
          Top = 45
          Width = 28
          Height = 26
          TabOrder = 1
          OnClick = btPesqClick
          Glyph.Data = {binario 826}
        end
        object TRxDBLookupCombo: LookupComboLoja
          Left = 124
          Top = 19
          Width = 245
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 2
        end
      end
      object TMemo: edtQtd
        Left = 456
        Top = 384
        Width = 153
        Height = 23
        TabStop = False
        Alignment = taRightJustify
        BorderStyle = bsNone
        Font.Charset = ANSI_CHARSET
        Font.Color = clRed
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        Lines.Strings = (0)
        ParentColor = True
        ParentFont = False
        ReadOnly = True
        TabOrder = 2
      end
      object TPageControl: pgOpcao
        Left = 5
        Top = 104
        Width = 612
        Height = 100
        ActivePage = TabSheet1
        TabOrder = 3
        OnChange = pgOpcaoChange
        object TTabSheet: TabSheet1
          Caption = Inclusão
          object TTabbedNotebook: tbRefer
            Left = 0
            Top = 0
            Width = 272
            Height = 73
            TabFont.Charset = DEFAULT_CHARSET
            TabFont.Color = clNavy
            TabFont.Height = -11
            TabFont.Name = MS Sans Serif
            TabFont.Style = [fsBold]
            TabOrder = 0
            OnChange = tbReferChange
            object TTabPage
              Left = 4
              Top = 24
              Caption = &Automático
              object TLabel: Label5
                Left = 7
                Top = 0
                Width = 69
                Height = 16
                Caption = Referência
                Font.Charset = ANSI_CHARSET
                Font.Color = clNavy
                Font.Height = -13
                Font.Name = Arial
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TEdit: edtRefer
                Left = 5
                Top = 17
                Width = 233
                Height = 26
                Hint = Clique F3 para consultar referência
                Color = 16776432
                Font.Charset = ANSI_CHARSET
                Font.Color = clWindowText
                Font.Height = -16
                Font.Name = Arial
                Font.Style = []
                MaxLength = 15
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 0
                OnChange = edtReferChange
                OnExit = edtReferExit
                OnKeyPress = edtReferKeyPress
              end
            end
            object TTabPage
              Left = 4
              Top = 24
              Caption = &Manual
              object TLabel: Label6
                Left = 2
                Top = 2
                Width = 63
                Height = 13
                Caption = Referência
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TLabel: Label7
                Left = 76
                Top = 2
                Width = 20
                Height = 13
                Caption = Cor
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TLabel: Label8
                Left = 138
                Top = 2
                Width = 25
                Height = 13
                Caption = Tam
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TLabel: Label9
                Left = 233
                Top = 2
                Width = 25
                Height = 13
                Caption = Qtd.
                Font.Charset = ANSI_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TRxDBLookupCombo: edtCor
                Left = 76
                Top = 16
                Width = 58
                Height = 24
                Hint = Clique F3 para consultar referência
                DropDownCount = 8
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                LookupField = COR
                LookupDisplay = COR
                LookupSource = DTSRefc
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 1
                OnExit = edtCorExit
              end
              object TRxDBLookupCombo: edtTam
                Left = 138
                Top = 16
                Width = 59
                Height = 24
                Hint = Clique F3 para consultar referência
                DropDownCount = 8
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                LookupField = TAM
                LookupDisplay = TAM
                LookupSource = DTSRefT
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 2
                OnExit = edtTamExit
              end
              object TEdit: edtRefMan
                Left = 0
                Top = 16
                Width = 73
                Height = 24
                Hint = Clique F3 para consultar referência
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 0
                OnExit = edtRefManExit
              end
              object TEdit: edtQtdMan
                Left = 202
                Top = 16
                Width = 59
                Height = 24
                Color = 16776946
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                MaxLength = 5
                ParentFont = False
                TabOrder = 3
                Text = 1
                OnExit = edtQtdManExit
                OnKeyPress = edtQtdKeyPress
              end
            end
          end
        end
        object TTabSheet: TabSheet2
          Caption = Exclusão
          ImageIndex = 1
          object TTabbedNotebook: tbRefer1
            Left = 1
            Top = 0
            Width = 272
            Height = 73
            TabFont.Charset = DEFAULT_CHARSET
            TabFont.Color = clNavy
            TabFont.Height = -11
            TabFont.Name = MS Sans Serif
            TabFont.Style = [fsBold]
            TabOrder = 0
            OnChange = tbReferChange
            object TTabPage
              Left = 4
              Top = 24
              Caption = &Automático
              object TLabel: Label2
                Left = 7
                Top = 0
                Width = 69
                Height = 16
                Caption = Referência
                Font.Charset = ANSI_CHARSET
                Font.Color = clNavy
                Font.Height = -13
                Font.Name = Arial
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TEdit: edtRefer1
                Left = 5
                Top = 17
                Width = 233
                Height = 26
                Hint = Clique F3 para consultar referência
                Color = 16776432
                Font.Charset = ANSI_CHARSET
                Font.Color = clWindowText
                Font.Height = -16
                Font.Name = Arial
                Font.Style = []
                MaxLength = 15
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 0
                OnChange = edtRefer1Change
                OnExit = edtRefer1Exit
                OnKeyPress = edtRefer1KeyPress
              end
            end
            object TTabPage
              Left = 4
              Top = 24
              Caption = &Manual
              object TLabel: Label11
                Left = 2
                Top = 2
                Width = 63
                Height = 13
                Caption = Referência
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TLabel: Label12
                Left = 76
                Top = 2
                Width = 20
                Height = 13
                Caption = Cor
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TLabel: Label13
                Left = 138
                Top = 2
                Width = 25
                Height = 13
                Caption = Tam
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TLabel: Label15
                Left = 233
                Top = 2
                Width = 25
                Height = 13
                Caption = Qtd.
                Font.Charset = ANSI_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TRxDBLookupCombo: edtcor1
                Left = 76
                Top = 16
                Width = 58
                Height = 24
                Hint = Clique F3 para consultar referência
                DropDownCount = 8
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                LookupField = COR
                LookupDisplay = COR
                LookupSource = DTSRefc
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 1
                OnExit = edtcor1Exit
              end
              object TRxDBLookupCombo: edttam1
                Left = 138
                Top = 16
                Width = 59
                Height = 24
                Hint = Clique F3 para consultar referência
                DropDownCount = 8
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                LookupField = TAM
                LookupDisplay = TAM
                LookupSource = DTSRefT
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 2
                OnChange = edttam1Change
              end
              object TEdit: edtRefMan1
                Left = 0
                Top = 16
                Width = 73
                Height = 24
                Hint = Clique F3 para consultar referência
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 0
                OnExit = edtRefMan1Exit
              end
              object TEdit: edtQtdMan1
                Left = 202
                Top = 16
                Width = 59
                Height = 24
                Color = 16776946
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -13
                Font.Name = MS Sans Serif
                Font.Style = []
                MaxLength = 5
                ParentFont = False
                TabOrder = 3
                Text = 1
                OnExit = edtQtdMan1Exit
                OnKeyPress = edtQtdKeyPress
              end
            end
          end
        end
        object TTabSheet: TabSheet3
          Caption = Importar Coletor
          ImageIndex = 2
          object TGauge: gRefer
            Left = 107
            Top = 43
            Width = 375
            Height = 24
            BackColor = clInfoBk
            ForeColor = clBlue
            Progress = 0
          end
          object TBitBtn: btImportar
            Left = 246
            Top = 8
            Width = 96
            Height = 29
            Caption = &Importar
            TabOrder = 0
            OnClick = btImportarClick
            Glyph.Data = {binario 378}
            NumGlyphs = 2
          end
        end
      end
      object TRadioGroup: rgTipo
        Left = 408
        Top = 5
        Width = 121
        Height = 84
        Caption = Tipo de Entrada
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Items.Strings = (Transferência Conserto)
        ParentFont = False
        TabOrder = 4
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 1
      Width = 614
      Height = 37
      Align = alTop
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 1
        Top = 2
        Width = 91
        Height = 26
        Hint = Gravar entrada no estoque
        Caption = &Gravar
        Enabled = False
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
        Left = 92
        Top = 2
        Width = 91
        Height = 26
        Hint = Cancelar entrada no estoque
        Caption = Cance&lar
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
      object TLabel: Label14
        Left = 399
        Top = 9
        Width = 187
        Height = 19
        Alignment = taCenter
        Caption = F3 - Consulta Referência
        Font.Charset = ANSI_CHARSET
        Font.Color = clTeal
        Font.Height = -16
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: SBsair
        Left = 274
        Top = 2
        Width = 91
        Height = 26
        Hint = Fechar a tela
        AllowAllUp = True
        GroupIndex = 1
        Caption = &Sair
        Glyph.Data = {binario 826}
        ParentShowHint = False
        ShowHint = True
        OnClick = SBsairClick
      end
      object TSpeedButton: SpeedButton1
        Left = 183
        Top = 2
        Width = 91
        Height = 26
        Hint = Imprimir Pedido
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
        OnClick = SpeedButton1Click
      end
    end
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    OnTimer = tFocusTimer
    Left = 40
    Top = 105
  end
  object TDataSource: DTSljref
    DataSet = ADO_LJREF
    Left = 85
    Top = 317
  end
  object TDataSource: DTSRefc
    DataSet = ADO_LJREFC
    Left = 503
    Top = 311
  end
  object TDataSource: DTSRefT
    DataSet = ADO_LJREFT
    Left = 571
    Top = 313
  end
  object TDataSource: DTSqryaux
    DataSet = ADO_AUX
    Left = 450
    Top = 313
  end
  object TActionList: ActionList1
    Left = 281
    Top = 93
    object TAction: ConsRefer
      Caption = ConsRefer
      ShortCut = 114
      OnExecute = ConsReferExecute
    end
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 18
    Top = 318
  end
  object TADOQuery: ADO_MAQ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT(*) QTD FROM LJMAQ)
    Left = 393
    Top = 314
    object TIntegerField: ADO_MAQQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_CAIXA
    Connection = DMsis.ADOLoja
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
    Left = 391
    Top = 266
    object TIntegerField: ADO_CAIXACAIXA
      FieldName = CAIXA
    end
    object TIntegerField: ADO_CAIXAGERENTE
      FieldName = GERENTE
    end
  end
  object TADOQuery: ADO_TRANSF
    Connection = DMsis.ADOLoja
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = LOJADEST
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT T.*,I.*,R.DESCRICAO FROM LJREF R,LJTRANSFERENCIA_ITEM I,LJTRANSFERENCIA T WHERE T.EMPRESA=:EMPRESA         AND T.LOJA=:LOJA       AND T.CONTROLE =:CONTROLE       AND T.LOJA_DEST =:LOJADEST       AND I.EMPRESA = T.EMPRESA       AND I.LOJA = T.LOJA       AND I.CONTROLE = T.CONTROLE       AND R.REFER = I.REFER)
    Left = 327
    Top = 314
    object TIntegerField: ADO_TRANSFEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_TRANSFLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_TRANSFCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_TRANSFTABELA
      FieldName = TABELA
    end
    object TIntegerField: ADO_TRANSFEMP_DEST
      FieldName = EMP_DEST
    end
    object TIntegerField: ADO_TRANSFLOJA_DEST
      FieldName = LOJA_DEST
    end
    object TDateTimeField: ADO_TRANSFDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: ADO_TRANSFVLTOTAL
      FieldName = VLTOTAL
    end
    object TStringField: ADO_TRANSFSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_TRANSFEMPRESA_1
      FieldName = EMPRESA_1
    end
    object TIntegerField: ADO_TRANSFLOJA_1
      FieldName = LOJA_1
    end
    object TBCDField: ADO_TRANSFCONTROLE_1
      FieldName = CONTROLE_1
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_TRANSFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_TRANSFCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_TRANSFTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_TRANSFQTDE_ENV
      FieldName = QTDE_ENV
    end
    object TIntegerField: ADO_TRANSFQTDE_REC
      FieldName = QTDE_REC
    end
    object TFloatField: ADO_TRANSFPRECO
      FieldName = PRECO
    end
    object TStringField: ADO_TRANSFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 24
    Top = 267
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_LJREF
    Connection = DMsis.ADOLoja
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
    Left = 92
    Top = 267
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_LJREFT
    Connection = DMsis.ADOLoja
    DataSource = DTSRefc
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
    Left = 578
    Top = 265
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
  object TADOQuery: ADO_LJREFC
    Connection = DMsis.ADOLoja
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
    Left = 508
    Top = 267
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
  object TADOQuery: ADO_LJBARMAN
    Connection = DMsis.ADOLoja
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
    Left = 174
    Top = 265
    object TStringField: ADO_LJBARMANCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: ADO_LJBAR
    Connection = DMsis.ADOLoja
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
    Left = 172
    Top = 313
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
      Size = 30
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = ADO_AUXCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT I.REFER,I.COR,I.TAM,I.QTDE_ENV,I.QTDE_REC,P.DATA_ENV dtemis, I.PRECO PRECO,I.REFER DESCR FROM LJPEDI I,LJPED P WHERE P.PEDIDO=I.PEDIDO       AND P.SEQ=I.SEQ)
    Left = 450
    Top = 267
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
    object TFloatField: ADO_AUXVLTOTAL
      FieldKind = fkCalculated
      FieldName = VLTOTAL
      Calculated = True
    end
  end
  object TADOQuery: ADO_AUX2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 254
    Top = 313
  end
  object TADOQuery: ADO_AUX3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 325
    Top = 266
  end
  object TOpenDialog: ODArqColetor
    DefaultExt = *.dbf
    Filter = Arquivos dbf|*.dbf|Arquivo Txt|*.Txt|Todos os arquivos|*.*
    InitialDir = C:
    Title = Abrir arquivo
    Left = 175
    Top = 88
  end
  object TADOQuery: ADO_Tabela
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT TABELA FROM LJTPRE WHERE TABELA=:TABELA)
    Left = 257
    Top = 266
    object TIntegerField: ADO_TabelaTABELA
      FieldName = TABELA
    end
  end
  object TADOQuery: Q_ChecaVenda
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 60
    Top = 364
  end
end
