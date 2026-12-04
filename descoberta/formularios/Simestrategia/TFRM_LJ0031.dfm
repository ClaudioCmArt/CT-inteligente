object TFRM_LJ0031: FRM_LJ0031
  Left = 275
  Top = 165
  Anchors = [akLeft, akTop, akRight, akBottom]
  Caption = Posição de Estoque
  ClientHeight = 440
  ClientWidth = 652
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poMainFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TNotebook: ntTela
    Left = 0
    Top = 0
    Width = 652
    Height = 440
    Align = alClient
    TabOrder = 0
    ExplicitHeight = 452
    object TPage
      Left = 0
      Top = 0
      Caption = Selecao da Consulta
      ExplicitHeight = 452
      DesignSize = (652 440)
      object TLabel: Label17
        Left = 138
        Top = 54
        Width = 26
        Height = 16
        Anchors = []
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ExplicitTop = 56
      end
      object TLabel: Label9
        Left = 98
        Top = 88
        Width = 66
        Height = 16
        Caption = Referência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 127
        Top = 127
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
      object TLabel: Label3
        Left = 94
        Top = 165
        Width = 70
        Height = 16
        Caption = Fornecedor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 113
        Top = 203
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
      object TLabel: Label16
        Left = 132
        Top = 239
        Width = 32
        Height = 16
        Alignment = taRightJustify
        Caption = Linha
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 171
        Top = 49
        Width = 198
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        Anchors = []
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        TabOrder = 0
        ExplicitTop = 51
      end
      object TRxDBLookupCombo: LookupComboRefer
        Left = 264
        Top = 83
        Width = 275
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = REFER
        LookupDisplay = DESCRICAO;REFER
        LookupSource = dtsljref
        TabOrder = 2
        OnChange = LookupComboReferChange
      end
      object TRxDBLookupCombo: LookupComboGrupo
        Left = 171
        Top = 122
        Width = 275
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = GRUPO
        LookupDisplay = DESCRICAO;GRUPO
        LookupSource = DTSljgru
        TabOrder = 3
      end
      object TRxDBLookupCombo: LookupComboFornec
        Left = 171
        Top = 160
        Width = 275
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        Anchors = [akTop, akRight]
        ListStyle = lsDelimited
        LookupField = CREDOR
        LookupDisplay = NOME;CREDOR
        LookupSource = DTSljcre
        TabOrder = 4
      end
      object TRxDBLookupCombo: LookupComboColecao
        Left = 171
        Top = 198
        Width = 275
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        Anchors = [akTop, akRight]
        ListStyle = lsDelimited
        LookupField = COLECAO
        LookupDisplay = DESCRICAO;COLECAO
        LookupSource = DTSljcol
        TabOrder = 5
      end
      object TPanel: Panel1
        Left = 0
        Top = 393
        Width = 652
        Height = 47
        Align = alBottom
        TabOrder = 7
        ExplicitTop = 405
        object TSpeedButton: btConsulta
          Left = 147
          Top = 6
          Width = 100
          Height = 35
          Hint = Consultar a Posição de Estoque das Referências
          Caption = &Localizar
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          OnClick = btConsultaClick
        end
        object TSpeedButton: SpeedButton4
          Left = 402
          Top = 6
          Width = 100
          Height = 35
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
          OnClick = BitBtn2Click
        end
        object TBitBtn: Clear
          Left = 271
          Top = 6
          Width = 109
          Height = 35
          Caption = Limpar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = Bookman Old Style
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          OnClick = ClearClick
          Glyph.Data = {binario 378}
          NumGlyphs = 2
        end
      end
      object TRxDBLookupCombo: edtrefer
        Left = 171
        Top = 83
        Width = 91
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = REFER
        LookupDisplay = REFER
        LookupSource = DSREFER
        TabOrder = 1
        OnChange = edtreferChange
      end
      object TRxDBLookupCombo: rxlinha
        Left = 171
        Top = 234
        Width = 275
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        Anchors = [akTop, akRight]
        ListStyle = lsDelimited
        LookupField = LINHA
        LookupDisplay = DESCRICAO
        LookupSource = DSLINHA
        TabOrder = 6
      end
      object TRadioGroup: rgRefer
        Left = 145
        Top = 269
        Width = 112
        Height = 65
        Caption =  Referência 
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemIndex = 0
        Items.Strings = (Todas Com estoque Sem estoque)
        ParentFont = False
        TabOrder = 8
      end
      object TRadioGroup: rgSituac
        Left = 261
        Top = 269
        Width = 211
        Height = 65
        Caption =  Situação da Referência 
        Columns = 2
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemIndex = 3
        Items.Strings = (Ativa Inativa Bloqueada Todas)
        ParentFont = False
        TabOrder = 9
      end
    end
    object TPage
      Left = 0
      Top = 0
      Caption = Dados da Consulta
      ExplicitHeight = 452
      object TLabel: Label4
        Left = 72
        Top = 7
        Width = 63
        Height = 13
        Caption = Referência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label7
        Left = 72
        Top = 48
        Width = 65
        Height = 13
        Caption = Fornecedor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label6
        Left = 345
        Top = 48
        Width = 47
        Height = 13
        Caption = Coleção
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label8
        Left = 484
        Top = 48
        Width = 35
        Height = 13
        Caption = Grupo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label5
        Left = 66
        Top = 92
        Width = 87
        Height = 13
        Caption = Dta.Ult.Compra
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label10
        Left = 232
        Top = 92
        Width = 81
        Height = 13
        Caption = Dta.Ult.Venda
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label11
        Left = 392
        Top = 92
        Width = 102
        Height = 13
        Caption = Dta.Ult.Inventário
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label12
        Left = 66
        Top = 117
        Width = 89
        Height = 13
        Caption = Pco.Ult.Compra
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label13
        Left = 232
        Top = 117
        Width = 83
        Height = 13
        Caption = Pco.Ult.Venda
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label14
        Left = 392
        Top = 117
        Width = 104
        Height = 13
        Caption = Pco.Ult.Inventário
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label15
        Left = 440
        Top = 366
        Width = 105
        Height = 20
        Caption = Total Geral...
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -16
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label18
        Left = 397
        Top = 7
        Width = 69
        Height = 13
        Caption = Localização
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TDBEdit: DBEdit1
        Left = 147
        Top = 25
        Width = 246
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = DESCRICAO
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 0
      end
      object TDBEdit: DBEdit3
        Left = 72
        Top = 63
        Width = 254
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = NOME
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 1
      end
      object TDBEdit: DBEdit2
        Left = 345
        Top = 63
        Width = 135
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = DESCCOL
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 2
      end
      object TDBEdit: DBEdit4
        Left = 484
        Top = 63
        Width = 111
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = DESCGRU
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 3
      end
      object TPanel: PNedicao
        Left = 0
        Top = 396
        Width = 652
        Height = 44
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        Ctl3D = True
        ParentCtl3D = False
        TabOrder = 4
        ExplicitTop = 408
        object TSpeedButton: SpeedButton3
          Left = 459
          Top = 4
          Width = 100
          Height = 35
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
          OnClick = SpeedButton3Click
        end
        object TSpeedButton: SpeedButton5
          Left = 104
          Top = 4
          Width = 100
          Height = 35
          Hint = Consultar a Posição de Estoque das Referências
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
          OnClick = SpeedButton5Click
        end
      end
      object TDBNavigator: DBNavigator1
        Left = 207
        Top = 139
        Width = 224
        Height = 25
        DataSource = DTSQryConsulta
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
        TabOrder = 5
        OnClick = DBNavigator1Click
      end
      object TDBEdit: DBEdit5
        Left = 156
        Top = 89
        Width = 67
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = DTULTCOMPRA
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 6
      end
      object TDBEdit: DBEdit6
        Left = 317
        Top = 89
        Width = 66
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = DTULTVENDA
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 7
      end
      object TDBEdit: DBEdit7
        Left = 498
        Top = 89
        Width = 67
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = DTULTINV
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 8
      end
      object TDBEdit: DBEdit8
        Left = 159
        Top = 114
        Width = 64
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = PCOULTCOMPRA
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 9
      end
      object TDBEdit: DBEdit9
        Left = 319
        Top = 114
        Width = 64
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = PCOULTVENDA
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 10
      end
      object TDBEdit: DBEdit10
        Left = 501
        Top = 114
        Width = 64
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = PCOULTINV
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 11
      end
      object TDBEdit: DBEdit11
        Left = 72
        Top = 25
        Width = 69
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = REFER
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 12
      end
      object TMemo: Edit2
        Left = 553
        Top = 363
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
        TabOrder = 13
      end
      object TDBEdit: DBEdit12
        Left = 397
        Top = 25
        Width = 246
        Height = 21
        TabStop = False
        CharCase = ecUpperCase
        DataField = LOCALIZACAO
        DataSource = DTSQryConsulta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        TabOrder = 14
      end
      object TPageControl: PageControl1
        Left = 8
        Top = 168
        Width = 633
        Height = 189
        ActivePage = TabSheet1
        TabOrder = 15
        object TTabSheet: TabSheet1
          Caption = Estoque Disponível
          object TDBGrid: DBGrid1
            Left = 2
            Top = 12
            Width = 618
            Height = 145
            BorderStyle = bsNone
            Color = clInfoBk
            DataSource = DTSreftam
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect]
            ParentFont = False
            TabOrder = 0
            TitleFont.Charset = DEFAULT_CHARSET
            TitleFont.Color = clBlack
            TitleFont.Height = -11
            TitleFont.Name = MS Sans Serif
            TitleFont.Style = []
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
                Width = 33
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
        end
        object TTabSheet: TabSheet2
          Caption = Estoque Físico
          ImageIndex = 1
          object TDBGrid: DBGrid2
            Left = 2
            Top = 12
            Width = 618
            Height = 145
            BorderStyle = bsNone
            Color = clInfoBk
            DataSource = DTSreftam2
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect]
            ParentFont = False
            TabOrder = 0
            TitleFont.Charset = DEFAULT_CHARSET
            TitleFont.Color = clBlack
            TitleFont.Height = -11
            TitleFont.Name = MS Sans Serif
            TitleFont.Style = []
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
                Width = 33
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
        end
      end
    end
  end
  object TDataSource: dtsljref
    DataSet = Qryljref
    Left = 80
    Top = 447
  end
  object TDataSource: DTSljcol
    DataSet = Qryljcol
    Left = 584
    Top = 540
  end
  object TDataSource: DTSljgru
    DataSet = Qryljgru
    Left = 86
    Top = 540
  end
  object TDataSource: DTSljcre
    DataSet = Qryljcre
    Left = 459
    Top = 540
  end
  object TDataSource: DTSQryConsulta
    DataSet = QryConsulta
    Left = 203
    Top = 447
  end
  object TDataSource: DTSreftam
    DataSet = QryRefTam
    Left = 335
    Top = 447
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 213
    Top = 540
  end
  object TDataSource: DSREFER
    DataSet = Q_refer
    Left = 710
    Top = 540
  end
  object TDataSource: DSLINHA
    DataSet = q_linha
    Left = 335
    Top = 540
  end
  object TDataSource: DTSreftam2
    DataSet = QryRefTam2
    Left = 457
    Top = 439
  end
  object TADOQuery: Qryljref
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,REFER  FROM LJREF ORDER BY DESCRICAO)
    Left = 18
    Top = 450
    object TStringField: QryljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: QryljrefREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: QryConsulta
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT R.REFER, R.DESCRICAO, L.DESCRICAO DESCCOL, G.DESCRICAO DESCGRU, C.NOME, R.DTULTVENDA,   R.DTULTINV, R.DTULTCOMPRA, R.LOCALIZACAO, R.PCOULTCOMPRA, R.PCOULTVENDA, R.PCOULTINV  FROM LJCRE C, LJCOL L, LJGRU G, LJREF R  WHERE L.COLECAO = R.COLECAO   AND G.GRUPO   = R.GRUPO   AND C.CREDOR  = R.CREDOR  ORDER BY R.DESCRICAO)
    Left = 132
    Top = 448
    object TStringField: QryConsultaREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryConsultaDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: QryConsultaDESCCOL
      FieldName = DESCCOL
      Size = 30
    end
    object TStringField: QryConsultaDESCGRU
      FieldName = DESCGRU
      Size = 30
    end
    object TStringField: QryConsultaNOME
      FieldName = NOME
      Size = 50
    end
    object TDateTimeField: QryConsultaDTULTVENDA
      FieldName = DTULTVENDA
    end
    object TDateTimeField: QryConsultaDTULTINV
      FieldName = DTULTINV
    end
    object TDateTimeField: QryConsultaDTULTCOMPRA
      FieldName = DTULTCOMPRA
    end
    object TBCDField: QryConsultaPCOULTCOMPRA
      FieldName = PCOULTCOMPRA
      Precision = 12
      Size = 2
    end
    object TBCDField: QryConsultaPCOULTVENDA
      FieldName = PCOULTVENDA
      Precision = 12
      Size = 2
    end
    object TBCDField: QryConsultaPCOULTINV
      FieldName = PCOULTINV
      Precision = 12
      Size = 2
    end
    object TStringField: QryConsultaLOCALIZACAO
      FieldName = LOCALIZACAO
      Size = 30
    end
  end
  object TADOQuery: QryRefTam
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, COR, '' DESCCOR,TAM T1, TAM T2, TAM T3, TAM T4, TAM T5, TAM T6, TAM T7, TAM T8, TAM T9, TAM T10, TAM T11, TAM T12   FROM LJEST  )
    Left = 270
    Top = 447
    object TStringField: QryRefTamREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryRefTamCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryRefTamDESCCOR
      DisplayWidth = 30
      FieldName = DESCCOR
      Size = 30
    end
    object TStringField: QryRefTamT1
      FieldName = T1
      Size = 10
    end
    object TStringField: QryRefTamT2
      FieldName = T2
      Size = 10
    end
    object TStringField: QryRefTamT3
      FieldName = T3
      Size = 10
    end
    object TStringField: QryRefTamT4
      FieldName = T4
      Size = 10
    end
    object TStringField: QryRefTamT5
      FieldName = T5
      Size = 10
    end
    object TStringField: QryRefTamT6
      FieldName = T6
      Size = 10
    end
    object TStringField: QryRefTamT7
      FieldName = T7
      Size = 10
    end
    object TStringField: QryRefTamT8
      FieldName = T8
      Size = 10
    end
    object TStringField: QryRefTamT9
      FieldName = T9
      Size = 10
    end
    object TStringField: QryRefTamT10
      FieldName = T10
      Size = 10
    end
    object TStringField: QryRefTamT11
      FieldName = T11
      Size = 10
    end
    object TStringField: QryRefTamT12
      FieldName = T12
      Size = 10
    end
  end
  object TADOQuery: QryRefTam2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,COR,'' DESCCOR,TAM T1,TAM T2,TAM T3,TAM T4,TAM T5,TAM T6, TAM T7,TAM T8,TAM T9,TAM T10,TAM T11,TAM T12  FROM LJEST )
    Left = 394
    Top = 446
    object TStringField: QryRefTam2REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryRefTam2COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryRefTam2DESCCOR
      DisplayWidth = 30
      FieldName = DESCCOR
      Size = 30
    end
    object TStringField: QryRefTam2T1
      FieldName = T1
      Size = 10
    end
    object TStringField: QryRefTam2T2
      FieldName = T2
      Size = 10
    end
    object TStringField: QryRefTam2T3
      FieldName = T3
      Size = 10
    end
    object TStringField: QryRefTam2T4
      FieldName = T4
      Size = 10
    end
    object TStringField: QryRefTam2T5
      FieldName = T5
      Size = 10
    end
    object TStringField: QryRefTam2T6
      FieldName = T6
      Size = 10
    end
    object TStringField: QryRefTam2T7
      FieldName = T7
      Size = 10
    end
    object TStringField: QryRefTam2T8
      FieldName = T8
      Size = 10
    end
    object TStringField: QryRefTam2T9
      FieldName = T9
      Size = 10
    end
    object TStringField: QryRefTam2T10
      FieldName = T10
      Size = 10
    end
    object TStringField: QryRefTam2T11
      FieldName = T11
      Size = 10
    end
    object TStringField: QryRefTam2T12
      FieldName = T12
      Size = 10
    end
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 640
    Top = 447
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 700
    Top = 448
  end
  object TADOQuery: Qryljgru
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO, GRUPO   FROM LJGRU)
    Left = 24
    Top = 540
    object TStringField: QryljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QryljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 150
    Top = 542
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: q_linha
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LINHA, DESCRICAO   FROM LJLIN)
    Left = 270
    Top = 541
    object TBCDField: q_linhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: q_linhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: Qryljcre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME, CREDOR   FROM LJCRE   WHERE STATUS = 'A')
    Left = 399
    Top = 538
    object TStringField: QryljcreNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QryljcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljcol
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO, COLECAO  FROM LJCOL)
    Left = 526
    Top = 540
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_refer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER   FROM LJREF   ORDER BY REFER)
    Left = 644
    Top = 542
  end
  object TADOQuery: Ant_QryRefTam
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,COR,TAM T1,TAM T2,TAM T3,TAM T4,TAM T5,TAM T6, TAM T7,TAM T8,TAM T9,TAM T10,TAM T11,TAM T12  FROM LJEST)
    Left = 578
    Top = 448
    object TStringField: Ant_QryRefTamREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: Ant_QryRefTamCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Ant_QryRefTamT1
      FieldName = T1
      Size = 10
    end
    object TStringField: Ant_QryRefTamT2
      FieldName = T2
      Size = 10
    end
    object TStringField: Ant_QryRefTamT3
      FieldName = T3
      Size = 10
    end
    object TStringField: Ant_QryRefTamT4
      FieldName = T4
      Size = 10
    end
    object TStringField: Ant_QryRefTamT5
      FieldName = T5
      Size = 10
    end
    object TStringField: Ant_QryRefTamT6
      FieldName = T6
      Size = 10
    end
    object TStringField: Ant_QryRefTamT7
      FieldName = T7
      Size = 10
    end
    object TStringField: Ant_QryRefTamT8
      FieldName = T8
      Size = 10
    end
    object TStringField: Ant_QryRefTamT9
      FieldName = T9
      Size = 10
    end
    object TStringField: Ant_QryRefTamT10
      FieldName = T10
      Size = 10
    end
    object TStringField: Ant_QryRefTamT11
      FieldName = T11
      Size = 10
    end
    object TStringField: Ant_QryRefTamT12
      FieldName = T12
      Size = 10
    end
  end
  object TADOQuery: Ant_QryRefTam2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,COR,TAM T1,TAM T2,TAM T3,TAM T4,TAM T5,TAM T6, TAM T7,TAM T8,TAM T9,TAM T10,TAM T11,TAM T12  FROM LJEST)
    Left = 390
    Top = 496
    object TStringField: Ant_QryRefTam2REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: Ant_QryRefTam2COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Ant_QryRefTam2T1
      FieldName = T1
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T2
      FieldName = T2
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T3
      FieldName = T3
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T4
      FieldName = T4
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T5
      FieldName = T5
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T6
      FieldName = T6
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T7
      FieldName = T7
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T8
      FieldName = T8
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T9
      FieldName = T9
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T10
      FieldName = T10
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T11
      FieldName = T11
      Size = 10
    end
    object TStringField: Ant_QryRefTam2T12
      FieldName = T12
      Size = 10
    end
  end
end
