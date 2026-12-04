object TFRM_LJ0034: FRM_LJ0034
  Left = 5
  Top = 0
  Anchors = [akLeft, akTop, akRight, akBottom]
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Consulta de Preço
  ClientHeight = 695
  ClientWidth = 1081
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 1081
    Height = 37
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TPanel: Panel2
      Left = 666
      Top = 2
      Width = 413
      Height = 33
      Align = alRight
      BevelOuter = bvNone
      TabOrder = 0
      object TSpeedButton: SpeedButton3
        Left = 312
        Top = 1
        Width = 100
        Height = 31
        Hint = Fechar tela
        Caption = &Retornar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn2Click
      end
      object TLabel: Label12
        Left = 115
        Top = 8
        Width = 187
        Height = 19
        Alignment = taCenter
        Caption = F3 - Consulta Referência
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -16
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
    end
  end
  object TPanel: Panel3
    Left = 0
    Top = 37
    Width = 397
    Height = 658
    Align = alLeft
    BevelOuter = bvNone
    TabOrder = 1
    object TImage: imREF
      Left = 33
      Top = 365
      Width = 348
      Height = 279
      Picture.Data = {binario 1093}
      Stretch = True
    end
    object TLabel: Label1
      Left = 65
      Top = 335
      Width = 142
      Height = 24
      Caption = Preço Unitário
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -21
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 6
      Top = 5
      Width = 50
      Height = 19
      Caption = Tabela
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 6
      Top = 57
      Width = 163
      Height = 19
      Caption = Forma de Pagamento
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 6
      Top = 232
      Width = 63
      Height = 19
      Caption = Coleção
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 6
      Top = 282
      Width = 89
      Height = 19
      Caption = Fornecedor
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TTabbedNotebook: tbRefer
      Left = 6
      Top = 113
      Width = 375
      Height = 87
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      TabFont.Charset = DEFAULT_CHARSET
      TabFont.Color = clNavy
      TabFont.Height = -13
      TabFont.Name = Arial
      TabFont.Style = [fsBold]
      TabOrder = 0
      TabStop = False
      OnClick = tbReferClick
      OnChange = tbReferChange
      object TTabPage
        Left = 4
        Top = 30
        Caption = &Automático
        object TLabel: Label17
          Left = 2
          Top = 0
          Width = 82
          Height = 19
          Caption = Referência
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TEdit: edtRefer
          Left = 2
          Top = 19
          Width = 362
          Height = 35
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -24
          Font.Name = Arial
          Font.Style = []
          MaxLength = 15
          ParentFont = False
          TabOrder = 0
          OnChange = edtReferChange
          OnExit = edtReferExit
          OnKeyPress = edtReferKeyPress
        end
      end
      object TTabPage
        Left = 4
        Top = 30
        Caption = &Manual
        object TLabel: Label19
          Left = 2
          Top = -1
          Width = 82
          Height = 19
          Caption = Referência
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label18
          Left = 127
          Top = -1
          Width = 28
          Height = 19
          Caption = Cor
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label26
          Left = 293
          Top = -1
          Width = 71
          Height = 19
          Caption = Tamanho
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label21
          Left = 201
          Top = -1
          Width = 68
          Height = 19
          Caption = Cód. Cor
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRxDBLookupCombo: edtCor
          Left = 127
          Top = 22
          Width = 69
          Height = 30
          DropDownCount = 8
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -19
          Font.Name = Arial
          Font.Style = []
          LookupField = COR
          LookupDisplay = COR
          LookupSource = DTSRecfc
          ParentFont = False
          TabOrder = 1
          OnChange = edtCorChange
        end
        object TRxDBLookupCombo: edtTam
          Left = 293
          Top = 23
          Width = 71
          Height = 29
          DropDownCount = 8
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -19
          Font.Name = Arial
          Font.Style = []
          LookupField = TAM
          LookupDisplay = TAM
          LookupSource = DTSRefT
          ParentFont = False
          TabOrder = 3
          OnExit = edtTamExit
        end
        object TEdit: edtRefMan
          Left = 2
          Top = 22
          Width = 121
          Height = 30
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -19
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          Text = 1234567890
          OnExit = edtRefManExit
        end
        object TEdit: edtCodCor
          Left = 201
          Top = 22
          Width = 87
          Height = 30
          Hint = Clique F3 para consultar referência
          Color = 16776432
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -19
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          TabOrder = 2
          OnExit = edtCodCorExit
        end
      end
    end
    object TEdit: edtDescRef
      Left = 6
      Top = 203
      Width = 375
      Height = 27
      TabStop = False
      Color = clMenu
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      ReadOnly = True
      TabOrder = 1
    end
    object TRxDBLookupCombo: RxDBLookupTabela
      Left = 6
      Top = 27
      Width = 375
      Height = 31
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -16
      Font.Name = Arial
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQryljtpre
      ParentFont = False
      TabOrder = 2
      TabStop = False
      OnChange = RxDBLookupTabelaChange
      OnExit = RxDBLookupTabelaExit
    end
    object TRxDBLookupCombo: RxDBLookupFormaPg
      Left = 6
      Top = 79
      Width = 375
      Height = 31
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -16
      Font.Name = Arial
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = FORMA_PAGTO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljfpg
      ParentFont = False
      TabOrder = 3
      TabStop = False
      OnChange = RxDBLookupFormaPgChange
      OnExit = RxDBLookupFormaPgExit
    end
    object TMemo: edtPreco
      Left = 211
      Top = 332
      Width = 170
      Height = 32
      TabStop = False
      Alignment = taRightJustify
      BorderStyle = bsNone
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlue
      Font.Height = -27
      Font.Name = Arial
      Font.Style = [fsBold]
      Lines.Strings = (99,999,999 .99)
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 4
    end
    object TEdit: EdtDescColecao
      Left = 6
      Top = 254
      Width = 375
      Height = 27
      TabStop = False
      Color = clMenu
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      ReadOnly = True
      TabOrder = 5
    end
    object TEdit: edtDescricaoFornecedor
      Left = 6
      Top = 304
      Width = 375
      Height = 27
      TabStop = False
      Color = clMenu
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      ReadOnly = True
      TabOrder = 6
    end
  end
  object TPanel: Panel4
    Left = 397
    Top = 37
    Width = 684
    Height = 658
    Align = alClient
    BevelOuter = bvNone
    TabOrder = 2
    object TPageControl: PageControl1
      Left = 0
      Top = 0
      Width = 684
      Height = 658
      ActivePage = TabSheet1
      Align = alClient
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 0
      TabStop = False
      OnChange = PageControl1Change
      object TTabSheet: TabSheet1
        Caption = Estoque
        object TDBGrid: dbEstoque
          Left = 0
          Top = 0
          Width = 676
          Height = 259
          TabStop = False
          Align = alTop
          BorderStyle = bsNone
          Color = clBtnHighlight
          DataSource = DTSreftam
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = []
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect]
          ParentFont = False
          TabOrder = 0
          TitleFont.Charset = ANSI_CHARSET
          TitleFont.Color = clBlack
          TitleFont.Height = -16
          TitleFont.Name = Arial
          TitleFont.Style = [fsBold]
          Columns =
          <
            item
              Color = 10930928
              Expanded = False
              FieldName = COR
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              Title.Color = clNavy
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = DESCCOR
              Title.Caption = DESCRIÇÃO
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 210
              Visible = True
            end
            item
              Expanded = False
              FieldName = T1
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T2
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T3
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T4
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T5
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T6
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T7
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T8
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T9
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T10
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T11
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
            item
              Expanded = False
              FieldName = T12
              Title.Color = clTeal
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = [fsBold]
              Width = 40
              Visible = True
            end
          >
        end
        object TRxDBGrid: RxEstoque
          Left = 0
          Top = 344
          Width = 676
          Height = 283
          TabStop = False
          Align = alClient
          DataSource = dsQ_EstLojas
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          TabOrder = 1
          TitleFont.Charset = ANSI_CHARSET
          TitleFont.Color = clNavy
          TitleFont.Height = -16
          TitleFont.Name = Arial
          TitleFont.Style = [fsBold]
          Columns =
          <
            item
              Expanded = False
              FieldName = LOJA
              Title.Caption = Loja
              Visible = True
            end
            item
              Expanded = False
              FieldName = FANTASIA
              Title.Caption = Fantasia
              Width = 354
              Visible = True
            end
            item
              Expanded = False
              FieldName = ESTOQUE
              Title.Caption = Estoque
              Width = 142
              Visible = True
            end
          >
        end
        object TPanel: Panel6
          Left = 0
          Top = 259
          Width = 676
          Height = 55
          Align = alTop
          BevelOuter = bvNone
          TabOrder = 2
          object TPanel: Panel7
            Left = 282
            Top = 0
            Width = 394
            Height = 55
            Align = alRight
            BevelOuter = bvNone
            TabOrder = 0
            object TLabel: lbTotal
              Left = 107
              Top = 17
              Width = 107
              Height = 24
              Caption = Total Geral
              Font.Charset = ANSI_CHARSET
              Font.Color = clBlack
              Font.Height = -21
              Font.Name = Arial
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TMemo: edtTotal
              Left = 223
              Top = 12
              Width = 164
              Height = 30
              TabStop = False
              Alignment = taRightJustify
              Font.Charset = ANSI_CHARSET
              Font.Color = clBlack
              Font.Height = -21
              Font.Name = Arial
              Font.Style = [fsBold]
              Lines.Strings = ()
              ParentColor = True
              ParentFont = False
              ReadOnly = True
              TabOrder = 0
            end
          end
        end
        object TPanel: Panel8
          Left = 0
          Top = 314
          Width = 676
          Height = 30
          Align = alTop
          BevelOuter = bvNone
          TabOrder = 3
          object TLabel: lbEstoque
            Left = 5
            Top = 6
            Width = 142
            Height = 19
            Caption = Estoque nas lojas:
            Font.Charset = ANSI_CHARSET
            Font.Color = clRed
            Font.Height = -16
            Font.Name = Arial
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
      end
      object TTabSheet: TabSheet2
        Caption = Características
        ImageIndex = 1
        object TLabel: Label4
          Left = 3
          Top = -1
          Width = 211
          Height = 19
          Caption = Orientação ao Consumidor:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label5
          Left = 3
          Top = 99
          Width = 120
          Height = 19
          Caption = Características:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label6
          Left = 3
          Top = 196
          Width = 87
          Height = 19
          Caption = Vantagens:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label7
          Left = 3
          Top = 293
          Width = 87
          Height = 19
          Caption = Benefícios:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label8
          Left = 3
          Top = 391
          Width = 112
          Height = 19
          Caption = Combina com:
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TDBRichEdit: DBRichEdit1
          Left = 3
          Top = 19
          Width = 598
          Height = 68
          Color = clMenu
          DataField = LAVAGEM
          DataSource = DSPCrhi
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsUnderline]
          ParentFont = False
          TabOrder = 0
        end
        object TDBRichEdit: DBRichEdit2
          Left = 3
          Top = 118
          Width = 598
          Height = 68
          Color = clMenu
          DataField = CARACTERISTICAS
          DataSource = DSPCrhi
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsUnderline]
          ParentFont = False
          TabOrder = 1
        end
        object TDBRichEdit: DBRichEdit3
          Left = 3
          Top = 217
          Width = 598
          Height = 68
          Color = clMenu
          DataField = VANTAGENS
          DataSource = DSPCrhi
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsUnderline]
          ParentFont = False
          TabOrder = 2
        end
        object TDBRichEdit: DBRichEdit4
          Left = 3
          Top = 313
          Width = 598
          Height = 68
          Color = clMenu
          DataField = BENEFICIOS
          DataSource = DSPCrhi
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsUnderline]
          ParentFont = False
          TabOrder = 3
        end
        object TDBRichEdit: DBRichEdit5
          Left = 3
          Top = 410
          Width = 598
          Height = 68
          Color = clMenu
          DataField = COMBINA
          DataSource = DSPCrhi
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Arial
          Font.Style = [fsUnderline]
          ParentFont = False
          TabOrder = 4
        end
      end
      object TTabSheet: TabSheet3
        Caption = Código de Barras
        ImageIndex = 2
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TDBNavigator: DBNavigator3
          Left = 8
          Top = 3
          Width = 512
          Height = 33
          DataSource = dtsLJBARREF
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
          Hints.Strings = (Primeiro Registro Registro Anterior Próximo Registro Último Registro )
          ParentShowHint = False
          ConfirmDelete = False
          ShowHint = True
          TabOrder = 0
          TabStop = True
        end
        object TDBGrid: DBGrid3
          Left = 8
          Top = 42
          Width = 529
          Height = 471
          DataSource = dtsLJBARREF
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Arial
          Font.Style = []
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs]
          ParentFont = False
          TabOrder = 1
          TitleFont.Charset = ANSI_CHARSET
          TitleFont.Color = clBlack
          TitleFont.Height = -16
          TitleFont.Name = Arial
          TitleFont.Style = [fsBold]
          Columns =
          <
            item
              Expanded = False
              FieldName = REFER
              Title.Caption = Referência
              Width = 121
              Visible = True
            end
            item
              Expanded = False
              FieldName = COR
              Title.Caption = Cor
              Width = 80
              Visible = True
            end
            item
              Expanded = False
              FieldName = TAM
              Title.Caption = Tamanho
              Width = 93
              Visible = True
            end
            item
              Expanded = False
              FieldName = CODIGO
              Visible = False
            end
            item
              Expanded = False
              FieldName = CODBAR
              Title.Caption = Código de Barras
              Width = 196
              Visible = True
            end
          >
        end
      end
    end
  end
  object TDataSource: DTSljref
    DataSet = ADO_LjRef
    Left = 549
    Top = 594
  end
  object TDataSource: DTSRecfc
    DataSet = ADO_LJREFC
    Left = 654
    Top = 594
  end
  object TDataSource: DTSRefT
    DataSet = ADO_LJREFT
    Left = 330
    Top = 601
  end
  object TDataSource: DTSQryljtpre
    DataSet = ADO_LJTPRE
    Left = 535
    Top = 517
  end
  object TDataSource: DTSljfpg
    DataSet = ADO_LJFPG
    Left = 653
    Top = 517
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    OnTimer = tFocusTimer
    Left = 156
    Top = 601
  end
  object TDataSource: DTSreftam
    DataSet = ADO_RefTam
    Left = 444
    Top = 594
  end
  object TDataSource: dsQ_EstLojas
    DataSet = ADO_EstLojas
    Left = 94
    Top = 601
  end
  object TADOQuery: ADO_RefTam
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,COR,'' DESCCOR, TAM T1,TAM T2,TAM T3,TAM T4,TAM T5,TAM T6, TAM T7,TAM T8,TAM T9,TAM T10,TAM T11,TAM T12  FROM LJEST)
    Left = 387
    Top = 594
    object TStringField: ADO_RefTamREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_RefTamCOR
      DisplayWidth = 5
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_RefTamDESCCOR
      DisplayWidth = 30
      FieldName = DESCCOR
      Size = 30
    end
    object TStringField: ADO_RefTamT1
      FieldName = T1
      Size = 10
    end
    object TStringField: ADO_RefTamT2
      FieldName = T2
      Size = 10
    end
    object TStringField: ADO_RefTamT3
      FieldName = T3
      Size = 10
    end
    object TStringField: ADO_RefTamT4
      FieldName = T4
      Size = 10
    end
    object TStringField: ADO_RefTamT5
      FieldName = T5
      Size = 10
    end
    object TStringField: ADO_RefTamT6
      FieldName = T6
      Size = 10
    end
    object TStringField: ADO_RefTamT7
      FieldName = T7
      Size = 10
    end
    object TStringField: ADO_RefTamT8
      FieldName = T8
      Size = 10
    end
    object TStringField: ADO_RefTamT9
      FieldName = T9
      Size = 10
    end
    object TStringField: ADO_RefTamT10
      FieldName = T10
      Size = 10
    end
    object TStringField: ADO_RefTamT11
      FieldName = T11
      Size = 10
    end
    object TStringField: ADO_RefTamT12
      FieldName = T12
      Size = 10
    end
  end
  object TADOQuery: ADO_LjRef
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterOpen = ADO_LjRefAfterOpen
    AfterScroll = ADO_LjRefAfterScroll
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
    SQL.Strings = (SELECT REFER FROM LJREF WHERE REFER=:REFER)
    Left = 500
    Top = 594
    object TStringField: ADO_LjRefREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: ADO_LJREFC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljref
    Parameters =
    <
      item
        Name = refer
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT C.CODIGO,REFC.REFER,REFC.COR FROM LJCOR C, LJREFC REFC WHERE REFC.REFER=:refer AND C.COR = REFC.COR)
    Left = 597
    Top = 594
    object TBCDField: ADO_LJREFCCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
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
    Left = 710
    Top = 594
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
  object TADOQuery: ADO_LJTAM
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = COD
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJTAM WHERE CDTAM=:COD)
    Left = 270
    Top = 601
    object TStringField: ADO_LJTAMTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM12
      FieldName = TAM12
      Size = 10
    end
    object TIntegerField: ADO_LJTAMCDTAM
      FieldName = CDTAM
    end
  end
  object TADOQuery: ADO_AUX2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 214
    Top = 601
  end
  object TADOQuery: ADO_LJTPRE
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
    Left = 474
    Top = 517
    object TDateTimeField: ADO_LJTPREDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: ADO_LJTPREDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: ADO_LJTPRETIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJTPREDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TIntegerField: ADO_LJTPRETABELA
      FieldName = TABELA
    end
  end
  object TADOQuery: ADO_LJFPG
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT FPG .* FROM LJFPG FPG,LJPAR PAR WHERE FPG.STATUS='A' AND ((FPG.LOJA IS NULL) OR (FPG.LOJA=PAR.LOJA)) ORDER BY DESCRICAO)
    Left = 594
    Top = 517
    object TStringField: ADO_LJFPGTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_LJFPGFATOR
      FieldName = FATOR
      Precision = 7
      Size = 2
    end
    object TBCDField: ADO_LJFPGPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: ADO_LJFPGSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGPLANOLIVRE
      FieldName = PLANOLIVRE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGAPLICARFATOR
      FieldName = APLICARFATOR
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGBANDEIRATEF
      FieldName = BANDEIRATEF
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGVENCTOCARTAOFIXO
      FieldName = VENCTOCARTAOFIXO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGINTERNET
      FieldName = INTERNET
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_LJFPGFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: ADO_LJFPGPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: ADO_LJFPGPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: ADO_LJFPGINTERVALO
      FieldName = INTERVALO
    end
    object TIntegerField: ADO_LJFPGAGENTE
      FieldName = AGENTE
    end
    object TBCDField: ADO_LJFPGLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJFPGPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TBCDField: ADO_LJFPGMEIOPAGTO
      FieldName = MEIOPAGTO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJFPGPERCDESCTITULO
      FieldName = PERCDESCTITULO
      Precision = 12
      Size = 2
    end
    object TIntegerField: ADO_LJFPGCODADM
      FieldName = CODADM
    end
    object TStringField: ADO_LJFPGTIPOCARTAO
      FieldName = TIPOCARTAO
      Size = 1
    end
    object TStringField: ADO_LJFPGACEITADESCONTO
      FieldName = ACEITADESCONTO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_Acesso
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
        Name = FUNCIONARIO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 6
        Size = 19
        Value = 
      end
      item
        Name = PROGRAMA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM SIPRU WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND FUNCIONARIO=:FUNCIONARIO AND PROGRAMA=:PROGRAMA)
    Left = 418
    Top = 517
    object TStringField: ADO_AcessoPROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TIntegerField: ADO_AcessoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_AcessoLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_AcessoFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TADOQuery: ADO_EstLojas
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
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT E.LOJA,L.FANTASIA,SUM(E.EST_FISICO) ESTOQUE FROM LJLOJ L,LJEST E WHERE E.REFER=:REFER AND E.LOJA <> :LOJA AND E.LOJA=L.LOJA GROUP BY E.LOJA,L.FANTASIA ORDER BY E.LOJA)
    Left = 22
    Top = 601
    object TStringField: ADO_EstLojasFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: ADO_EstLojasLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_EstLojasESTOQUE
      FieldName = ESTOQUE
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TDataSource: DSPCrhi
    AutoEdit = False
    DataSet = ADO_PCRHI
    Left = 181
    Top = 532
  end
  object TDataSource: DTSljbar
    DataSet = ADO_LJBAR
    Left = 291
    Top = 532
  end
  object TActionList: ActionList1
    Left = 342
    Top = 326
    object TAction: ConsRefer
      Caption = ConsRefer
      ShortCut = 114
      OnExecute = ConsReferExecute
    end
  end
  object TADOQuery: ADO_PCRHI
    Connection = DMsis.ADOLoja
    DataSource = DTSljref
    Parameters =
    <
      item
        Name = refer
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (select * from ljrhi where refer = :refer)
    Left = 127
    Top = 532
    object TStringField: ADO_PCRHIREFER
      FieldName = REFER
      Size = 10
    end
    object TMemoField: ADO_PCRHILAVAGEM
      FieldName = LAVAGEM
      BlobType = ftMemo
    end
    object TMemoField: ADO_PCRHICARACTERISTICAS
      FieldName = CARACTERISTICAS
      BlobType = ftMemo
    end
    object TMemoField: ADO_PCRHIVANTAGENS
      FieldName = VANTAGENS
      BlobType = ftMemo
    end
    object TMemoField: ADO_PCRHIBENEFICIOS
      FieldName = BENEFICIOS
      BlobType = ftMemo
    end
    object TMemoField: ADO_PCRHICOMBINA
      FieldName = COMBINA
      BlobType = ftMemo
    end
  end
  object TADOQuery: ADO_LJBAR
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT ISNULL( R.TAM_L1, 0 ) TAM_L1,               ISNULL( R.TAM_L2, 0 ) TAM_L2,               R.TAM_2, R.DESCRICAO, R.LOCALIZACAO,               B.CODBAR, B.COR, B.TAM, B.REFER, R.CDTAM,               R.FIGURA, R.FIGURA3 FROM LJREF R,LJBAR B WHERE B.CODBAR=:CODBAR       AND R.REFER = B.REFER ORDER BY B.TAM)
    Left = 236
    Top = 532
    object TIntegerField: ADO_LJBARTAM_L1
      FieldName = TAM_L1
      ReadOnly = True
    end
    object TIntegerField: ADO_LJBARTAM_L2
      FieldName = TAM_L2
      ReadOnly = True
    end
    object TIntegerField: ADO_LJBARTAM_2
      FieldName = TAM_2
    end
    object TStringField: ADO_LJBARDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: ADO_LJBARLOCALIZACAO
      FieldName = LOCALIZACAO
      Size = 30
    end
    object TStringField: ADO_LJBARCODBAR
      FieldName = CODBAR
      Size = 15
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
    object TStringField: ADO_LJBARREFER
      FieldName = REFER
      Size = 10
    end
    object TIntegerField: ADO_LJBARCDTAM
      FieldName = CDTAM
    end
    object TStringField: ADO_LJBARFIGURA
      FieldName = FIGURA
      Size = 30
    end
    object TStringField: ADO_LJBARFIGURA3
      FieldName = FIGURA3
      Size = 300
    end
  end
  object TADOQuery: ADO_COR
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CODIGO
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT COR,CODIGO FROM LJCOR WHERE CODIGO=:CODIGO)
    Left = 342
    Top = 530
    object TStringField: ADO_CORCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TBCDField: ADO_CORCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_LJTPREI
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
    SQL.Strings = (SELECT PRECO1,PRECO2,PRECO3 FROM LJTPREI WHERE TABELA=:TABELA         AND REFER=:REFER)
    Left = 342
    Top = 479
    object TFloatField: ADO_LJTPREIPRECO1
      FieldName = PRECO1
    end
    object TFloatField: ADO_LJTPREIPRECO2
      FieldName = PRECO2
    end
    object TFloatField: ADO_LJTPREIPRECO3
      FieldName = PRECO3
    end
  end
  object TADOQuery: ADO_LJPRO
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
        Name = TABELA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
      item
        Name = TIPO
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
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
    SQL.Strings = (SELECT PROI.PERCENTUAL,PROI.TIPOCALC FROM LJPRO PRO, LJPROI PROI WHERE PRO.EMPRESA=:EMPRESA        AND PRO.LOJA=:LOJA       AND PRO.TABELA=:TABELA       AND PRO.TIPO=:TIPO       AND PRO.DTFIM >= :DTFIM       AND PROI.PROMOCAO = PRO.PROMOCAO       AND PROI.REFER = :REFER        AND PROI.COR = :COR        AND PROI.TAM = :TAM)
    Left = 342
    Top = 428
    object TBCDField: ADO_LJPROPERCENTUAL
      FieldName = PERCENTUAL
      Precision = 5
      Size = 2
    end
    object TStringField: ADO_LJPROTIPOCALC
      FieldName = TIPOCALC
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 342
    Top = 377
  end
  object TADOQuery: ADO_ChecaPromocao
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
        Name = TABELA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
      item
        Name = DTINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TIPOPROMOCAO,PROMOCAO,CARTAO,CHEQUE, DUPLICATA,DINHEIRO FROM LJPRO PRO WHERE PRO.EMPRESA=:EMPRESA        AND PRO.LOJA=:LOJA       AND PRO.TABELA=:TABELA       AND :DTINI  BETWEEN PRO.DTINICIO  AND PRO.DTFIM )
    Left = 126
    Top = 485
    object TStringField: ADO_ChecaPromocaoTIPOPROMOCAO
      FieldName = TIPOPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_ChecaPromocaoPROMOCAO
      FieldName = PROMOCAO
    end
    object TStringField: ADO_ChecaPromocaoCARTAO
      FieldName = CARTAO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ChecaPromocaoCHEQUE
      FieldName = CHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ChecaPromocaoDUPLICATA
      FieldName = DUPLICATA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ChecaPromocaoDINHEIRO
      FieldName = DINHEIRO
      FixedChar = True
      Size = 1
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
    Left = 124
    Top = 437
    object TStringField: ADO_LJBARMANCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: ADO_LJBARREF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljbar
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
    SQL.Strings = (SELECT * FROM LJBAR  WHERE REFER=:REFER)
    Left = 125
    Top = 396
    object TStringField: ADO_LJBARREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJBARREFCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJBARREFTAM
      FieldName = TAM
      Size = 10
    end
    object TBCDField: ADO_LJBARREFCODIGO
      FieldName = CODIGO
      Precision = 15
      Size = 0
    end
    object TStringField: ADO_LJBARREFCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TDataSource: dtsLJBARREF
    DataSet = ADO_LJBARREF
    Left = 123
    Top = 350
  end
end
