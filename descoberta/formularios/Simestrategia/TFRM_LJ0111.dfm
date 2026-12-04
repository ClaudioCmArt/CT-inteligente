object TFRM_LJ0111: FRM_LJ0111
  Left = 273
  Top = 98
  ActiveControl = RxDBLookupTabela
  Caption = Transferência
  ClientHeight = 465
  ClientWidth = 778
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel8
    Left = 0
    Top = 185
    Width = 1440
    Height = 266
    BevelInner = bvLowered
    BevelOuter = bvNone
    TabOrder = 4
    object TPageControl: pgRefer
      Left = 9
      Top = 5
      Width = 566
      Height = 105
      ActivePage = TabSheet7
      TabOrder = 0
      OnChange = pgReferChange
      object TTabSheet: TabSheet1
        Caption = Inclusão
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TPageControl: tbRefer
          Left = -1
          Top = 1
          Width = 559
          Height = 76
          ActivePage = TabSheet6
          TabOrder = 0
          OnChanging = tbReferChanging
          object TTabSheet: TabSheet5
            Caption = &Automático
            ExplicitLeft = 0
            ExplicitTop = 0
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label6
              Left = 3
              Top = 0
              Width = 61
              Height = 16
              Caption = Referência
              Font.Charset = ANSI_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = Arial
              Font.Style = []
              ParentFont = False
            end
            object TDBText: edtDescRef
              Left = 218
              Top = 22
              Width = 277
              Height = 16
              DataField = DESCRICAO
              DataSource = dsljbar
              Font.Charset = ANSI_CHARSET
              Font.Color = clRed
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TEdit: edtRefBar
              Left = 3
              Top = 17
              Width = 209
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
              OnChange = edtRefBarChange
              OnExit = edtRefBarExit
              OnKeyPress = edtRefBarKeyPress
            end
          end
          object TTabSheet: TabSheet6
            Caption = &Manual
            ImageIndex = 1
            ExplicitLeft = 0
            ExplicitTop = 0
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label40
              Left = 3
              Top = 3
              Width = 52
              Height = 13
              Caption = Referência
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label41
              Left = 342
              Top = 4
              Width = 16
              Height = 13
              Caption = Cor
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label42
              Left = 413
              Top = 4
              Width = 21
              Height = 13
              Caption = Tam
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label12
              Left = 485
              Top = 4
              Width = 23
              Height = 13
              Caption = Qtde
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TRxDBLookupCombo: rdcRefer
              Left = 88
              Top = 17
              Width = 249
              Height = 21
              DropDownCount = 8
              Color = clBtnFace
              LookupField = REFER
              LookupDisplay = DESCRICAO
              LookupSource = DTSljref
              TabOrder = 1
              OnChange = rdcReferChange
              OnExit = rdcReferExit
            end
            object TRxDBLookupCombo: rdcCor
              Left = 342
              Top = 17
              Width = 67
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = clBtnFace
              ListStyle = lsDelimited
              LookupField = COR
              LookupDisplay = COR
              LookupSource = DTSRecfc
              TabOrder = 2
              OnChange = rdcCorChange
            end
            object TRxDBLookupCombo: rdcTam
              Left = 413
              Top = 17
              Width = 67
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = clBtnFace
              ListStyle = lsDelimited
              LookupField = TAM
              LookupDisplay = TAM
              LookupSource = DTSRefT
              TabOrder = 3
              OnExit = rdcTamExit
            end
            object TEdit: dbeRefer
              Left = 4
              Top = 17
              Width = 81
              Height = 21
              Color = clBtnFace
              TabOrder = 0
              OnExit = dbeReferExit
            end
            object TEdit: DBE_Qtdeorg
              Left = 485
              Top = 17
              Width = 63
              Height = 21
              Color = clBtnFace
              TabOrder = 4
              OnExit = DBE_QtdeorgExit
            end
          end
        end
      end
      object TTabSheet: TabSheet2
        Caption = Exclusão
        ImageIndex = 1
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TPageControl: tbRefer2
          Left = -1
          Top = 0
          Width = 559
          Height = 76
          ActivePage = TabSheet3
          TabOrder = 0
          OnChanging = tbRefer2Changing
          object TTabSheet: TabSheet3
            Caption = &Automático
            ExplicitLeft = 0
            ExplicitTop = 0
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label13
              Left = 3
              Top = 0
              Width = 61
              Height = 16
              Caption = Referência
              Font.Charset = ANSI_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = Arial
              Font.Style = []
              ParentFont = False
            end
            object TDBText: DBText1
              Left = 218
              Top = 22
              Width = 277
              Height = 16
              DataField = DESCRICAO
              DataSource = dsljbar
              Font.Charset = ANSI_CHARSET
              Font.Color = clRed
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TEdit: edtRefBarExc
              Left = 3
              Top = 17
              Width = 209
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
              OnChange = edtRefBarExcChange
              OnExit = edtRefBarExcExit
              OnKeyPress = edtRefBarExcKeyPress
            end
          end
          object TTabSheet: TabSheet4
            Caption = &Manual
            ImageIndex = 1
            ExplicitLeft = 0
            ExplicitTop = 0
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label14
              Left = 3
              Top = 3
              Width = 52
              Height = 13
              Caption = Referência
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label15
              Left = 342
              Top = 4
              Width = 16
              Height = 13
              Caption = Cor
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label16
              Left = 413
              Top = 4
              Width = 21
              Height = 13
              Caption = Tam
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label17
              Left = 485
              Top = 4
              Width = 23
              Height = 13
              Caption = Qtde
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TRxDBLookupCombo: rdcReferExc
              Left = 88
              Top = 17
              Width = 249
              Height = 21
              DropDownCount = 8
              Color = clBtnFace
              LookupField = REFER
              LookupDisplay = DESCRICAO
              LookupSource = DTSljref
              TabOrder = 1
              OnChange = rdcReferExcChange
            end
            object TRxDBLookupCombo: rdcCorExc
              Left = 342
              Top = 17
              Width = 67
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = clBtnFace
              ListStyle = lsDelimited
              LookupField = COR
              LookupDisplay = COR
              LookupSource = DTSRecfc
              TabOrder = 2
            end
            object TRxDBLookupCombo: rdcTamExc
              Left = 413
              Top = 17
              Width = 67
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = clBtnFace
              ListStyle = lsDelimited
              LookupField = TAM
              LookupDisplay = TAM
              LookupSource = DTSRefT
              TabOrder = 3
              OnExit = rdcTamExcExit
            end
            object TEdit: dbeReferExc
              Left = 4
              Top = 17
              Width = 81
              Height = 21
              Color = clBtnFace
              TabOrder = 0
              OnExit = dbeReferExcExit
            end
            object TEdit: DBE_QtdeorgExc
              Left = 485
              Top = 17
              Width = 63
              Height = 21
              Color = clBtnFace
              TabOrder = 4
              OnExit = DBE_QtdeorgExcExit
            end
          end
        end
      end
      object TTabSheet: TabSheet7
        Caption = Importar Coletor
        ImageIndex = 2
        object TGauge: gRefer
          Left = 83
          Top = 49
          Width = 375
          Height = 24
          BackColor = clInfoBk
          ForeColor = clBlue
          Progress = 0
        end
        object TBitBtn: btImportar
          Left = 222
          Top = 13
          Width = 96
          Height = 32
          Caption = &Importar
          TabOrder = 0
          OnClick = btImportarClick
          Glyph.Data = {binario 378}
          NumGlyphs = 2
        end
      end
    end
    object TDBGrid: DBGrid1
      Left = 10
      Top = 115
      Width = 560
      Height = 143
      TabStop = False
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DTSljtransf_item
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ReadOnly = True
      TabOrder = 1
      TitleFont.Charset = ANSI_CHARSET
      TitleFont.Color = clNavy
      TitleFont.Height = -11
      TitleFont.Name = Courier
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = EMPRESA
          Visible = False
        end
        item
          Expanded = False
          FieldName = LOJA
          Visible = False
        end
        item
          Expanded = False
          FieldName = CONTROLE
          Visible = False
        end
        item
          Expanded = False
          FieldName = SEQ
          Title.Caption = Seq
          Visible = True
        end
        item
          Expanded = False
          FieldName = REFER
          Title.Caption = Referência
          Visible = True
        end
        item
          Expanded = False
          FieldName = COR
          Title.Caption = Cor
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM
          Title.Caption = Tam
          Visible = True
        end
        item
          Expanded = False
          FieldName = QTD
          Title.Alignment = taRightJustify
          Title.Caption = Qtd
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLUNITARIO
          Title.Alignment = taRightJustify
          Title.Caption = Valor
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLTOTAL
          Title.Alignment = taRightJustify
          Title.Caption = Total
          Visible = True
        end
      >
    end
    object TDBNavigator: DBNavigator2
      Left = 582
      Top = 25
      Width = 196
      Height = 28
      DataSource = DTSljtransf_item
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbEdit, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 2
    end
    object TBitBtn: bbtGrav
      Left = 582
      Top = 76
      Width = 96
      Height = 32
      Hint = Gravar Ítem da Transferência
      Caption = &Gravar
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
      Visible = False
      OnClick = bbtGravClick
      Glyph.Data = {binario 826}
    end
    object TPanel: TelaQtd
      Left = 582
      Top = 217
      Width = 200
      Height = 41
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 4
      object TLabel: Label7
        Left = 4
        Top = 10
        Width = 90
        Height = 22
        Caption = Qtd Itens:
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TMemo: edtQtdGer
        Left = 96
        Top = 10
        Width = 97
        Height = 24
        TabStop = False
        Alignment = taRightJustify
        BorderStyle = bsNone
        Font.Charset = ANSI_CHARSET
        Font.Color = clRed
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        Lines.Strings = (99,999 ,999.9 9)
        ParentColor = True
        ParentFont = False
        ReadOnly = True
        TabOrder = 0
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 778
    Height = 34
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 684
      Top = 4
      Width = 91
      Height = 28
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBfiltrar
      Left = 476
      Top = 4
      Width = 91
      Height = 28
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltrarClick
    end
    object TSpeedButton: BB_Atualiza
      Left = 1
      Top = 4
      Width = 91
      Height = 28
      Hint = Gravar transferência de mercadoria
      Caption = &Atualizar
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BB_AtualizaClick
    end
    object TSpeedButton: SB_limpa
      Left = 290
      Top = 4
      Width = 91
      Height = 28
      Hint = Cancelar
      Caption = Limpa
      Enabled = False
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
      OnClick = SB_limpaClick
    end
    object TSpeedButton: bbtCopia
      Left = 569
      Top = 4
      Width = 91
      Height = 28
      Hint = Gerar Arquivo de Transferência
      Caption = Gera Arq.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = bbtCopiaClick
    end
    object TSpeedButton: SpeedButton1
      Left = 94
      Top = 4
      Width = 101
      Height = 28
      Hint = Impressão da Nota Fiscal
      Caption = N Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 2074}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton4
      Left = 383
      Top = 4
      Width = 91
      Height = 28
      Hint = Gerar Relatório
      AllowAllUp = True
      GroupIndex = 1
      Caption = Relatório
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton4Click
    end
    object TSpeedButton: SpeedButton5
      Left = 197
      Top = 4
      Width = 91
      Height = 28
      Hint = Cancelar Nota Fiscal
      Caption = Cancela NF
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton5Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 34
    Width = 778
    Height = 151
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    BorderStyle = bsSingle
    TabOrder = 1
    object TLabel: Label1
      Left = 4
      Top = 0
      Width = 39
      Height = 13
      Caption = Controle
      FocusControl = DBEditNF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 4
      Top = 40
      Width = 59
      Height = 13
      Caption = Loja Destino
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 222
      Top = 40
      Width = 39
      Height = 13
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 312
      Top = 40
      Width = 50
      Height = 13
      Caption = Valor Nota
      FocusControl = DBEditVlNot
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 80
      Top = 1
      Width = 33
      Height = 13
      Caption = Tabela
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: lbSituacao
      Left = 451
      Top = 57
      Width = 61
      Height = 13
      Alignment = taCenter
      Caption = lbSituacao
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label19
      Left = 426
      Top = 79
      Width = 58
      Height = 13
      Caption = Observação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDBEdit: DBEditNF
      Left = 4
      Top = 15
      Width = 68
      Height = 21
      TabStop = False
      DataField = CONTROLE
      DataSource = DTSljtransf
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
    end
    object TDBEdit: DBEditVlNot
      Left = 312
      Top = 55
      Width = 74
      Height = 21
      TabStop = False
      DataField = VLTOTAL
      DataSource = DTSljtransf
      ParentColor = True
      ReadOnly = True
      TabOrder = 5
    end
    object TRxDBLookupCombo: LookupLoja
      Left = 4
      Top = 55
      Width = 215
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = LOJA_DESTINO
      DataSource = DTSljtransf
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
    end
    object TDBDateEdit: DBDateEdit1
      Left = 222
      Top = 55
      Width = 87
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      DataField = DTEMISSAO
      DataSource = DTSljtransf
      ReadOnly = True
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentColor = True
      TabOrder = 3
      OnExit = DBDateEdit1Exit
    end
    object TPanel: Panel7
      Left = 637
      Top = 15
      Width = 125
      Height = 19
      BevelOuter = bvNone
      Caption = Filtro Ativo !
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clAqua
      Font.Height = -13
      Font.Name = Courier
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 7
      Visible = False
    end
    object TBitBtn: bbtFiltro
      Left = 394
      Top = 52
      Width = 28
      Height = 25
      Hint = Salvar o pedido
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
      OnClick = bbtFiltroClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: RxDBLookupTabela
      Left = 80
      Top = 15
      Width = 224
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = TABELA
      DataSource = DTSljtransf
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQryljtpre
      TabOrder = 1
    end
    object TDBNavigator: DBNavigator1
      Left = 320
      Top = 10
      Width = 234
      Height = 26
      DataSource = DTSljtransf
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 8
    end
    object TDBRadioGroup: rgTipoSaida
      Left = 4
      Top = 79
      Width = 417
      Height = 61
      Caption = Tipo de Saída
      Columns = 3
      DataField = TIPO
      DataSource = DTSljtransf
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Transferência p/ Loja Devolução p/ Fábrica Saída para Conserto)
      ParentBackground = True
      ParentFont = False
      TabOrder = 4
      Values.Strings = (L F C)
    end
    object TDBMemo: DBMemo1
      Left = 427
      Top = 93
      Width = 342
      Height = 46
      DataField = OBSERVACAO
      DataSource = DTSljtransf
      MaxLength = 250
      TabOrder = 9
    end
  end
  object TPanel: Panel5
    Left = 175
    Top = 165
    Width = 359
    Height = 129
    BevelInner = bvRaised
    BevelOuter = bvLowered
    BevelWidth = 2
    BorderWidth = 1
    TabOrder = 2
    Visible = False
    OnMouseDown = Panel5MouseDown
    OnMouseMove = Panel5MouseMove
    OnMouseUp = Panel5MouseUp
    object TLabel: Label32
      Left = 33
      Top = 40
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label34
      Left = 195
      Top = 40
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label35
      Left = 17
      Top = 67
      Width = 69
      Height = 16
      Caption = Documento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel2
      Left = 1
      Top = 94
      Width = 352
      Height = 31
    end
    object TBitBtn: BtbConfirmar
      Left = 22
      Top = 96
      Width = 121
      Height = 28
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 207
      Top = 96
      Width = 119
      Height = 28
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TPanel: Panel6
      Left = 5
      Top = 5
      Width = 349
      Height = 21
      Align = alTop
      BevelOuter = bvNone
      Caption = Filtragem
      Color = clBackground
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -15
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 5
    end
    object TEdit: EditTurno
      Left = 89
      Top = 64
      Width = 66
      Height = 21
      TabOrder = 2
    end
    object TDateEdit: Data1
      Left = 89
      Top = 37
      Width = 94
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 0
      OnExit = Data1Exit
    end
    object TDateEdit: Data2
      Left = 216
      Top = 37
      Width = 94
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 1
      OnExit = Data2Exit
    end
  end
  object TPanel: pnExporta
    Left = 162
    Top = 77
    Width = 385
    Height = 314
    BevelInner = bvRaised
    BevelOuter = bvLowered
    BevelWidth = 3
    TabOrder = 3
    Visible = False
    OnMouseDown = pnExportaMouseDown
    OnMouseMove = pnExportaMouseMove
    OnMouseUp = pnExportaMouseUp
    object TLabel: Label21
      Left = 43
      Top = 39
      Width = 71
      Height = 16
      Caption = Copiar para
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 39
      Top = 66
      Width = 75
      Height = 16
      Caption = Loja Destino
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 233
      Top = 94
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 61
      Top = 94
      Width = 53
      Height = 16
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label18
      Left = 12
      Top = 121
      Width = 102
      Height = 16
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: DtEdData2
      Left = 256
      Top = 89
      Width = 101
      Height = 21
      Color = 16776432
      NumGlyphs = 2
      TabOrder = 3
    end
    object TDateEdit: DtEdData1
      Left = 120
      Top = 89
      Width = 101
      Height = 21
      Color = 16776432
      DialogTitle = Selecione a Data
      NumGlyphs = 2
      TabOrder = 2
    end
    object TDriveComboBox: dcbDrive
      Left = 120
      Top = 33
      Width = 165
      Height = 22
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
    end
    object TPanel: Panel3
      Left = 6
      Top = 267
      Width = 373
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 4
      object TSpeedButton: btGravar
        Left = 51
        Top = 7
        Width = 115
        Height = 29
        Hint = Exportar Tabela de Promoção
        Caption = &Exportar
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
      object TSpeedButton: SpeedButton2
        Left = 214
        Top = 7
        Width = 115
        Height = 29
        Hint = Fechar a tela
        AllowAllUp = True
        GroupIndex = 1
        Caption = &Sair
        Glyph.Data = {binario 826}
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
    end
    object TPanel: Panel4
      Left = 6
      Top = 6
      Width = 373
      Height = 24
      Align = alTop
      BevelOuter = bvNone
      Caption = Gerar Arquivo para Exportar
      Color = 14918983
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -13
      Font.Name = Segoi UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 5
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 120
      Top = 61
      Width = 238
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dtsLojaDestino
      TabOrder = 1
    end
    object TAnimate: Copiar
      Left = 27
      Top = 203
      Width = 272
      Height = 60
      CommonAVI = aviCopyFiles
      StopFrame = 1
      Visible = False
    end
    object TRxDBLookupCombo: LkpCmbTabela
      Left = 120
      Top = 118
      Width = 220
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = DTSTabela
      TabOrder = 7
      OnChange = LkpCmbTabelaChange
    end
    object TListBox: lstbxTabela
      Left = 120
      Top = 140
      Width = 220
      Height = 61
      Color = 16776432
      ItemHeight = 13
      TabOrder = 8
      OnDblClick = lstbxTabelaDblClick
    end
  end
  object TDataSource: DTSljtransf
    DataSet = QRYljtransf
    OnStateChange = DTSljtransfStateChange
    Left = 506
    Top = 462
  end
  object TDataSource: DTSljtransf_item
    DataSet = QRYljtransf_item
    OnStateChange = DTSljtransf_itemStateChange
    Left = 555
    Top = 560
  end
  object TDataSource: DTSljref
    DataSet = QRYljref
    Left = 537
    Top = 661
  end
  object TDataSource: DTSRecfc
    DataSet = QRYLjRefC
    Left = 454
    Top = 609
  end
  object TDataSource: DTSRefT
    DataSet = QRYljReft
    Left = 446
    Top = 661
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 593
    Top = 462
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 686
    Top = 462
  end
  object TDataSource: DTSQryljtpre
    DataSet = QRYljtpre
    Left = 642
    Top = 661
  end
  object TDataSource: dsljbar
    DataSet = Qryljbar
    Left = 537
    Top = 609
  end
  object TDataSource: dtsLojaDestino
    DataSet = qryLojaDestino
    Left = 666
    Top = 609
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    LogFile = c:\exportacoes.log
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 196
    Top = 462
  end
  object TADODataSet: CDS_Linha
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select LINHA, DESCRICAO from LJLIN
    Parameters =
    <
    >
    Left = 16
    Top = 560
    object TBCDField: CDS_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADODataSet: CDS_Credor
    Connection = DMsis.ADOLoja
    CommandText =
    SELECT CAST(CREDOR AS NUMERIC) CREDOR,NOME, TPCREDOR, Dbo_ljcre.UF, CGC, Dbo_ljcre.CIDADE, CGF, 
    LOGRADOURO, NUMERO, COMPLEMENTO, BAIRRO, CEP, CEPC, DDD, 
    FONE, FAX, EMAIL, STATUS,LJCID.DESCRICAO DESCCID
    FROM LJCID,dbo.LJCRE Dbo_ljcre
        WHERE     Ljcid.UF =*DBO_LJCRE.UF   
       AND     ljcid.CIDADE =*DBO_LJCRE.CIDADE  
    
    Parameters =
    <
    >
    Left = 78
    Top = 560
    object TBCDField: CDS_CredorCREDOR
      FieldName = CREDOR
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_CredorNOME
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: CDS_CredorTPCREDOR
      FieldName = TPCREDOR
    end
    object TStringField: CDS_CredorUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CredorCGC
      FieldName = CGC
      Size = 18
    end
    object TIntegerField: CDS_CredorCIDADE
      FieldName = CIDADE
    end
    object TStringField: CDS_CredorCGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: CDS_CredorLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TIntegerField: CDS_CredorNUMERO
      FieldName = NUMERO
    end
    object TStringField: CDS_CredorCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: CDS_CredorBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: CDS_CredorDDD
      FieldName = DDD
    end
    object TBCDField: CDS_CredorFONE
      FieldName = FONE
      Precision = 10
      Size = 0
    end
    object TBCDField: CDS_CredorFAX
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: CDS_CredorEMAIL
      FieldName = EMAIL
      Size = 30
    end
    object TStringField: CDS_CredorSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_CredorCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: CDS_CredorCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADODataSet: CDS_Tec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select TECIDO, DESCRICAO from LJTEC
    Parameters =
    <
    >
    Left = 135
    Top = 560
    object TIntegerField: CDS_TecTECIDO
      FieldName = TECIDO
    end
    object TStringField: CDS_TecDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: CDS_Grupo
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select GRUPO, DESCRICAO from LJGRU
    Parameters =
    <
    >
    Left = 190
    Top = 560
    object TIntegerField: CDS_GrupoGRUPO
      FieldName = GRUPO
    end
    object TStringField: CDS_GrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: CDS_Colecao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select COLECAO, DESCRICAO,STATUS from LJCOL
    Parameters =
    <
    >
    Left = 256
    Top = 560
    object TIntegerField: CDS_ColecaoCOLECAO
      FieldName = COLECAO
    end
    object TStringField: CDS_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: CDS_ColecaoSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_Tamanho
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LJTAM
    Parameters =
    <
    >
    Left = 27
    Top = 609
    object TIntegerField: CDS_TamanhoCDTAM
      FieldName = CDTAM
    end
    object TStringField: CDS_TamanhoTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: CDS_TamanhoTAM12
      FieldName = TAM12
      Size = 10
    end
  end
  object TADODataSet: CDS_Cor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LJCOR
    Parameters =
    <
    >
    Left = 90
    Top = 609
    object TStringField: CDS_CorCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: CDS_CorCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: CDS_CorSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADODataSet: CDS_TpCredor
    Connection = DMsis.ADOLoja
    CommandText = select TPCREDOR, DESCRICAO from LJTIP
    Parameters =
    <
    >
    Left = 151
    Top = 609
    object TIntegerField: CDS_TpCredorTPCREDOR
      FieldName = TPCREDOR
    end
    object TStringField: CDS_TpCredorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: CDS_Transf
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT T.EMPRESA,T.LOJA,T.CONTROLE,T.TABELA,T.EMP_ORIGEM,
    T.LOJA_ORIGEM,T.EMP_DESTINO,T.LOJA_DESTINO,T.DTEMISSAO,
    T.VLTOTAL,T.SITUAC,T.TIPO,T.DOCTOORIGEM,
    I.SEQ,I.REFER,I.COR,I.TAM,I.QTD,I.VLUNITARIO
    FROM LJTRANSF_ITEM I,LJTRANSF T
    WHERE T.EMPRESA=:EMPRESA
    AND       T.LOJA=:LOJA
    AND       T.EMP_DESTINO=:EMPRESA_DEST
    AND       T.LOJA_DESTINO=:LOJA_DEST
    AND       T.DTEMISSAO BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=T.EMPRESA
    AND       I.LOJA=T.LOJA 
    AND       I.CONTROLE=T.CONTROLE
    
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 0.0
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 0.0
      end
      item
        Name = EMPRESA_DEST
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 0.0
      end
      item
        Name = LOJA_DEST
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 0.0
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 0.0
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 0.0
      end
    >
    Left = 220
    Top = 609
    object TIntegerField: CDS_TransfEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: CDS_TransfLOJA
      FieldName = LOJA
    end
    object TBCDField: CDS_TransfCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: CDS_TransfTABELA
      FieldName = TABELA
    end
    object TIntegerField: CDS_TransfEMP_ORIGEM
      FieldName = EMP_ORIGEM
    end
    object TIntegerField: CDS_TransfLOJA_ORIGEM
      FieldName = LOJA_ORIGEM
    end
    object TIntegerField: CDS_TransfEMP_DESTINO
      FieldName = EMP_DESTINO
    end
    object TIntegerField: CDS_TransfLOJA_DESTINO
      FieldName = LOJA_DESTINO
    end
    object TDateTimeField: CDS_TransfDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: CDS_TransfVLTOTAL
      FieldName = VLTOTAL
    end
    object TStringField: CDS_TransfSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_TransfTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_TransfDOCTOORIGEM
      FieldName = DOCTOORIGEM
      Precision = 18
      Size = 0
    end
    object TIntegerField: CDS_TransfSEQ
      FieldName = SEQ
    end
    object TStringField: CDS_TransfREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_TransfCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_TransfTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: CDS_TransfQTD
      FieldName = QTD
    end
    object TFloatField: CDS_TransfVLUNITARIO
      FieldName = VLUNITARIO
    end
  end
  object TADODataSet: CDS_Refer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT PCREF.CUSTO,PCREF.TECIDO,PCREF.LINHA,PCREF.CREDOR FORNEC,Pcnv2.REFER, Pcnv2.COR, Pcnv2.TAM, Pcref.DESCRICAO DESCR, 
    Pcref.COLECAO, Pcref.TAM_1, Pcref.TAM_2, Pcref.TAM_L1 TAM_L, 
    Pcref.TAM_L2 TAM_L3, Pcref.GRUPO, Pcref.CDTAM CDTABTAM, Pcref.STATUS ESTADO, 
    Pcbar.CODIGO, Pcbar.CODBAR,Pcref.FIGURA,Pcref.uid_mix,PCREF.CATEGORIA
    FROM LJREFT Pcnv2, LJREF Pcref, LJBAR Pcbar
    WHERE  (Pcnv2.REFER = Pcref.REFER)  
       AND  (Pcnv2.REFER = Pcbar.REFER)  
       AND  (Pcnv2.COR = Pcbar.COR)  
       AND  (Pcnv2.TAM = Pcbar.TAM)  
      AND  (Pcref.REFER IN (SELECT DISTINCT I.REFER 
    FROM LJTRANSF_ITEM I,LJTRANSF T
    WHERE T.EMPRESA=:EMPRESA
    AND       T.LOJA=:LOJA
    AND       T.EMP_DESTINO=:EMPRESA_DEST
    AND       T.LOJA_DESTINO=:LOJA_DEST
    AND       T.DTEMISSAO BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=T.EMPRESA
    AND       I.LOJA=T.LOJA 
    AND       I.CONTROLE=T.CONTROLE
    )) 
    
    
    Parameters =
    <
      item
        Name = EMPRESA
        DataType = ftInteger
        Size = -1
        Value = 0
      end
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 0
      end
      item
        Name = EMPRESA_DEST
        DataType = ftInteger
        Size = -1
        Value = 0
      end
      item
        Name = LOJA_DEST
        DataType = ftInteger
        Size = -1
        Value = 0
      end
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 0.0
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 0.0
      end
    >
    Left = 280
    Top = 609
    object TBCDField: CDS_ReferCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TIntegerField: CDS_ReferTECIDO
      FieldName = TECIDO
    end
    object TBCDField: CDS_ReferLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TIntegerField: CDS_ReferFORNEC
      FieldName = FORNEC
    end
    object TStringField: CDS_ReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_ReferCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_ReferTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: CDS_ReferDESCR
      FieldName = DESCR
      Size = 50
    end
    object TIntegerField: CDS_ReferCOLECAO
      FieldName = COLECAO
    end
    object TIntegerField: CDS_ReferTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: CDS_ReferTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: CDS_ReferTAM_L
      FieldName = TAM_L
    end
    object TIntegerField: CDS_ReferTAM_L3
      FieldName = TAM_L3
    end
    object TIntegerField: CDS_ReferGRUPO
      FieldName = GRUPO
    end
    object TIntegerField: CDS_ReferCDTABTAM
      FieldName = CDTABTAM
    end
    object TStringField: CDS_ReferESTADO
      FieldName = ESTADO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_ReferCODIGO
      FieldName = CODIGO
      Precision = 15
      Size = 0
    end
    object TStringField: CDS_ReferCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: CDS_ReferFIGURA
      FieldName = FIGURA
      Size = 30
    end
    object TBCDField: CDS_ReferCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TBCDField: CDS_Referuid_mix
      FieldName = uid_mix
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DTSTabela
    DataSet = Q_Tabela
    Left = 737
    Top = 661
  end
  object TADODataSet: CDS_Tabela
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT LjTpre.*,Itens.*
                          FROM LJTPRE LjTpre, LJTPREI Itens
                          WHERE LjTpre.TABELA IN (:sTabelaLista)
                          AND   LjTpre.TABELA = Itens.TABELA
    Parameters =
    <
      item
        Name = sTabelaLista
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    Left = 325
    Top = 514
  end
  object TRxMemoryData: QryTempEnt
    FieldDefs =
    <
    >
    Left = 87
    Top = 462
  end
  object TDataSource: DSTEMP
    DataSet = QryTempEnt
    Left = 143
    Top = 462
  end
  object TADODataSet: CDS_CompRefer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT PCREF.CUSTO,PCREF.TECIDO,PCREF.LINHA,PCREF.CREDOR FORNEC,Pcnv2.REFER, Pcnv2.COR, Pcnv2.TAM, Pcref.DESCRICAO DESCR, 
    Pcref.COLECAO, Pcref.TAM_1, Pcref.TAM_2, Pcref.TAM_L1 TAM_L, 
    Pcref.TAM_L2 TAM_L3, Pcref.GRUPO, Pcref.CDTAM CDTABTAM, Pcref.STATUS ESTADO, PCREF.CDFISC,
    Pcbar.CODIGO, PCREF.REFANT, PCREF.DESCANT,
    PCREF.PERCIPI,Pcbar.CODBAR,Pcref.FIGURA,
    PCREF.SUBSTITUICAOTRIB,pcref.uid_mix,
    PCREF.FABRICACAOPROPRIA
    FROM LJREFT Pcnv2, LJREF Pcref, LJBAR Pcbar
    WHERE  (Pcnv2.REFER = Pcref.REFER)  
       AND  (Pcnv2.REFER = Pcbar.REFER)  
       AND  (Pcnv2.COR = Pcbar.COR)  
       AND  (Pcnv2.TAM = Pcbar.TAM)  
      AND  (Pcref.REFER IN (SELECT DISTINCT I.REFER 
    FROM LJTRANSF_ITEM I,LJTRANSF T
    WHERE T.EMPRESA=:EMPRESA
    AND       T.LOJA=:LOJA
    AND       T.EMP_DESTINO=:EMPRESA_DEST
    AND       T.LOJA_DESTINO=:LOJA_DEST
    AND       T.DTEMISSAO BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=T.EMPRESA
    AND       I.LOJA=T.LOJA 
    AND       I.CONTROLE=T.CONTROLE
    )) 
    
    
    Parameters =
    <
      item
        Name = EMPRESA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = EMPRESA_DEST
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA_DEST
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 31
    Top = 514
    object TStringField: CDS_CompReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDS_CompReferREFANT
      FieldName = REFANT
      Size = 10
    end
    object TStringField: CDS_CompReferCDFISC
      FieldName = CDFISC
      Size = 10
    end
    object TBCDField: CDS_CompReferPERCIPI
      FieldName = PERCIPI
      Precision = 9
      Size = 2
    end
    object TStringField: CDS_CompReferDESCANT
      FieldName = DESCANT
      Size = 50
    end
    object TStringField: CDS_CompReferSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_CompReferCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TIntegerField: CDS_CompReferTECIDO
      FieldName = TECIDO
    end
    object TBCDField: CDS_CompReferLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TIntegerField: CDS_CompReferFORNEC
      FieldName = FORNEC
    end
    object TStringField: CDS_CompReferCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: CDS_CompReferTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: CDS_CompReferDESCR
      FieldName = DESCR
      Size = 50
    end
    object TIntegerField: CDS_CompReferCOLECAO
      FieldName = COLECAO
    end
    object TIntegerField: CDS_CompReferTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: CDS_CompReferTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: CDS_CompReferTAM_L
      FieldName = TAM_L
    end
    object TIntegerField: CDS_CompReferTAM_L3
      FieldName = TAM_L3
    end
    object TIntegerField: CDS_CompReferGRUPO
      FieldName = GRUPO
    end
    object TIntegerField: CDS_CompReferCDTABTAM
      FieldName = CDTABTAM
    end
    object TStringField: CDS_CompReferESTADO
      FieldName = ESTADO
      FixedChar = True
      Size = 1
    end
    object TBCDField: CDS_CompReferCODIGO
      FieldName = CODIGO
      Precision = 15
      Size = 0
    end
    object TStringField: CDS_CompReferCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: CDS_CompReferFIGURA
      FieldName = FIGURA
      Size = 30
    end
    object TBCDField: CDS_CompReferuid_mix
      FieldName = uid_mix
      Precision = 18
      Size = 0
    end
    object TBooleanField: CDS_CompReferFABRICACAOPROPRIA
      FieldName = FABRICACAOPROPRIA
    end
  end
  object TADODataSet: CDS_MIX
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LJMIX
    Parameters =
    <
    >
    Left = 219
    Top = 661
    object TAutoIncField: CDS_MIXuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: CDS_MIXdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: CDS_MIXCODIGO
      FieldName = CODIGO
    end
  end
  object TADODataSet: ADO_NFTransf
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT I.SEQITEM,I.REFER,I.COR,I.TAM,I.QTD,I.VLUNITARIO,I.VLFORA,
    I.VLDESCONTO,I.FOLHA,I.VALTOTAL,NF.LOJACLI,
    NF.EMPRESA,NF.LOJA,NF.SEQVENDA,NF.SERIE_NF,NF.DOCTO_NF,
    NF.DTFISCAL,NF.NATOPER,NF.VIA,NF.TRANSP,NF.PESOBR,
    NF.PESOLIQ,NF.PCDESCESP,NF.PCIPI,NF.VLIPI,NF.BASECALC,
    NF.PCICM,NF.VLICMS,NF.VLFRETE,NF.VLFORA,NF.VLTOTAL,
    NF.SELO,NF.FOLHA,NF.TOTFOLHA,NF.USUARIO,NF.STATUS,
    NF.OBS,NF.TPFRETE,NF.QTVOL,NF.VLDESCONTO,
    NF.FORMULARIO,NF.VLSUFRAMA,NF.ESPECIE
    FROM LJNFI_ITEM I,LJNFI NF,LJTRANSF T
    WHERE T.EMPRESA=:EMPRESA
    AND       T.LOJA=:LOJA
    AND       T.EMP_DESTINO=:EMPRESA_DEST
    AND       T.LOJA_DESTINO=:LOJA_DEST
    AND       T.DTEMISSAO BETWEEN :DATA1 AND :DATA2
    AND       NF.LOJA=T.LOJA
    AND       NF.SEQVENDA=T.CONTROLE
    AND       NF.DTFISCAL = T.DTFISCAL
    AND       NF.SERIE_NF=T.SERIE
    AND       I.EMPRESA=NF.EMPRESA
    AND       I.LOJA=NF.LOJA 
    AND       I.SEQVENDA=NF.SEQVENDA
    AND       I.SERIE_NF = NF.SERIE_NF
    AND       I.FOLHA = NF.FOLHA
    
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
        Name = EMPRESA_DEST
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA_DEST
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 191
    Top = 512
    object TIntegerField: ADO_NFTransfSEQITEM
      FieldName = SEQITEM
    end
    object TStringField: ADO_NFTransfREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_NFTransfCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_NFTransfTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_NFTransfQTD
      FieldName = QTD
    end
    object TBCDField: ADO_NFTransfVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLFORA
      FieldName = VLFORA
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TIntegerField: ADO_NFTransfFOLHA
      FieldName = FOLHA
    end
    object TBCDField: ADO_NFTransfVALTOTAL
      FieldName = VALTOTAL
      Precision = 14
      Size = 2
    end
    object TIntegerField: ADO_NFTransfEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_NFTransfLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_NFTransfSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_NFTransfSERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TBCDField: ADO_NFTransfDOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TDateTimeField: ADO_NFTransfDTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: ADO_NFTransfNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: ADO_NFTransfVIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_NFTransfTRANSP
      FieldName = TRANSP
    end
    object TBCDField: ADO_NFTransfPESOBR
      FieldName = PESOBR
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfPESOLIQ
      FieldName = PESOLIQ
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfPCDESCESP
      FieldName = PCDESCESP
      Precision = 5
      Size = 2
    end
    object TBCDField: ADO_NFTransfPCIPI
      FieldName = PCIPI
      Precision = 5
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLIPI
      FieldName = VLIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfPCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLFRETE
      FieldName = VLFRETE
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLFORA_1
      FieldName = VLFORA_1
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfSELO
      FieldName = SELO
      Precision = 12
      Size = 0
    end
    object TIntegerField: ADO_NFTransfFOLHA_1
      FieldName = FOLHA_1
    end
    object TIntegerField: ADO_NFTransfTOTFOLHA
      FieldName = TOTFOLHA
    end
    object TIntegerField: ADO_NFTransfUSUARIO
      FieldName = USUARIO
    end
    object TStringField: ADO_NFTransfSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_NFTransfOBS
      FieldName = OBS
      Size = 70
    end
    object TStringField: ADO_NFTransfTPFRETE
      FieldName = TPFRETE
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_NFTransfQTVOL
      FieldName = QTVOL
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_NFTransfVLDESCONTO_1
      FieldName = VLDESCONTO_1
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_NFTransfFORMULARIO
      FieldName = FORMULARIO
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_NFTransfVLSUFRAMA
      FieldName = VLSUFRAMA
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_NFTransfESPECIE
      FieldName = ESPECIE
    end
    object TBCDField: ADO_NFTransfLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
  end
  object TAbUnZipper: AbUnZipper1
    Left = 255
    Top = 462
  end
  object TADODataSet: CDS_LJRHI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT * FROM  LJRHI
    WHERE REFER IN (SELECT Pcref.REFER
    FROM LJREF Pcref
    WHERE  (Pcref.REFER IN (SELECT DISTINCT I.REFER 
    FROM LJTRANSF_ITEM I,LJTRANSF T
    WHERE T.EMPRESA=:EMPRESA
    AND       T.LOJA=:LOJA
    AND       T.EMP_DESTINO=:EMPRESA_DEST
    AND       T.LOJA_DESTINO=:LOJA_DEST
    AND       T.DTEMISSAO BETWEEN :DATA1 AND :DATA2
    AND       I.EMPRESA=T.EMPRESA
    AND       I.LOJA=T.LOJA 
    AND       I.CONTROLE=T.CONTROLE
    ))) 
    
    
    
    
    Parameters =
    <
      item
        Name = EMPRESA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = EMPRESA_DEST
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA_DEST
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    Left = 260
    Top = 514
    object TMemoField: CDS_LJRHILAVAGEM
      FieldName = LAVAGEM
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHICARACTERISTICAS
      FieldName = CARACTERISTICAS
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHIVANTAGENS
      FieldName = VANTAGENS
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHIBENEFICIOS
      FieldName = BENEFICIOS
      BlobType = ftMemo
    end
    object TMemoField: CDS_LJRHICOMBINA
      FieldName = COMBINA
      BlobType = ftMemo
    end
    object TStringField: CDS_LJRHIREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADODataSet: CDS_Categoria
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select CATEGORIA,DESCRICAO from LJCAT
    Parameters =
    <
    >
    Left = 113
    Top = 514
    object TBCDField: CDS_CategoriaCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: CDS_CategoriaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADODataSet: CDS_LFSIT
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LFSIT
    Parameters =
    <
    >
    Left = 26
    Top = 661
    object TStringField: CDS_LFSITSIT
      FieldName = SIT
      Size = 1
    end
    object TStringField: CDS_LFSITTRIB
      FieldName = TRIB
      Size = 2
    end
    object TStringField: CDS_LFSITDESCSIT
      FieldName = DESCSIT
      Size = 255
    end
    object TStringField: CDS_LFSITDESCTRIB
      FieldName = DESCTRIB
      Size = 255
    end
  end
  object TADODataSet: CDS_LFCDF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LFCDF
    Parameters =
    <
    >
    Left = 92
    Top = 661
    object TStringField: CDS_LFCDFCDFISC
      FieldName = CDFISC
      Size = 10
    end
    object TStringField: CDS_LFCDFPOSICAO
      FieldName = POSICAO
      Size = 15
    end
    object TStringField: CDS_LFCDFDESCR
      FieldName = DESCR
      Size = 30
    end
    object TDateTimeField: CDS_LFCDFDATAUPDATE
      FieldName = DATAUPDATE
    end
  end
  object TADODataSet: CDS_LJNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = select * from LJNTO
    Parameters =
    <
    >
    Left = 158
    Top = 661
    object TStringField: CDS_LJNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: CDS_LJNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: CDS_LJNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: CDS_LJNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: CDS_LJNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
  end
  object TOpenDialog: ODArqColetor
    DefaultExt = *.dbf
    Filter = Arquivos dbf|*.dbf|Arquivo Txt|*.Txt|Todos os arquivos|*.*
    InitialDir = C:
    Title = Abrir arquivo
    Left = 22
    Top = 462
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    OnTimer = tFocusTimer
    Left = 309
    Top = 462
  end
  object TADOQuery: QRYljtransf
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeInsert = QRYljtransfBeforeInsert
    AfterInsert = QRYljtransfAfterInsert
    BeforePost = QRYljtransfBeforePost
    AfterPost = QRYljtransfAfterPost
    AfterCancel = QRYljtransfAfterCancel
    AfterScroll = QRYljtransfAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT T.*   FROM LJPAR P, LJTRANSF T  WHERE T.LOJA_DESTINO <> P.LOJA        AND T.LOJA = P.LOJA  ORDER BY T.LOJA, T.CONTROLE, T.DTEMISSAO)
    Left = 450
    Top = 462
    object TIntegerField: QRYljtransfEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljtransfLOJA
      FieldName = LOJA
    end
    object TBCDField: QRYljtransfCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljtransfEMP_DESTINO
      FieldName = EMP_DESTINO
    end
    object TIntegerField: QRYljtransfLOJA_DESTINO
      FieldName = LOJA_DESTINO
    end
    object TDateTimeField: QRYljtransfDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: QRYljtransfVLTOTAL
      FieldName = VLTOTAL
      DisplayFormat = ###,##0.00
    end
    object TIntegerField: QRYljtransfTABELA
      FieldName = TABELA
    end
    object TStringField: QRYljtransfSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYljtransfEMP_ORIGEM
      FieldName = EMP_ORIGEM
    end
    object TIntegerField: QRYljtransfLOJA_ORIGEM
      FieldName = LOJA_ORIGEM
    end
    object TStringField: QRYljtransfTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QRYljtransfDTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: QRYljtransfNFISCAL
      FieldName = NFISCAL
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljtransfSERIE
      FieldName = SERIE
      Size = 5
    end
    object TIntegerField: QRYljtransfFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBCDField: QRYljtransfDOCTOORIGEM
      FieldName = DOCTOORIGEM
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljtransfOBSERVACAO
      FieldName = OBSERVACAO
      Size = 250
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljemp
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
    >
    SQL.Strings = (SELECT L.LOJA, L.FANTASIA  FROM LJPAR P, LJLOJ L  WHERE L.EMPRESA = :EMPRESA       AND L.LOJA <> P.LOJA       AND L.STATUS = 'A')
    Left = 553
    Top = 462
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA   FROM SIPAR)
    Left = 636
    Top = 462
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 400
    Top = 462
  end
  object TADOQuery: QryPesq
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CONTROLE   FROM LJTRANSF   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA        AND CONTROLE = :CONTROLE)
    Left = 490
    Top = 514
    object TBCDField: QryPesqCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: QRYRefEst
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
    SQL.Strings = (SELECT EST_FISICO   FROM LJEST  WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA        AND REFER = :REFER        AND COR = :COR        AND TAM = :TAM )
    Left = 543
    Top = 514
    object TIntegerField: QRYRefEstEST_FISICO
      FieldName = EST_FISICO
    end
  end
  object TADOQuery: qrySomaItemstemp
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM( ISNULL( QTD, 0 )) QTD  FROM LJTRANSF_ITEM  WHERE EMPRESA = :EMPRESA       AND LOJA = :LOJA       AND CONTROLE = :CONTROLE)
    Left = 619
    Top = 514
    object TBCDField: qrySomaItemstempQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: QRYCaixa
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT CAIXA, GERENTE  FROM LJPCX  WHERE DTREF = :DTREF       AND STATUS = 'A')
    Left = 691
    Top = 514
    object TIntegerField: QRYCaixaCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: QRYCaixaGERENTE
      FieldName = GERENTE
    end
  end
  object TADOQuery: QryLjBarMan
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT CODBAR  FROM LJBAR  WHERE REFER = :REFER       AND COR = :COR       AND TAM = :TAM)
    Left = 400
    Top = 560
    object TStringField: QryLjBarManCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: QRYljtransf_item
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeInsert = QRYljtransf_itemBeforeInsert
    AfterInsert = QRYljtransf_itemAfterInsert
    BeforeEdit = QRYljtransf_itemBeforeEdit
    AfterEdit = QRYljtransf_itemAfterEdit
    BeforePost = QRYljtransf_itemBeforePost
    AfterPost = QRYljtransf_itemAfterPost
    AfterCancel = QRYljtransf_itemAfterCancel
    BeforeDelete = QRYljtransf_itemBeforeDelete
    OnCalcFields = QRYljtransf_itemCalcFields
    DataSource = DTSljtransf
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJTRANSF_ITEM  WHERE EMPRESA = :EMPRESA         AND LOJA = :LOJA         AND CONTROLE = :CONTROLE)
    Left = 472
    Top = 560
    object TIntegerField: QRYljtransf_itemEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljtransf_itemLOJA
      FieldName = LOJA
    end
    object TBCDField: QRYljtransf_itemCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljtransf_itemSEQ
      FieldName = SEQ
    end
    object TStringField: QRYljtransf_itemREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljtransf_itemCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYljtransf_itemTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: QRYljtransf_itemQTD
      FieldName = QTD
      DisplayFormat = ###,##0.00
    end
    object TFloatField: QRYljtransf_itemVLUNITARIO
      FieldName = VLUNITARIO
      DisplayFormat = ###,##0.00
    end
    object TFloatField: QRYljtransf_itemVLTOTAL
      FieldKind = fkCalculated
      FieldName = VLTOTAL
      DisplayFormat = ###,##0.00
      Calculated = True
    end
  end
  object TADOQuery: QRYLjRefC
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT REFER, COR  FROM LJREFC  WHERE REFER = :REFER)
    Left = 397
    Top = 609
    object TStringField: QRYLjRefCCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYLjRefCREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: Qryljbar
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
    SQL.Strings = (SELECT B.REFER, B.COR, B.TAM, R.DESCRICAO, B.CODBAR  FROM LJREF R, LJBAR B  WHERE B.CODBAR = :CODBAR       AND R.REFER = B.REFER)
    Left = 501
    Top = 609
    object TStringField: QryljbarREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryljbarCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljbarTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: QryljbarDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: QryljbarCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: qryConsultaControle
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTRANSF  WHERE CONTROLE = :CONTROLE)
    Left = 644
    Top = 560
  end
  object TADOQuery: qryLojaDestino
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, LOJA, FANTASIA  FROM LJLOJ  WHERE STATUS = 'A')
    Left = 591
    Top = 609
    object TIntegerField: qryLojaDestinoLOJA
      FieldName = LOJA
    end
    object TIntegerField: qryLojaDestinoEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: qryLojaDestinoFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljReft
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT REFER, COR, TAM  FROM LJREFT  WHERE REFER = :REFER       AND COR = :COR)
    Left = 396
    Top = 661
    object TStringField: QRYljReftTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: QRYljReftCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYljReftREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QRYljref
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO, CDTAM, ISNULL( TAM_L1, 0 ) TAM_L1,    ISNULL( TAM_L2, 0 ) TAM_L2, TAM_2  FROM LJREF  ORDER BY DESCRICAO)
    Left = 494
    Top = 661
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: QRYljrefCDTAM
      FieldName = CDTAM
    end
    object TIntegerField: QRYljrefTAM_L1
      FieldName = TAM_L1
      ReadOnly = True
    end
    object TIntegerField: QRYljrefTAM_L2
      FieldName = TAM_L2
      ReadOnly = True
    end
    object TIntegerField: QRYljrefTAM_2
      FieldName = TAM_2
    end
  end
  object TADOQuery: QRYljtpre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPRE  WHERE DTFINAL >= GETDATE())
    Left = 585
    Top = 661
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
  object TADOQuery: Q_Tabela
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFINAL
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJTPRE  WHERE DTFINAL >= :DTFINAL)
    Left = 737
    Top = 609
    object TIntegerField: Q_TabelaTABELA
      FieldName = TABELA
    end
    object TStringField: Q_TabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TDateTimeField: Q_TabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: Q_TabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: Q_TabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_ChecaVenda
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 737
    Top = 560
  end
  object TADOQuery: Q_NFE
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = NOTA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = DTEMISSAO
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT ID_STATUS   FROM NF_E  WHERE ID_EMPRESA = :EMPRESA       AND ID_NUMERO_NOTA_INTERNO = :NOTA       AND ID_DATA_EMISSAO = :DTEMISSAO       AND ID_STATUS IN ( 3, 10, 66 ))
    Left = 737
    Top = 514
    object TBCDField: Q_NFEID_STATUS
      FieldName = ID_STATUS
      Precision = 18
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
    SQL.Strings = (SELECT *   FROM LJTAM  WHERE CDTAM = :COD)
    Left = 737
    Top = 462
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
    SQL.Strings = (SELECT P.PRECO1, P.PRECO2, P.PRECO3, R.TAM_L1, R.TAM_L2  FROM LJREF R, LJTPREI P  WHERE P.TABELA = :TABELA         AND P.REFER = :REFER        AND R.REFER = P.REFER)
    Left = 400
    Top = 514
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
  object TADOQuery: Q_Maq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT(*) QTD   FROM LJMAQ)
    Left = 448
    Top = 514
    object TIntegerField: Q_MaqQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
end
