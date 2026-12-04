object TFRM_LJ0086: FRM_LJ0086
  Left = 280
  Top = 120
  ActiveControl = edtPedido
  BorderStyle = bsSingle
  Caption = Entrada no Estoque
  ClientHeight = 544
  ClientWidth = 671
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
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
    Width = 671
    Height = 544
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 51
      Width = 669
      Height = 492
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TLabel: Label1
        Left = 12
        Top = 7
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
        Left = 346
        Top = 3
        Width = 216
        Height = 174
        Picture.Data = {binario 1089}
        Stretch = True
      end
      object TSpeedButton: SpeedButton2
        Left = 110
        Top = 10
        Width = 25
        Height = 22
        Hint = Inclusão da Sequência do Pedido
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
      object TSpeedButton: SpeedButton4
        Left = 110
        Top = 36
        Width = 25
        Height = 22
        Hint = Excluir todas as Sequências do Pedido
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton4Click
      end
      object TLabel: Label4
        Left = 356
        Top = 454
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
      object TEdit: edtPedido
        Left = 11
        Top = 24
        Width = 88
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
        Left = 185
        Top = 10
        Width = 33
        Height = 26
        Hint = Carregar todas as Referências do Pedido
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = btPesqClick
        Glyph.Data = {binario 826}
      end
      object TDBGrid: sgItens
        Left = 11
        Top = 185
        Width = 551
        Height = 256
        TabStop = False
        DataSource = dsItensPedido
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        ReadOnly = True
        TabOrder = 4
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
            FieldName = PEDIDO
            Visible = True
          end
          item
            Expanded = False
            FieldName = SEQ
            Width = 29
            Visible = True
          end
          item
            Expanded = False
            FieldName = REFER
            Title.Caption = REFERENCIA
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCR
            Title.Caption = DESCRIÇÃO
            Width = 209
            Visible = True
          end
          item
            Expanded = False
            FieldName = COR
            Width = 30
            Visible = True
          end
          item
            Expanded = False
            FieldName = TAM
            Width = 36
            Visible = True
          end
          item
            Expanded = False
            FieldName = QTDE_REC
            Width = 62
            Visible = True
          end
        >
      end
      object TTextListBox: ListRefer
        Left = 141
        Top = 10
        Width = 38
        Height = 64
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemHeight = 16
        ParentFont = False
        Sorted = True
        TabOrder = 0
        OnDblClick = ListReferDblClick
      end
      object TMemo: edtQtd
        Left = 452
        Top = 453
        Width = 99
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
        TabOrder = 5
      end
      object TPageControl: pgOpcao
        Left = 11
        Top = 77
        Width = 332
        Height = 100
        ActivePage = TabSheet1
        TabOrder = 3
        OnChange = pgOpcaoChange
        object TTabSheet: TabSheet1
          Caption = Inclusão de Itens
          object TTabbedNotebook: tbRefer
            Left = 1
            Top = 0
            Width = 272
            Height = 70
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
              object TLabel: Label17
                Left = 0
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
                Left = 0
                Top = 17
                Width = 259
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
              object TLabel: Label19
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
              object TLabel: Label18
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
              object TLabel: Label26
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
              object TLabel: Label2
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
                Height = 23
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
                LookupSource = DTSRecfc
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
                Height = 23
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
                OnChange = edtTamChange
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
              end
            end
          end
        end
        object TTabSheet: TabSheet2
          Caption = Exclusão de Itens
          ImageIndex = 1
          object TTabbedNotebook: tbRefer2
            Left = 1
            Top = 0
            Width = 272
            Height = 70
            TabFont.Charset = DEFAULT_CHARSET
            TabFont.Color = clNavy
            TabFont.Height = -11
            TabFont.Name = MS Sans Serif
            TabFont.Style = [fsBold]
            ParentShowHint = False
            ShowHint = True
            TabOrder = 0
            OnChange = tbReferChange
            object TTabPage
              Left = 4
              Top = 24
              Caption = &Automático
              object TLabel: Label3
                Left = 0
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
              object TEdit: edtRefer2
                Left = 2
                Top = 17
                Width = 257
                Height = 26
                Hint = Informe o Código de Barra da Referência
                Color = 16776432
                Font.Charset = ANSI_CHARSET
                Font.Color = clWindowText
                Font.Height = -16
                Font.Name = Arial
                Font.Style = []
                MaxLength = 13
                ParentFont = False
                ParentShowHint = False
                ShowHint = True
                TabOrder = 0
                OnChange = edtRefer2Change
                OnExit = edtRefer2Exit
                OnKeyPress = edtRefer2KeyPress
              end
            end
            object TTabPage
              Left = 4
              Top = 24
              Caption = &Manual
              object TLabel: Label34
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
              object TLabel: Label35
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
              object TLabel: Label36
                Left = 135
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
              object TLabel: Label37
                Left = 236
                Top = 2
                Width = 22
                Height = 14
                Caption = Qtd.
                Font.Charset = ANSI_CHARSET
                Font.Color = clNavy
                Font.Height = -11
                Font.Name = Arial
                Font.Style = [fsBold]
                ParentFont = False
              end
              object TEdit: edtRefMan2
                Left = 0
                Top = 16
                Width = 73
                Height = 21
                Hint = Informe o Código da Referência
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = []
                ParentFont = False
                TabOrder = 0
                OnExit = edtRefMan2Exit
              end
              object TRxDBLookupCombo: edtCor2
                Left = 76
                Top = 16
                Width = 58
                Height = 21
                Hint = Informe a COR da Referência
                DropDownCount = 8
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = []
                LookupField = COR
                LookupDisplay = COR
                LookupSource = DTSRecfc
                ParentFont = False
                TabOrder = 1
              end
              object TRxDBLookupCombo: edtTam2
                Left = 135
                Top = 16
                Width = 59
                Height = 21
                Hint = Informe o Tamanho da Referência
                DropDownCount = 8
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = []
                LookupField = TAM
                LookupDisplay = TAM
                LookupSource = DTSRefT
                ParentFont = False
                TabOrder = 2
                OnExit = edtTam2Exit
              end
              object TEdit: edtQtd2
                Left = 199
                Top = 16
                Width = 59
                Height = 21
                Hint = Informe a Qtd de Peças que deseja Excluir
                Color = 16776432
                Font.Charset = DEFAULT_CHARSET
                Font.Color = clWindowText
                Font.Height = -11
                Font.Name = MS Sans Serif
                Font.Style = []
                MaxLength = 5
                ParentFont = False
                TabOrder = 3
                Text = 1
                OnExit = edtQtd2Exit
              end
            end
          end
        end
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 1
      Width = 669
      Height = 50
      Align = alTop
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TSpeedButton: btGravar
        Left = 2
        Top = 2
        Width = 90
        Height = 46
        Hint = Gravar entrada no estoque
        Align = alLeft
        Caption = &Gravar
        Enabled = False
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        Layout = blGlyphTop
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton3
        Left = 182
        Top = 2
        Width = 90
        Height = 46
        Hint = Cancelar entrada no estoque
        Align = alLeft
        Caption = Cance&lar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        Layout = blGlyphTop
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn3Click
        ExplicitLeft = 172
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
        Left = 465
        Top = 17
        Width = 187
        Height = 19
        Alignment = taCenter
        BiDiMode = bdRightToLeft
        Caption = F3 - Consulta Referência
        Font.Charset = ANSI_CHARSET
        Font.Color = clTeal
        Font.Height = -16
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentBiDiMode = False
        ParentFont = False
      end
      object TSpeedButton: SBsair
        Left = 362
        Top = 2
        Width = 90
        Height = 46
        Hint = Fecha a tela
        Align = alLeft
        AllowAllUp = True
        GroupIndex = 1
        Caption = &Sair
        Glyph.Data = {binario 826}
        Layout = blGlyphTop
        ParentShowHint = False
        ShowHint = True
        OnClick = SBsairClick
        ExplicitLeft = 342
      end
      object TSpeedButton: SpeedButton1
        Left = 272
        Top = 2
        Width = 90
        Height = 46
        Hint = Imprimir Pedido
        Align = alLeft
        Caption = &Imprimir
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        Layout = blGlyphTop
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
      object TSpeedButton: btGravarParcial
        Left = 92
        Top = 2
        Width = 90
        Height = 46
        Hint = Gravar entrada parcial no estoque
        Align = alLeft
        Caption = Gravar &Parcial
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        Layout = blGlyphTop
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarParcialClick
        ExplicitLeft = 87
      end
    end
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    OnTimer = tFocusTimer
    Left = 38
    Top = 409
  end
  object TDataSource: DTSljref
    DataSet = ADO_LJREF
    Left = 508
    Top = 346
  end
  object TDataSource: DTSRecfc
    DataSet = ADO_LJREFC
    Left = 96
    Top = 268
  end
  object TDataSource: DTSRefT
    DataSet = ADO_LJREFT
    Left = 225
    Top = 268
  end
  object TActionList: ActionList1
    Left = 101
    Top = 401
    object TAction: ConsRefer
      Caption = ConsRefer
      ShortCut = 114
      OnExecute = ConsReferExecute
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
    Left = 441
    Top = 346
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
    Left = 33
    Top = 268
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
    Connection = DMsis.ADOLoja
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
    Left = 160
    Top = 268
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
    Left = 360
    Top = 268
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
    Left = 436
    Top = 268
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
  object TADOQuery: ADO_MAq
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT(*) QTD FROM LJMAQ)
    Left = 285
    Top = 268
    object TIntegerField: ADO_MAqQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_LJPED
    Connection = DMsis.ADOLoja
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
    Left = 37
    Top = 346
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
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 104
    Top = 346
  end
  object TADOQuery: Q_ChecaVenda
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 507
    Top = 268
  end
  object TClientDataSet: cdsItemsPedido
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 176
    Top = 352
    Data = {binario 240}
    object TFloatField: cdsItemsPedidoPEDIDO
      FieldName = PEDIDO
    end
    object TIntegerField: cdsItemsPedidoSEQ
      FieldName = SEQ
    end
    object TStringField: cdsItemsPedidoREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: cdsItemsPedidoDESCR
      FieldName = DESCR
      Size = 50
    end
    object TStringField: cdsItemsPedidoCOR
      FieldName = COR
      Size = 5
    end
    object TStringField: cdsItemsPedidoTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: cdsItemsPedidoQTDE_ENV
      FieldName = QTDE_ENV
    end
    object TIntegerField: cdsItemsPedidoQTDE_REC
      FieldName = QTDE_REC
    end
    object TCurrencyField: cdsItemsPedidoPRECO
      FieldName = PRECO
    end
    object TDateTimeField: cdsItemsPedidoDTEMIS
      FieldName = DTEMIS
    end
  end
  object TDataSource: dsItensPedido
    DataSet = cdsItemsPedido
    Left = 256
    Top = 352
  end
  object TADOQuery: ADO_AUX3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 216
    Top = 418
  end
end
