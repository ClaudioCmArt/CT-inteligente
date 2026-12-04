object TFRM_LJ0178: FRM_LJ0178
  Left = 346
  Top = 131
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Baixa Automática de Títulos
  ClientHeight = 427
  ClientWidth = 721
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
  object TNotebook: Notebook1
    Left = 0
    Top = 0
    Width = 721
    Height = 427
    Align = alClient
    TabOrder = 0
    object TPage
      Left = 0
      Top = 0
      Caption = Selecao
      object TPanel: PnSelecao
        Left = 0
        Top = 0
        Width = 527
        Height = 426
        BevelInner = bvSpace
        BevelOuter = bvNone
        TabOrder = 0
        object TLabel: Label2
          Left = 289
          Top = 92
          Width = 21
          Height = 13
          Caption = Tipo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 39
          Top = 63
          Width = 45
          Height = 13
          Alignment = taRightJustify
          Caption = Duplicata
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label1
          Left = 45
          Top = 213
          Width = 39
          Height = 13
          Alignment = taRightJustify
          Caption = Emissão
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 182
          Top = 242
          Width = 6
          Height = 13
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label5
          Left = 28
          Top = 243
          Width = 56
          Height = 13
          Alignment = taRightJustify
          Caption = Vencimento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 182
          Top = 209
          Width = 6
          Height = 13
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 50
          Top = 93
          Width = 34
          Height = 13
          Alignment = taRightJustify
          Caption = Agente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label10
          Left = 51
          Top = 182
          Width = 33
          Height = 13
          Alignment = taRightJustify
          Caption = Moeda
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label11
          Left = 52
          Top = 152
          Width = 32
          Height = 13
          Alignment = taRightJustify
          Caption = Cliente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label14
          Left = 14
          Top = 122
          Width = 70
          Height = 13
          Alignment = taRightJustify
          Caption = Tipo Cobrança
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: labelx
          Left = 150
          Top = 60
          Width = 5
          Height = 13
          Caption = /
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label15
          Left = 1
          Top = 1
          Width = 525
          Height = 18
          Align = alTop
          Alignment = taCenter
          AutoSize = False
          Caption = Parâmetros de seleção
          Color = clNavy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentColor = False
          ParentFont = False
          Layout = tlCenter
        end
        object TLabel: Label16
          Left = 292
          Top = 60
          Width = 5
          Height = 13
          Caption = /
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label17
          Left = 206
          Top = 63
          Width = 6
          Height = 13
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 64
          Top = 34
          Width = 20
          Height = 13
          Alignment = taRightJustify
          Caption = Loja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: DBLCTipo
          Left = 314
          Top = 86
          Width = 155
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = TIPO
          LookupDisplay = DESCRICAO;TIPO
          LookupSource = DTSLjTpi
          ParentColor = True
          TabOrder = 6
        end
        object TRxDBLookupCombo: DBLCcliente
          Left = 152
          Top = 146
          Width = 317
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          FieldsDelimiter = ;
          ListStyle = lsDelimited
          LookupField = CLIENTE
          LookupDisplay = NOME
          LookupSource = DTSLjCli
          ParentColor = True
          TabOrder = 9
          OnChange = DBLCclienteChange
        end
        object TEdit: EdDup01
          Left = 89
          Top = 56
          Width = 56
          Height = 21
          ParentColor = True
          TabOrder = 1
          OnKeyPress = EdDup01KeyPress
        end
        object TEdit: EdPar01
          Left = 161
          Top = 56
          Width = 25
          Height = 21
          ParentColor = True
          TabOrder = 2
          OnKeyPress = EdDup01KeyPress
        end
        object TDateEdit: DTPemis1
          Left = 89
          Top = 206
          Width = 87
          Height = 21
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentColor = True
          TabOrder = 11
        end
        object TDateEdit: DTPemis2
          Left = 195
          Top = 206
          Width = 87
          Height = 21
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentColor = True
          TabOrder = 12
        end
        object TDateEdit: DTPvenc1
          Left = 89
          Top = 236
          Width = 87
          Height = 21
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentColor = True
          TabOrder = 13
        end
        object TDateEdit: DTPvenc2
          Left = 195
          Top = 236
          Width = 87
          Height = 21
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentColor = True
          TabOrder = 14
        end
        object TRxDBLookupCombo: DBLCagente
          Left = 89
          Top = 86
          Width = 185
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          FieldsDelimiter = ;
          ListStyle = lsDelimited
          LookupField = AGENTE
          LookupDisplay = DESCRICAO;AGENTE
          LookupSource = DTSLJage
          ParentColor = True
          TabOrder = 5
        end
        object TRxDBLookupCombo: DBLCTPcob
          Left = 89
          Top = 116
          Width = 185
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          FieldsDelimiter = ;
          LookupField = TPCOB
          LookupDisplay = DESCRICAO;TPCOB
          LookupSource = DTSLjTpc
          ParentColor = True
          TabOrder = 7
        end
        object TEdit: edCli
          Left = 89
          Top = 146
          Width = 60
          Height = 21
          ParentColor = True
          TabOrder = 8
          OnExit = edCliExit
          OnKeyPress = EdDup01KeyPress
        end
        object TEdit: EdDup02
          Left = 231
          Top = 56
          Width = 56
          Height = 21
          ParentColor = True
          TabOrder = 3
          OnKeyPress = EdDup01KeyPress
        end
        object TEdit: EdPar02
          Left = 303
          Top = 56
          Width = 25
          Height = 21
          ParentColor = True
          TabOrder = 4
          OnKeyPress = EdDup01KeyPress
        end
        object TBitBtn: BtBSelecionar
          Left = 28
          Top = 278
          Width = 118
          Height = 29
          Caption = &Selecionar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 15
          OnClick = BtBSelecionarClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: BtBNovaSel
          Left = 169
          Top = 278
          Width = 118
          Height = 29
          BiDiMode = bdLeftToRight
          Caption = &Nova seleção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentBiDiMode = False
          ParentFont = False
          TabOrder = 16
          OnClick = BtBNovaSelClick
          Glyph.Data = {binario 826}
        end
        object TDBNavigator: DBNCrdup
          Left = 2
          Top = 382
          Width = 520
          Height = 24
          DataSource = DTSLjCrec
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
          Flat = True
          Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
          ParentShowHint = False
          ShowHint = True
          TabOrder = 17
        end
        object TStatusBar: StatusBar1
          Left = 1
          Top = 406
          Width = 525
          Height = 19
          Panels =
          <
            item
              Alignment = taRightJustify
              Text =   
              Width = 130
            end
            item
              Alignment = taRightJustify
              Width = 200
            end
            item
              Alignment = taRightJustify
              Width = 50
            end
          >
        end
        object TRxDBLookupCombo: DBLCmoeda
          Left = 89
          Top = 176
          Width = 125
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = MOEDA
          LookupDisplay = MOEDA;DESCRICAO
          LookupSource = DTSLjMoe
          ParentColor = True
          TabOrder = 10
        end
        object TRxDBLookupCombo: RxComboLoja
          Left = 88
          Top = 27
          Width = 317
          Height = 21
          DropDownCount = 8
          LookupField = LOJA
          LookupDisplay = Fantasia;Loja
          LookupSource = DTSLjloj
          ParentColor = True
          TabOrder = 0
        end
        object TBitBtn: BitBtn4
          Left = 309
          Top = 279
          Width = 118
          Height = 29
          BiDiMode = bdLeftToRight
          Caption = &Listar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentBiDiMode = False
          ParentFont = False
          TabOrder = 19
          OnClick = BitBtn4Click
          Glyph.Data = {binario 826}
        end
        object TStatusBar: StatusBar
          Left = 1
          Top = 387
          Width = 525
          Height = 19
          Panels =
          <
            item
              Text = Modo de seleção
              Width = 130
            end
            item
              Alignment = taRightJustify
              Text =   
              Width = 200
            end
            item
              Alignment = taRightJustify
              Width = 50
            end
          >
        end
      end
      object TPanel: PNbaixa1
        Left = 527
        Top = 0
        Width = 192
        Height = 258
        BevelInner = bvSpace
        BevelOuter = bvNone
        TabOrder = 1
        object TLabel: Label28
          Left = 15
          Top = 26
          Width = 95
          Height = 13
          Caption = Data de Pagamento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label29
          Left = 15
          Top = 73
          Width = 67
          Height = 13
          Caption = Data de Baixa
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label30
          Left = 15
          Top = 166
          Width = 34
          Height = 13
          Caption = Agente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label35
          Left = 15
          Top = 120
          Width = 65
          Height = 13
          Caption = Tipo de Baixa
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label34
          Left = 1
          Top = 1
          Width = 190
          Height = 18
          Align = alTop
          Alignment = taCenter
          AutoSize = False
          Caption = Dados da Baixa
          Color = clNavy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentColor = False
          ParentFont = False
          Layout = tlCenter
        end
        object TLabel: Label8
          Left = 15
          Top = 213
          Width = 86
          Height = 13
          Caption = % de Antecipação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: DBLCTpBaixa
          Left = 15
          Top = 135
          Width = 156
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          LookupField = TPBAIXA
          LookupDisplay = DESCRICAO
          LookupSource = DTSLJCRTIP
          TabOrder = 0
        end
        object TRxDBLookupCombo: DBLCBoxAgente
          Left = 15
          Top = 182
          Width = 156
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = AGENTE
          LookupDisplay = DESCRICAO
          LookupSource = DTSLJage
          TabOrder = 1
        end
        object TDateEdit: DTEdPagto
          Left = 15
          Top = 40
          Width = 87
          Height = 21
          Color = 16776432
          DialogTitle = Selecione uma data
          GlyphKind = gkDropDown
          NumGlyphs = 1
          TabOrder = 2
        end
        object TDateEdit: DTEdBaixa
          Left = 15
          Top = 87
          Width = 87
          Height = 21
          Color = 16776432
          DialogTitle = Selecione uma data
          GlyphKind = gkDropDown
          NumGlyphs = 1
          TabOrder = 3
        end
        object TEdit: EdtPercAntec
          Left = 15
          Top = 229
          Width = 99
          Height = 21
          TabOrder = 4
          Text = 0
        end
      end
      object TBitBtn: BtbBaixar
        Left = 587
        Top = 323
        Width = 104
        Height = 29
        Caption = &Baixar títulos
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = BtbBaixarClick
        Glyph.Data = {binario 734}
      end
      object TBitBtn: BtbCancelar
        Left = 587
        Top = 368
        Width = 104
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 3
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn1
        Left = 587
        Top = 277
        Width = 104
        Height = 29
        Caption = &Conta Corrente
        TabOrder = 4
        OnClick = BitBtn1Click
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TPage
      Left = 0
      Top = 0
      Caption = Conta Corrente
      object TLabel: Label13
        Left = 0
        Top = 0
        Width = 721
        Height = 18
        Align = alTop
        Alignment = taCenter
        AutoSize = False
        Caption = Conta Corrente
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -12
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
        Layout = tlCenter
        ExplicitWidth = 722
      end
      object TLabel: Label18
        Left = 18
        Top = 244
        Width = 37
        Height = 13
        Caption = Número
      end
      object TLabel: Label22
        Left = 83
        Top = 244
        Width = 137
        Height = 13
        Caption = Descrição da Conta Corrente
      end
      object TLabel: Label21
        Left = 18
        Top = 287
        Width = 31
        Height = 13
        Caption = Banco
      end
      object TLabel: Label20
        Left = 233
        Top = 287
        Width = 39
        Height = 13
        Caption = Agência
      end
      object TLabel: Label19
        Left = 341
        Top = 287
        Width = 71
        Height = 13
        Caption = Conta Corrente
      end
      object TLabel: Label24
        Left = 18
        Top = 333
        Width = 423
        Height = 13
        Caption = Informar a Transação para que as baixas sejam creditadas na conta acima
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TDBGrid: DBGrid1
        Left = 3
        Top = 18
        Width = 701
        Height = 223
        DataSource = DScpcco
        Options = [dgTitles, dgIndicator, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = NUMERO
            Title.Caption = Número
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = Times New Roman
            Title.Font.Style = [fsBold]
            Width = 46
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCBANCO
            Title.Caption = Descrição do Banco
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = Times New Roman
            Title.Font.Style = [fsBold]
            Width = 184
            Visible = True
          end
          item
            Expanded = False
            FieldName = AGENCIA
            Title.Caption = Agência
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = Times New Roman
            Title.Font.Style = [fsBold]
            Width = 50
            Visible = True
          end
          item
            Expanded = False
            FieldName = CONTA
            Title.Caption = C. Corrente
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = Times New Roman
            Title.Font.Style = [fsBold]
            Width = 79
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO
            Title.Caption = Descrição da C. Corrente
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = Times New Roman
            Title.Font.Style = [fsBold]
            Width = 199
            Visible = True
          end
        >
      end
      object TDBEdit: DBEdit1
        Left = 18
        Top = 259
        Width = 49
        Height = 21
        DataField = NUMERO
        DataSource = DScpcco
        TabOrder = 1
      end
      object TDBEdit: DBEdit2
        Left = 82
        Top = 259
        Width = 325
        Height = 21
        DataField = DESCRICAO
        DataSource = DScpcco
        TabOrder = 2
      end
      object TDBEdit: DBEdit3
        Left = 18
        Top = 304
        Width = 200
        Height = 21
        DataField = DESCBANCO
        DataSource = DScpcco
        TabOrder = 3
      end
      object TDBEdit: DBEdit4
        Left = 233
        Top = 304
        Width = 90
        Height = 21
        DataField = AGENCIA
        DataSource = DScpcco
        TabOrder = 4
      end
      object TDBEdit: DBEdit5
        Left = 341
        Top = 304
        Width = 90
        Height = 21
        DataField = CONTA
        DataSource = DScpcco
        TabOrder = 5
      end
      object TBitBtn: BitBtn2
        Left = 470
        Top = 338
        Width = 99
        Height = 29
        Caption = &Confirmar
        TabOrder = 6
        OnClick = BitBtn2Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn3
        Left = 572
        Top = 338
        Width = 99
        Height = 29
        Caption = &Retornar
        TabOrder = 7
        OnClick = BitBtn3Click
        Glyph.Data = {binario 826}
      end
      object TRxDBLookupCombo: RxDBLookupCombo1
        Left = 18
        Top = 352
        Width = 393
        Height = 21
        DropDownCount = 8
        LookupField = TRANSACAO
        LookupDisplay = DESCRICAO
        LookupSource = dsljtrn
        TabOrder = 8
      end
    end
    object TPage
      Left = 0
      Top = 0
      Caption = Lista
      object TDBGrid: DBGrid2
        Left = 2
        Top = 2
        Width = 715
        Height = 357
        DataSource = DTSLjCrec
        ReadOnly = True
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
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
            FieldName = SEQVENDA
            Title.Caption = Romaneio
            Visible = True
          end
          item
            Expanded = False
            FieldName = PARCELA
            Title.Caption = Parcela
            Visible = True
          end
          item
            Expanded = False
            FieldName = NOMECLIENTE
            Title.Caption = Nome Cliente
            Visible = True
          end
          item
            Expanded = False
            FieldName = DTEMIS
            Title.Caption = Emissão
            Visible = True
          end
          item
            Expanded = False
            FieldName = DTVENC
            Title.Caption = Vencimento
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLDUPLIC
            Title.Caption = Valor
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLSALDO
            Title.Caption = Saldo
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLDESC
            Title.Caption = Desconto
            Visible = True
          end
        >
      end
      object TBitBtn: BitBtn5
        Left = 590
        Top = 374
        Width = 99
        Height = 29
        Caption = &Retornar
        TabOrder = 1
        OnClick = BitBtn5Click
        Glyph.Data = {binario 826}
      end
    end
  end
  object TwwDataSource: DTSLjCrec
    DataSet = QRYLjCrec
    Left = 239
    Top = 471
  end
  object TDataSource: DTSLjBco
    DataSet = QRYLjBco
    Left = 72
    Top = 473
  end
  object TDataSource: DTSLjCli
    DataSet = QRYLjCli
    Left = 122
    Top = 471
  end
  object TDataSource: DTSLjMoe
    DataSet = QRYLjMoe
    Left = 178
    Top = 473
  end
  object TDataSource: DTSLjTpi
    DataSet = QRYLjTpi
    Left = 300
    Top = 471
  end
  object TDataSource: DTSLJage
    DataSet = QRYljage
    Left = 348
    Top = 471
  end
  object TDataSource: DTSLjTpc
    DataSet = QRYLjTpc
    Left = 408
    Top = 469
  end
  object TwwDataSource: DTSLJCRBAI
    AutoEdit = False
    DataSet = QRYLJCRBAI
    Left = 8
    Top = 471
  end
  object TwwDataSource: DTSLJCRTIP
    DataSet = QRYLJCRTIP
    Left = 394
    Top = 516
  end
  object TDataSource: DTSLjloj
    DataSet = QRYljloj
    Left = 60
    Top = 514
  end
  object TDataSource: DScpcco
    DataSet = QRYljcco
    Left = 264
    Top = 516
  end
  object TDataSource: dsljtrn
    DataSet = QryLJTRN
    Left = 462
    Top = 471
  end
  object TADOQuery: QRYljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 6
    Top = 514
    object TIntegerField: QRYljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QRYljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryaux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 114
    Top = 514
  end
  object TADOQuery: QRYljcco
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,               CC.SALDO,CC.SALDOINIC,CC.DTCADASTRO,               (SELECT B.DESCRICAO FROM LJBCO B WHERE B.BANCO = CC.BANCO) DESCBANCO FROM    LJCCO CC ORDER BY CC.NUMERO)
    Left = 216
    Top = 516
    object TBCDField: QRYljccoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljccoAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: QRYljccoCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: QRYljccoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: QRYljccoSALDO
      FieldName = SALDO
    end
    object TFloatField: QRYljccoSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: QRYljccoDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TStringField: QRYljccoDESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
  end
  object TADOQuery: QRYLJCRTIP
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCRTIP ORDER BY TPBAIXA)
    Left = 324
    Top = 516
    object TIntegerField: QRYLJCRTIPTPBAIXA
      FieldName = TPBAIXA
    end
    object TStringField: QRYLJCRTIPDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 164
    Top = 516
  end
  object TADOQuery: QRYLJCRBAI
    Connection = DMsis.ADOLoja
    DataSource = DTSLjCrec
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = TIPO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCRBAI  WHERE LOJA=:LOJA       AND TIPO=:TIPO       AND SEQVENDA=:SEQVENDA        AND PARCELA=:PARCELA ORDER BY DTPAGTO)
    Left = 8
    Top = 428
    object TIntegerField: QRYLJCRBAIEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QRYLJCRBAITIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYLJCRBAIPARCELA
      FieldName = PARCELA
    end
    object TDateTimeField: QRYLJCRBAIDTPAGTO
      FieldName = DTPAGTO
    end
    object TIntegerField: QRYLJCRBAILOJA
      FieldName = LOJA
    end
    object TBCDField: QRYLJCRBAISEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYLJCRBAIMOEDA
      FieldName = MOEDA
    end
    object TIntegerField: QRYLJCRBAITPBAIXA
      FieldName = TPBAIXA
    end
    object TBCDField: QRYLJCRBAICLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYLJCRBAIAGENTE
      FieldName = AGENTE
    end
    object TBCDField: QRYLJCRBAIVLPAGTO
      FieldName = VLPAGTO
      Precision = 12
    end
    object TBCDField: QRYLJCRBAIVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TBCDField: QRYLJCRBAIVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TDateTimeField: QRYLJCRBAIDTBAIXA
      FieldName = DTBAIXA
    end
    object TBCDField: QRYLJCRBAIVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: QRYLJCRBAIVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TIntegerField: QRYLJCRBAIDescAge
      FieldKind = fkLookup
      FieldName = DescAge
      LookupDataSet = DMsis.QryLjage
      LookupKeyFields = AGENTE
      LookupResultField = DESCRICAO
      KeyFields = AGENTE
      Lookup = True
    end
    object TIntegerField: QRYLJCRBAIDescTPBaixa
      FieldKind = fkLookup
      FieldName = DescTPBaixa
      LookupDataSet = DMsis.QRYljcrtip
      LookupKeyFields = TPBAIXA
      LookupResultField = DESCRICAO
      KeyFields = TPBAIXA
      Lookup = True
    end
    object TIntegerField: QRYLJCRBAIDescMoeda
      FieldKind = fkLookup
      FieldName = DescMoeda
      LookupDataSet = DMsis.QryLjMoe
      LookupKeyFields = MOEDA
      LookupResultField = DESCRICAO
      KeyFields = MOEDA
      Lookup = True
    end
  end
  object TADOQuery: QRYLjBco
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY BANCO)
    Left = 72
    Top = 426
    object TIntegerField: QRYLjBcoBANCO
      FieldName = BANCO
    end
    object TStringField: QRYLjBcoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYLjCli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 122
    Top = 426
    object TBCDField: QRYLjCliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYLjCliNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QRYLjMoe
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT MOEDA,DESCRICAO FROM LJMOE)
    Left = 176
    Top = 426
    object TIntegerField: QRYLjMoeMOEDA
      FieldName = MOEDA
    end
    object TStringField: QRYLjMoeDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYLjCrec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterScroll = QRYLjCrecAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (Select A.PERCDESC,C.* From LJAGE A,LJCREC  C       where A.AGENTE=C.AGENTE AND C.seqvenda = -1          )
    Left = 238
    Top = 426
    object TBCDField: QRYLjCrecPERCDESC
      FieldName = PERCDESC
      Precision = 12
      Size = 2
    end
    object TIntegerField: QRYLjCrecEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYLjCrecLOJA
      FieldName = LOJA
    end
    object TStringField: QRYLjCrecTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYLjCrecSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYLjCrecPARCELA
      FieldName = PARCELA
    end
    object TIntegerField: QRYLjCrecMOEDA
      FieldName = MOEDA
    end
    object TIntegerField: QRYLjCrecTPCOB
      FieldName = TPCOB
    end
    object TIntegerField: QRYLjCrecAGENTE
      FieldName = AGENTE
    end
    object TBCDField: QRYLjCrecCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QRYLjCrecDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: QRYLjCrecDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: QRYLjCrecDTREMESSA
      FieldName = DTREMESSA
    end
    object TBCDField: QRYLjCrecPCDESC
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: QRYLjCrecEMIBORDE
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYLjCrecVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TBCDField: QRYLjCrecVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TBCDField: QRYLjCrecVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TBCDField: QRYLjCrecVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: QRYLjCrecVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TBCDField: QRYLjCrecVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TDateTimeField: QRYLjCrecDTESTORNO
      FieldName = DTESTORNO
    end
    object TIntegerField: QRYLjCrecUSUESTORNO
      FieldName = USUESTORNO
    end
    object TStringField: QRYLjCrecSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYLjCrecSEUNUMERO
      FieldName = SEUNUMERO
    end
    object TStringField: QRYLjCrecNOMECLIENTE
      FieldKind = fkLookup
      FieldName = NOMECLIENTE
      LookupDataSet = QRYLjCli
      LookupKeyFields = CLIENTE
      LookupResultField = NOME
      KeyFields = CLIENTE
      Size = 30
      Lookup = True
    end
  end
  object TADOQuery: QRYLjTpi
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI ORDER BY DESCRICAO)
    Left = 296
    Top = 426
    object TStringField: QRYLjTpiTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYLjTpiDESCRICAO
      FieldName = DESCRICAO
    end
  end
  object TADOQuery: QRYljage
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO,PERCDESC FROM LJAGE ORDER BY DESCRICAO)
    Left = 546
    Top = 376
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljagePERCDESC
      FieldName = PERCDESC
      Precision = 12
      Size = 2
    end
  end
  object TADOQuery: QRYLjTpc
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC ORDER BY DESCRICAO)
    Left = 524
    Top = 336
    object TIntegerField: QRYLjTpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYLjTpcDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QryLJTRN
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN where tipo='C' ORDER BY TRANSACAO )
    Left = 492
    Top = 256
    object TBCDField: QryLJTRNTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryLJTRNDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QryLJTRNTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryTotalTitulos
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 464
    Top = 528
  end
  object TADOQuery: QryAux1
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 592
    Top = 480
  end
end
