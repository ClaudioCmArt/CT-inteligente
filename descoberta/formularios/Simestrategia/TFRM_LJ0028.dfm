object TFRM_LJ0028: FRM_LJ0028
  Left = 216
  Top = 112
  BorderStyle = bsNone
  Caption = Caixa
  ClientHeight = 669
  ClientWidth = 1022
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lbParcelas
    Left = 233
    Top = 150
    Width = 78
    Height = 16
    Caption = Qtd Parcelas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Visible = False
  end
  object TEdit: Edit1
    Left = 462
    Top = 380
    Width = 309
    Height = 21
    Color = clBtnFace
    MaxLength = 34
    PasswordChar =  
    TabOrder = 2
    OnChange = Edit1Change
  end
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 1022
    Height = 37
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: lbCaixa
      Left = 17
      Top = 9
      Width = 57
      Height = 19
      Caption = lbCaixa
      Font.Charset = ANSI_CHARSET
      Font.Color = clRed
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TSpeedButton: SpeedButton5
      Left = 669
      Top = 2
      Width = 122
      Height = 33
      Hint = Fechar tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton5Click
    end
    object TSpeedButton: btCancela
      Left = 181
      Top = 2
      Width = 122
      Height = 33
      Hint = Cancelar Recebimento
      Caption = &Cancelar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btCancelaClick
    end
    object TSpeedButton: btRetornar
      Left = 303
      Top = 2
      Width = 122
      Height = 33
      Hint = Retorna a Tela Inicial
      Caption = &Retornar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btRetornaClick
    end
    object TSpeedButton: sbCupomFiscal
      Left = 425
      Top = 2
      Width = 122
      Height = 33
      Hint = Emite o Cupom Fiscal/Nota Fiscal
      Caption = &Documento
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = sbCupomFiscalClick
    end
    object TSpeedButton: SpeedButton1
      Left = 547
      Top = 2
      Width = 122
      Height = 33
      Hint = Emissão de Carnê
      Caption = Ca&rnê/Duplicata
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 37
    Width = 1022
    Height = 632
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TNotebook: ntTela
      Left = 2
      Top = 2
      Width = 1018
      Height = 628
      Align = alClient
      PageIndex = 1
      TabOrder = 0
      OnPageChanged = ntTelaPageChanged
      object TPage
        Left = 0
        Top = 0
        Caption = Itens
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TImage: imREF
          Left = 690
          Top = 8
          Width = 264
          Height = 411
          Picture.Data = {binario 1093}
          Stretch = True
        end
        object TLabel: Label34
          Left = 8
          Top = 6
          Width = 63
          Height = 16
          Caption = Romaneio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBGrid: DBGrid1
          Left = 6
          Top = 50
          Width = 678
          Height = 323
          Hint = Clique duplo para selecionar cliente
          Color = clInfoBk
          DataSource = DTSCliente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clBlack
          TitleFont.Height = -11
          TitleFont.Name = MS Sans Serif
          TitleFont.Style = []
          OnCellClick = DBGrid1CellClick
          OnDblClick = DBGrid1DblClick
          Columns =
          <
            item
              Expanded = False
              FieldName = SEQVENDA
              Title.Caption = Romaneio
              Visible = True
            end
            item
              Expanded = False
              FieldName = CLIENTE
              Title.Caption = Cod.Cliente
              Visible = True
            end
            item
              Expanded = False
              FieldName = NOME
              Title.Caption = Nome Cliente
              Width = 252
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLTOTAL
              Title.Alignment = taRightJustify
              Title.Caption = Valor
              Width = 71
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLCREDITOTROCA
              Title.Alignment = taRightJustify
              Title.Caption = Crédito Troca
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLLIQUIDO
              Title.Alignment = taRightJustify
              Title.Caption = Valor Líquido
              Visible = True
            end
          >
        end
        object TBitBtn: btRecebe
          Left = 551
          Top = 379
          Width = 116
          Height = 39
          Hint = Receber venda
          Caption = &Receber
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = btRecebeClick
          Glyph.Data = {binario 4154}
        end
        object TEdit: edtRomaneio
          Left = 8
          Top = 24
          Width = 97
          Height = 21
          TabOrder = 2
          OnKeyPress = edtRomaneioKeyPress
        end
      end
      object TPage
        Left = 0
        Top = 0
        Caption = Recebimento
        object TLabel: Label12
          Left = 59
          Top = 6
          Width = 78
          Height = 16
          Alignment = taRightJustify
          Caption = Valor Total
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label13
          Left = 27
          Top = 58
          Width = 110
          Height = 16
          Alignment = taRightJustify
          Caption = &Valor Recebido
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label14
          Left = 165
          Top = 6
          Width = 115
          Height = 16
          Alignment = taRightJustify
          Caption = Valor a Receber
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label15
          Left = 238
          Top = 58
          Width = 42
          Height = 16
          Alignment = taRightJustify
          Caption = Troco
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TBevel: ntTela1
          Left = 2
          Top = 104
          Width = 439
          Height = 312
          Shape = bsFrame
        end
        object TLabel: lbBonus
          Left = 248
          Top = 417
          Width = 7
          Height = 24
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clRed
          Font.Height = -19
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRichEdit: lsItens
          Left = 445
          Top = 107
          Width = 343
          Height = 299
          TabStop = False
          BorderStyle = bsNone
          Color = 16776946
          Font.Charset = ANSI_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = Courier New
          Font.Style = []
          ParentFont = False
          ReadOnly = True
          TabOrder = 11
          WordWrap = False
        end
        object TBitBtn: btDuplic
          Left = 414
          Top = 53
          Width = 124
          Height = 50
          Hint = Recebimento em Duplicata
          Caption = Duplicata
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 5
          OnClick = btDuplicClick
          Glyph.Data = {binario 5434}
        end
        object TBitBtn: btOutros
          Left = 538
          Top = 53
          Width = 124
          Height = 50
          Hint = Outros Recebimentos
          Caption = Outros
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 6
          OnClick = btOutrosClick
          Glyph.Data = {binario 3130}
        end
        object TBitBtn: btDesconto
          Left = 662
          Top = 53
          Width = 124
          Height = 50
          Hint = Desconto Especial
          Caption = Desconto
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 4
          OnClick = btDescontoClick
          Glyph.Data = {binario 3838}
        end
        object TBitBtn: btDinheiro
          Left = 414
          Top = 3
          Width = 124
          Height = 50
          Hint = Recebimento em Dinheiro
          Caption = Dinheiro
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = btDinheiroClick
          Glyph.Data = {binario 5142}
        end
        object TMemo: edTotal
          Left = 18
          Top = 25
          Width = 119
          Height = 24
          TabStop = False
          Alignment = taRightJustify
          BorderStyle = bsNone
          Font.Charset = ANSI_CHARSET
          Font.Color = clRed
          Font.Height = -21
          Font.Name = Arial
          Font.Style = [fsBold]
          Lines.Strings = (0.00)
          ParentColor = True
          ParentFont = False
          ReadOnly = True
          TabOrder = 7
        end
        object TMemo: edaReceber
          Left = 161
          Top = 25
          Width = 119
          Height = 24
          TabStop = False
          Alignment = taRightJustify
          BorderStyle = bsNone
          Font.Charset = ANSI_CHARSET
          Font.Color = clRed
          Font.Height = -21
          Font.Name = Arial
          Font.Style = [fsBold]
          Lines.Strings = (0.00)
          ParentColor = True
          ParentFont = False
          ReadOnly = True
          TabOrder = 8
        end
        object TMemo: edTroco
          Left = 161
          Top = 76
          Width = 119
          Height = 24
          TabStop = False
          Alignment = taRightJustify
          BorderStyle = bsNone
          Font.Charset = ANSI_CHARSET
          Font.Color = clRed
          Font.Height = -21
          Font.Name = Arial
          Font.Style = [fsBold]
          Lines.Strings = (0.00)
          ParentColor = True
          ParentFont = False
          ReadOnly = True
          TabOrder = 9
        end
        object TCurrencyEdit: edRecebido
          Left = 18
          Top = 76
          Width = 119
          Height = 24
          Margins.Left = 6
          Margins.Top = 0
          AutoSize = False
          BorderStyle = bsNone
          CheckOnExit = True
          DisplayFormat = ,0.00;-,0.00
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlue
          Font.Height = -21
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 0
          ZeroEmpty = False
          OnExit = edRecebidoExit
          OnKeyPress = edRecebidoKeyPress
        end
        object TNotebook: ntRecebimento
          Left = 5
          Top = 108
          Width = 434
          Height = 303
          Hint = Clique com o botão direito para fazer consulta de cheque
          ParentShowHint = False
          ShowHint = False
          TabOrder = 10
          object TPage
            Left = 0
            Top = 0
            Caption = Cheque
            DesignSize = (434 303)
            object TLabel: Label1
              Left = 61
              Top = 40
              Width = 39
              Height = 16
              Caption = Banco
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label2
              Left = 310
              Top = 40
              Width = 47
              Height = 16
              Caption = Cheque
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label3
              Left = 76
              Top = 77
              Width = 71
              Height = 16
              Caption = Vencimento
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label19
              Left = 3
              Top = 115
              Width = 64
              Height = 16
              Caption = Correntista
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label20
              Left = 3
              Top = 2
              Width = 131
              Height = 16
              Caption = Forma de Pagamento
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label27
              Left = 117
              Top = 40
              Width = 50
              Height = 16
              Caption = Agência
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label28
              Left = 194
              Top = 40
              Width = 89
              Height = 16
              Caption = Conta Corrente
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: lbValor
              Left = 3
              Top = 77
              Width = 32
              Height = 16
              Alignment = taRightJustify
              Caption = Valor
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              Visible = False
            end
            object TLabel: LbParc
              Left = 205
              Top = 4
              Width = 61
              Height = 13
              Caption = Qtd Parcelas
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              Visible = False
            end
            object TSpeedButton: SBLeitora
              Left = 301
              Top = 13
              Width = 131
              Height = 28
              Hint = Leitora CMC7
              AllowAllUp = True
              Anchors = []
              GroupIndex = 1
              Caption = Leitora de Cheque
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              Glyph.Data = {binario 378}
              NumGlyphs = 2
              ParentFont = False
              ParentShowHint = False
              ShowHint = True
              OnClick = SBLeitoraClick
            end
            object TLabel: Label29
              Left = 3
              Top = 40
              Width = 39
              Height = 16
              Caption = Comp.
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label30
              Left = 171
              Top = 40
              Width = 16
              Height = 16
              Caption = C1
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label31
              Left = 286
              Top = 40
              Width = 16
              Height = 16
              Caption = C2
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label32
              Left = 395
              Top = 42
              Width = 16
              Height = 16
              Caption = C3
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label44
              Left = 174
              Top = 79
              Width = 52
              Height = 13
              Caption = CPF/CNPJ
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: lbValRec
              Left = 10
              Top = 158
              Width = 113
              Height = 20
              Alignment = taRightJustify
              Caption = valor recebido
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clRed
              Font.Height = -16
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label35
              Left = 302
              Top = 77
              Width = 20
              Height = 13
              Caption = Loja
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clTeal
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TStringGrid: sgCheque
              Left = 8
              Top = 184
              Width = 417
              Height = 114
              Hint = Clique duplo para alterar dados do cheque
              TabStop = False
              Color = clInfoBk
              ColCount = 14
              DefaultRowHeight = 18
              FixedColor = clInfoBk
              FixedCols = 0
              RowCount = 1000
              FixedRows = 0
              Font.Charset = ANSI_CHARSET
              Font.Color = clRed
              Font.Height = -11
              Font.Name = Courier New
              Font.Style = []
              Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goRangeSelect, goRowSelect]
              ParentFont = False
              ParentShowHint = False
              PopupMenu = pnTEF
              ShowHint = True
              TabOrder = 17
              OnClick = sgChequeClick
              ColWidths = (49 56 88 103 95 64 64 64 64 64 64 64 64 64)
            end
            object TEdit: edtCheque
              Left = 310
              Top = 56
              Width = 80
              Height = 21
              MaxLength = 8
              TabOrder = 9
              OnExit = edtChequeExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtcontaKeyPress
            end
            object TDateEdit: edtVencto
              Left = 76
              Top = 93
              Width = 94
              Height = 21
              TabStop = False
              GlyphKind = gkDropDown
              NumGlyphs = 1
              YearDigits = dyFour
              TabOrder = 12
              OnExit = edtVenctoExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
            end
            object TRxDBLookupCombo: RxDBLookupFormaPg
              Left = 3
              Top = 19
              Width = 203
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776946
              DataField = TABELA
              ListStyle = lsDelimited
              LookupField = FORMA_PAGTO
              LookupDisplay = DESCRICAO
              LookupSource = DTSljfpg
              TabOrder = 0
              OnChange = RxDBLookupFormaPgChange
              OnExit = RxDBLookupFormaPgExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
            end
            object TEdit: edtagencia
              Left = 117
              Top = 56
              Width = 48
              Height = 21
              MaxLength = 4
              TabOrder = 5
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtagenciaKeyPress
            end
            object TEdit: edtconta
              Left = 194
              Top = 56
              Width = 87
              Height = 21
              MaxLength = 12
              TabOrder = 7
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtcontaKeyPress
            end
            object TEdit: edtCorrentista
              Left = 3
              Top = 131
              Width = 422
              Height = 21
              CharCase = ecUpperCase
              MaxLength = 50
              TabOrder = 15
              OnExit = edtCorrentistaExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
            end
            object TCurrencyEdit: edtVlChq
              Left = 3
              Top = 93
              Width = 66
              Height = 21
              Margins.Left = 1
              Margins.Top = 1
              AutoSize = False
              DisplayFormat = 0.00; 0.00
              TabOrder = 11
              Visible = False
              OnExit = edtVlChqExit
              OnKeyDown = edtVlChqKeyDown
            end
            object TBitBtn: btOk
              Left = 270
              Top = 13
              Width = 32
              Height = 28
              TabOrder = 2
              Visible = False
              OnClick = btOkClick
              Glyph.Data = {binario 826}
            end
            object TEdit: edtParc
              Left = 207
              Top = 18
              Width = 54
              Height = 21
              TabOrder = 1
              Visible = False
              OnKeyDown = edtParcKeyDown
            end
            object TEdit: edtComp
              Left = 3
              Top = 56
              Width = 50
              Height = 21
              Color = clBtnFace
              Enabled = False
              MaxLength = 4
              TabOrder = 3
              OnExit = edtCompExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtagenciaKeyPress
            end
            object TEdit: edtBanco
              Left = 61
              Top = 56
              Width = 51
              Height = 21
              MaxLength = 4
              TabOrder = 4
              OnExit = edtBancoExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtagenciaKeyPress
            end
            object TEdit: edtC1
              Left = 171
              Top = 56
              Width = 18
              Height = 21
              Color = clBtnFace
              Enabled = False
              MaxLength = 4
              TabOrder = 6
              OnExit = edtC1Exit
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtagenciaKeyPress
            end
            object TEdit: edtC2
              Left = 286
              Top = 56
              Width = 18
              Height = 21
              Color = clBtnFace
              Enabled = False
              MaxLength = 4
              TabOrder = 8
              OnExit = edtC2Exit
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtagenciaKeyPress
            end
            object TEdit: edtC3
              Left = 395
              Top = 58
              Width = 18
              Height = 21
              Color = clBtnFace
              Enabled = False
              MaxLength = 4
              TabOrder = 10
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtagenciaKeyPress
            end
            object TBitBtn: edtConfChq
              Left = 320
              Top = 153
              Width = 103
              Height = 30
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 16
              OnClick = edtConfChqClick
              Glyph.Data = {binario 826}
            end
            object TEdit: edtCpf
              Left = 174
              Top = 93
              Width = 123
              Height = 21
              MaxLength = 14
              TabOrder = 13
              OnExit = edtcpfExit
              OnKeyDown = RxDBLookupFormaPgKeyDown
              OnKeyPress = edtcpfKeyPress
            end
            object TRxDBLookupCombo: rxLoja
              Left = 302
              Top = 93
              Width = 53
              Height = 21
              Hint =
              Caso o Cliente tenha SUFRAMA,
              informe o Código da Loja
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = LOJA
              LookupDisplay = LOJA
              LookupSource = dsLojaCli
              ParentShowHint = False
              ShowHint = True
              TabOrder = 14
              OnChange = rxLojaChange
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Cartão
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label21
              Left = 9
              Top = 10
              Width = 131
              Height = 16
              Caption = Forma de Pagamento
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label33
              Left = 240
              Top = 52
              Width = 88
              Height = 16
              Caption = Lote do Cartão
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label37
              Left = 241
              Top = 11
              Width = 106
              Height = 16
              Caption = Admin. do Cartão 
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label36
              Left = 10
              Top = 52
              Width = 71
              Height = 16
              Caption = Autorização
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TStringGrid: sgCartao
              Left = 6
              Top = 96
              Width = 285
              Height = 201
              Color = clInfoBk
              ColCount = 3
              DefaultRowHeight = 18
              FixedColor = clInfoBk
              FixedCols = 0
              RowCount = 99
              FixedRows = 0
              Font.Charset = ANSI_CHARSET
              Font.Color = clRed
              Font.Height = -11
              Font.Name = Courier New
              Font.Style = []
              Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goRangeSelect, goRowSelect]
              ParentFont = False
              ParentShowHint = False
              ShowHint = True
              TabOrder = 0
              OnClick = sgDuplicClick
              ColWidths = (68 94 91)
            end
            object TRxDBLookupCombo: RxDBLookupCombo1
              Left = 9
              Top = 28
              Width = 222
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776946
              DataField = TABELA
              ListStyle = lsDelimited
              LookupField = FORMA_PAGTO
              LookupDisplay = DESCRICAO
              LookupSource = DTSljfpg
              TabOrder = 1
              OnChange = RxDBLookupCombo1Change
            end
            object TBitBtn: btRecCartao
              Left = 312
              Top = 96
              Width = 97
              Height = 32
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 5
              OnClick = btRecCartaoClick
              Glyph.Data = {binario 826}
            end
            object TEdit: edtLote
              Left = 240
              Top = 68
              Width = 169
              Height = 21
              MaxLength = 12
              TabOrder = 4
              OnKeyDown = RxDBLookupFormaPgKeyDown
            end
            object TRxDBLookupCombo: RxAdmCartao
              Left = 239
              Top = 28
              Width = 175
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776946
              DataField = TABELA
              ListStyle = lsDelimited
              LookupField = ID
              LookupDisplay = DESCRICAO;ID
              LookupSource = DsAdmCartao
              TabOrder = 2
              OnChange = RxDBLookupCombo1Change
            end
            object TEdit: EdAutorizacao
              Left = 8
              Top = 68
              Width = 217
              Height = 21
              MaxLength = 15
              TabOrder = 3
              OnKeyDown = RxDBLookupFormaPgKeyDown
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Desconto
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label5
              Left = 75
              Top = 132
              Width = 82
              Height = 16
              Caption = Funcionário
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label6
              Left = 112
              Top = 164
              Width = 45
              Height = 16
              Caption = Senha
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label7
              Left = 27
              Top = 69
              Width = 130
              Height = 16
              Caption = Valor do Desconto
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label8
              Left = 73
              Top = 101
              Width = 84
              Height = 16
              Caption = % Desconto
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label9
              Left = 63
              Top = 12
              Width = 310
              Height = 16
              Caption = Informe o Valor ou o Percentual do Desconto
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clRed
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TEdit: edSenha
              Left = 162
              Top = 161
              Width = 87
              Height = 21
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              MaxLength = 10
              ParentFont = False
              PasswordChar = *
              TabOrder = 3
              OnKeyPress = edSenhaKeyPress
            end
            object TRxDBLookupCombo: RxDBLookupFunc
              Left = 162
              Top = 129
              Width = 194
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              FieldsDelimiter = ;
              ListStyle = lsDelimited
              LookupField = FUNCIONARIO
              LookupDisplay = LOGIN;FUNCIONARIO
              LookupSource = DTSUsuario
              TabOrder = 2
              OnKeyPress = RxDBLookupFuncKeyPress
            end
            object TCurrencyEdit: edtValor
              Left = 162
              Top = 66
              Width = 87
              Height = 21
              Margins.Left = 1
              Margins.Top = 1
              AutoSize = False
              CheckOnExit = True
              DisplayFormat = ,0.00;-,0.00
              Font.Charset = ANSI_CHARSET
              Font.Color = clBlue
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 0
              ZeroEmpty = False
              OnKeyPress = edtValorKeyPress
            end
            object TCurrencyEdit: edtPerc
              Left = 162
              Top = 98
              Width = 87
              Height = 21
              Margins.Left = 1
              Margins.Top = 1
              AutoSize = False
              CheckOnExit = True
              DisplayFormat = ,0.00;-,0.00
              Font.Charset = ANSI_CHARSET
              Font.Color = clBlue
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 1
              ZeroEmpty = False
            end
            object TBitBtn: BitBtn4
              Left = 264
              Top = 66
              Width = 93
              Height = 28
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 4
              OnClick = BitBtn4Click
              Glyph.Data = {binario 826}
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Outros
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label10
              Left = 76
              Top = 74
              Width = 82
              Height = 16
              Caption = Funcionário
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label11
              Left = 113
              Top = 100
              Width = 45
              Height = 16
              Caption = Senha
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label16
              Left = 8
              Top = 10
              Width = 150
              Height = 16
              Caption = Forma de Pagamento
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label17
              Left = 125
              Top = 40
              Width = 33
              Height = 16
              Caption = Obs.
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TRxDBLookupCombo: LookupComboFunc2
              Left = 162
              Top = 69
              Width = 194
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              FieldsDelimiter = ;
              ListStyle = lsDelimited
              LookupField = FUNCIONARIO
              LookupDisplay = LOGIN;FUNCIONARIO
              LookupSource = DTSUsuario
              TabOrder = 2
              OnKeyPress = LookupComboFunc2KeyPress
            end
            object TEdit: edtSenha2
              Left = 162
              Top = 96
              Width = 95
              Height = 21
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              MaxLength = 10
              ParentFont = False
              PasswordChar = *
              TabOrder = 3
            end
            object TRxDBLookupCombo: LookupComboInst
              Left = 162
              Top = 7
              Width = 194
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              FieldsDelimiter = ;
              ListStyle = lsDelimited
              LookupField = DESCRICAO
              LookupDisplay = DESCRICAO
              LookupSource = DTSljfin
              TabOrder = 0
              OnKeyPress = LookupComboInstKeyPress
            end
            object TEdit: edtObs
              Left = 162
              Top = 39
              Width = 263
              Height = 21
              CharCase = ecUpperCase
              MaxLength = 40
              TabOrder = 1
              OnExit = edtObsExit
            end
            object TBitBtn: BitBtn5
              Left = 282
              Top = 98
              Width = 97
              Height = 31
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 4
              OnClick = BitBtn5Click
              Glyph.Data = {binario 826}
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Duplicata
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label18
              Left = 10
              Top = 61
              Width = 71
              Height = 16
              Caption = Vencimento
              Font.Charset = ANSI_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label22
              Left = 10
              Top = 17
              Width = 131
              Height = 16
              Caption = Forma de Pagamento
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TDateEdit: edtDtDuplic
              Left = 10
              Top = 80
              Width = 94
              Height = 21
              TabStop = False
              GlyphKind = gkDropDown
              NumGlyphs = 1
              YearDigits = dyFour
              TabOrder = 0
              OnChange = edtDtDuplicChange
            end
            object TStringGrid: sgDuplic
              Left = 10
              Top = 106
              Width = 271
              Height = 154
              Color = clInfoBk
              ColCount = 4
              DefaultRowHeight = 18
              FixedColor = clInfoBk
              FixedCols = 0
              RowCount = 99
              FixedRows = 0
              Font.Charset = ANSI_CHARSET
              Font.Color = clRed
              Font.Height = -11
              Font.Name = Courier New
              Font.Style = []
              Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goRangeSelect, goRowSelect]
              ParentFont = False
              ParentShowHint = False
              ShowHint = False
              TabOrder = 1
              OnClick = sgDuplicClick
              ColWidths = (68 76 104 64)
            end
            object TRxDBLookupCombo: RxDBLookupCombo2
              Left = 10
              Top = 35
              Width = 222
              Height = 21
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776946
              DataField = TABELA
              ListStyle = lsDelimited
              LookupField = FORMA_PAGTO
              LookupDisplay = DESCRICAO
              LookupSource = DTSljfpg
              TabOrder = 2
              OnChange = RxDBLookupCombo2Change
            end
            object TBitBtn: BitBtn6
              Left = 180
              Top = 72
              Width = 99
              Height = 29
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 3
              OnClick = BitBtn6Click
              Glyph.Data = {binario 826}
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Parcelamento
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TMemo: lsItens3
              Left = 5
              Top = 4
              Width = 429
              Height = 299
              TabStop = False
              BorderStyle = bsNone
              Color = clInfoBk
              Font.Charset = ANSI_CHARSET
              Font.Color = clRed
              Font.Height = -11
              Font.Name = Courier New
              Font.Style = []
              ParentFont = False
              ParentShowHint = False
              ReadOnly = True
              ShowHint = False
              TabOrder = 0
              WordWrap = False
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = NotaFiscal
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label23
              Left = 6
              Top = 28
              Width = 84
              Height = 16
              Caption = Aliquota ICMS
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label24
              Left = 6
              Top = 82
              Width = 88
              Height = 16
              Alignment = taRightJustify
              Caption = Nat. Operação
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clNavy
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label25
              Left = 44
              Top = 2
              Width = 343
              Height = 16
              Caption = Informe os Dados para Emissão do Cupom Fiscal
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clRed
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TRxDBLookupCombo: LookupComboAliquota
              Left = 6
              Top = 47
              Width = 75
              Height = 23
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776432
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ListStyle = lsDelimited
              LookupField = CODALIQUOTA
              LookupDisplay = ALIQUOTA
              LookupSource = DMsis.DTSljalq
              ParentFont = False
              TabOrder = 0
            end
            object TRxDBLookupCombo: RxDBLC_NatOpr
              Left = 5
              Top = 100
              Width = 388
              Height = 24
              DropDownCount = 8
              DisplayAllFields = True
              Color = 16776432
              FieldsDelimiter = -
              ListStyle = lsDelimited
              LookupField = NATOPER
              LookupDisplay = NATOPER;DESCRICAO
              LookupSource = DS_VDNTO
              TabOrder = 1
            end
            object TBitBtn: BitBtn7
              Left = 108
              Top = 45
              Width = 97
              Height = 30
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 2
              OnClick = BitBtn7Click
              Glyph.Data = {binario 826}
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Bonus
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label4
              Left = 192
              Top = 8
              Width = 63
              Height = 20
              Caption = BÔNUS
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clMaroon
              Font.Height = -16
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbBonusBX
              Left = 8
              Top = 192
              Width = 203
              Height = 16
              Caption = Valor que deseja baixar do Bônus
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TBitBtn: BitBtn9
              Left = 332
              Top = 178
              Width = 94
              Height = 32
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 0
              OnClick = BitBtn9Click
              Glyph.Data = {binario 826}
            end
            object TwwDBGrid: wwDBGrid1
              Left = 7
              Top = 32
              Width = 416
              Height = 133
              Selected.Strings = (LOJA	6	LOJA CONTROLE	19	CONTROLE VALOR	3	VALOR DTAABERTURA	18	DTAABERTURA DTAFECHA	18	DTAFECHA DTAUSAR	18	DTAUSAR SIT	1	SIT PONTOS	33	PONTOS)
              IniAttributes.Delimiter = ;;
              TitleColor = clBtnFace
              FixedCols = 0
              ShowHorzScrollBar = True
              DataSource = dsAcumulado
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              MultiSelectOptions = [msoAutoUnselect, msoShiftSelect]
              Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgAlwaysShowSelection, dgConfirmDelete, dgCancelOnExit, dgWordWrap, dgMultiSelect]
              ParentFont = False
              TabOrder = 1
              TitleAlignment = taLeftJustify
              TitleFont.Charset = DEFAULT_CHARSET
              TitleFont.Color = clWhite
              TitleFont.Height = -11
              TitleFont.Name = MS Sans Serif
              TitleFont.Style = []
              TitleLines = 1
              TitleButtons = False
              OnDblClick = wwDBGrid1DblClick
              IndicatorIconColor = clYellow
              FooterCellColor = clInfoBk
              object TwwIButton: wwDBGrid1IButton
                Left = 0
                Top = 0
                Width = 13
                Height = 22
                AllowAllUp = True
                NumGlyphs = 2
              end
            end
            object TCurrencyEdit: edtbxbonus
              Left = 219
              Top = 189
              Width = 94
              Height = 21
              Margins.Left = 1
              Margins.Top = 1
              AutoSize = False
              DisplayFormat = 0.00; 0.00
              TabOrder = 2
              OnKeyDown = edtVlChqKeyDown
            end
          end
          object TPage
            Left = 0
            Top = 0
            Caption = Credito Troca
            ExplicitWidth = 0
            ExplicitHeight = 0
            object TLabel: Label26
              Left = 120
              Top = 8
              Width = 189
              Height = 20
              Caption = CRÉDITO DE CLIENTE
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clMaroon
              Font.Height = -16
              Font.Name = MS Sans Serif
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TwwDBGrid: wwDBGrid2
              Left = 7
              Top = 40
              Width = 416
              Height = 133
              Selected.Strings = (LOJA	4	LOJA SEQVENDA	19	SEQVENDA DTEMISSAO	18	DTEMISSAO DTRESGATE	18	DTRESGATE VALORCRED	10	VALORCRED SIT	1	SIT)
              IniAttributes.Delimiter = ;;
              TitleColor = clBtnFace
              FixedCols = 0
              ShowHorzScrollBar = True
              DataSource = dtsCreditoCliente
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = MS Sans Serif
              Font.Style = []
              MultiSelectOptions = [msoAutoUnselect, msoShiftSelect]
              Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgAlwaysShowSelection, dgConfirmDelete, dgCancelOnExit, dgWordWrap, dgMultiSelect]
              ParentFont = False
              TabOrder = 0
              TitleAlignment = taLeftJustify
              TitleFont.Charset = DEFAULT_CHARSET
              TitleFont.Color = clWhite
              TitleFont.Height = -11
              TitleFont.Name = MS Sans Serif
              TitleFont.Style = []
              TitleLines = 1
              TitleButtons = False
              IndicatorIconColor = clYellow
              FooterCellColor = clInfoBk
              object TwwIButton: wwIButton1
                Left = 0
                Top = 0
                Width = 13
                Height = 22
                AllowAllUp = True
                NumGlyphs = 2
              end
            end
            object TBitBtn: BitBtn10
              Left = 319
              Top = 176
              Width = 104
              Height = 33
              Caption = Confirma
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
              TabOrder = 1
              OnClick = BitBtn10Click
              Glyph.Data = {binario 826}
            end
          end
        end
        object TBitBtn: btBonus
          Left = 290
          Top = 3
          Width = 124
          Height = 50
          Hint = Recebimento em Bônus
          Caption = Bônus
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 12
          Visible = False
          OnClick = btBonusClick
          Glyph.Data = {binario 3034}
        end
        object TBitBtn: btCredito
          Left = 290
          Top = 53
          Width = 124
          Height = 50
          Hint = Crédito da Troca de Mercadoria
          Caption = Crédito
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 13
          Visible = False
          OnClick = btCreditoClick
          Glyph.Data = {binario 4858}
        end
        object TAfTerminal: AfTerminal1
          Left = 456
          Top = 369
          Width = 300
          Height = 88
          CaretBlinkTime = 500
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Courier
          Font.Pitch = fpFixed
          Font.Style = []
          LogName = LOG.TXT
          Options = []
          ParentColor = False
          ParentFont = False
          TabOrder = 14
          Visible = False
          OnSendChar = AfTerminal1SendChar
        end
        object TBitBtn: btCheque
          Left = 538
          Top = 3
          Width = 124
          Height = 50
          Hint = Recebimento em Cheque
          Caption = Cheque
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -8
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 2
          OnClick = btChequeClick
          Glyph.Data = {binario 8170}
        end
        object TBitBtn: btCartao
          Left = 662
          Top = 3
          Width = 124
          Height = 50
          Hint = Recebimento em Cartão
          Caption = Cartão
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 3
          OnClick = btCartaoClick
          Glyph.Data = {binario 6538}
        end
      end
    end
  end
  object TDataSource: DTSCliente
    DataSet = ADO_CLIENTE
    Left = 826
    Top = 606
  end
  object TDataSource: DTSUsuario
    DataSet = ADO_USUARIO
    Left = 668
    Top = 566
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    OnTimer = tFocusTimer
    Left = 728
    Top = 507
  end
  object TDataSource: DTSljfin
    DataSet = ADO_LJFIN
    Left = 836
    Top = 552
  end
  object TDataSource: DTSLjCli
    DataSet = ADO_LJCLI
    Left = 982
    Top = 501
  end
  object TDataSource: DTSljfpg
    DataSet = ADO_ljfpg
    Left = 50
    Top = 573
  end
  object TDataSource: DS_VDNTO
    DataSet = ADO_VDNTO
    Left = 46
    Top = 523
  end
  object TDataSource: dsAcumulado
    DataSet = ADO_ACUMULADO
    Left = 657
    Top = 613
  end
  object TDataSource: dtsCreditoCliente
    DataSet = ADO_CREDITOCLIENTE
    Left = 205
    Top = 507
  end
  object TAfComPort: AfComPort1
    BaudRate = br2400
    Databits = db7
    OnDataRecived = AfComPort1DataRecived
    Left = 604
    Top = 504
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 664
    Top = 505
  end
  object TPopupMenu: pnTEF
    Left = 257
    Top = 612
    object TMenuItem: SERASA1
      Caption = SERASA
    end
    object TMenuItem: GarantiadeCheque1
      Caption = Garantia de Cheque
    end
  end
  object TDataSource: dsLojaCli
    DataSet = ADO_LOJACLI
    Left = 876
    Top = 398
  end
  object TADOQuery: ADO_SysPdv
    Connection = DMsis.ADOSysPdv
    Parameters =
    <
    >
    Left = 886
    Top = 146
  end
  object TADOQuery: ADO_CRTROCA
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
        Name = SEQTROCA
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT VALORCRED FROM LJCRTROCA WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND SEQVENDACRED=:SEQTROCA)
    Left = 36
    Top = 461
    object TFloatField: ADO_CRTROCAVALORCRED
      FieldName = VALORCRED
    end
  end
  object TADOQuery: ADO_PercCartao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = PERC
        Attributes = [paSigned, paNullable]
        DataType = ftFloat
        NumericScale = 255
        Precision = 15
        Size = 8
        Value = 
      end
    >
    SQL.Strings = (SELECT percentualAplicadoFlt  FROM CartaoFidelidadeFaixaDePontos WHERE :PERC BETWEEN faixaInicialInt AND faixaFinalInt)
    Left = 122
    Top = 461
    object TBCDField: ADO_PercCartaopercentualAplicadoFlt
      FieldName = percentualAplicadoFlt
      Precision = 9
      Size = 2
    end
  end
  object TADOQuery: ADO_Consignacao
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
    SQL.Strings = (SELECT TIPO FROM LJCSG WHERE EMPRESA=:EMPRESA AND  LOJA=:LOJA AND  CONTROLE=:CONTROLE)
    Left = 366
    Top = 507
    object TStringField: ADO_ConsignacaoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_Consigaberta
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
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT COUNT(*)  QTD FROM LJCSG WHERE EMPRESA=:EMPRESA AND  LOJA=:LOJA  AND CSGENTRADA=:CONTROLE AND TIPO='S')
    Left = 128
    Top = 513
    object TIntegerField: ADO_ConsigabertaQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_VDNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJNTO ORDER BY DESCRICAO)
    Left = 16
    Top = 523
    object TStringField: ADO_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: ADO_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: ADO_VDNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: ADO_VDNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: ADO_VDNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_VDNTODESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
  end
  object TADOQuery: ADO_CSGSAIDA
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
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CONTROLE FROM LJCSG WHERE EMPRESA=:EMPRESA        AND LOJA=:LOJA        AND CSGENTRADA=:CONTROLE)
    Left = 296
    Top = 507
    object TBCDField: ADO_CSGSAIDACONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: ADO_ljfpg
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = ADO_ljfpgCalcFields
    Parameters =
    <
      item
        Name = TIPO
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
    >
    SQL.Strings = (SELECT FPG.* FROM LJFPG FPG, LJPAR PAR WHERE FPG.STATUS='A' AND FPG.TIPO=:TIPO AND ((FPG.LOJA IS NULL) OR (FPG.LOJA=PAR.LOJA)) ORDER BY FPG.DESCRICAO)
    Left = 18
    Top = 571
    object TIntegerField: ADO_ljfpgFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TStringField: ADO_ljfpgTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ljfpgDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_ljfpgFATOR
      FieldName = FATOR
      Precision = 7
      Size = 2
    end
    object TIntegerField: ADO_ljfpgPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: ADO_ljfpgPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: ADO_ljfpgINTERVALO
      FieldName = INTERVALO
    end
    object TBCDField: ADO_ljfpgPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: ADO_ljfpgSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_ljfpgAGENTE
      FieldName = AGENTE
    end
    object TStringField: ADO_ljfpgPLANOLIVRE
      FieldName = PLANOLIVRE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ljfpgAPLICARFATOR
      FieldName = APLICARFATOR
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ljfpgBANDEIRATEF
      FieldName = BANDEIRATEF
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ljfpgVENCTOCARTAOFIXO
      FieldName = VENCTOCARTAOFIXO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_ljfpgINTERNET
      FieldName = INTERNET
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ljfpgLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ljfpgPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ljfpgDESCTIPO
      FieldKind = fkCalculated
      FieldName = DESCTIPO
      Calculated = True
    end
    object TIntegerField: ADO_ljfpgCODADM
      FieldName = CODADM
    end
    object TStringField: ADO_ljfpgACEITADESCONTO
      FieldName = ACEITADESCONTO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_ItensCsg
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
      item
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCSG_ITENS_DEV WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND CONTROLE=:CONTROLE AND SEQVENDA=:SEQVENDA)
    Left = 104
    Top = 563
    object TIntegerField: ADO_ItensCsgEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_ItensCsgLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_ItensCsgCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ItensCsgSEQ
      FieldName = SEQ
    end
    object TStringField: ADO_ItensCsgREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ItensCsgCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ItensCsgTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_ItensCsgQTD
      FieldName = QTD
    end
    object TFloatField: ADO_ItensCsgVLUNITARIO
      FieldName = VLUNITARIO
    end
    object TFloatField: ADO_ItensCsgVLDESCONTO
      FieldName = VLDESCONTO
    end
    object TDateTimeField: ADO_ItensCsgDTTROCA
      FieldName = DTTROCA
    end
    object TBCDField: ADO_ItensCsgSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ItensCsgTIPODESC
      FieldName = TIPODESC
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ItensCsgNFISCAL
      FieldName = NFISCAL
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ItensCsgSERIE
      FieldName = SERIE
      FixedChar = True
      Size = 10
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 802
    Top = 49
  end
  object TADOQuery: ADO_CAIXA
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = FUNC
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 6
        Size = 19
        Value = 
      end
      item
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT CAIXA,GERENTE, EMPRESA, LOJA FROM LJPCX WHERE FUNCIONARIO=:FUNC       AND DTREF=:DTREF       AND STATUS='A')
    Left = 950
    Top = 99
    object TIntegerField: ADO_CAIXACAIXA
      FieldName = CAIXA
    end
    object TIntegerField: ADO_CAIXAGERENTE
      FieldName = GERENTE
    end
    object TIntegerField: ADO_CAIXAEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_CAIXALOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: ADO_ITENS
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,SEQVENDA,SEQ,REFER,COR,TAM,QTD,                VLUNITARIO,VLDESCONTO,TIPODESC, APLICA_DESCONTO FROM LJPVI  WHERE  EMPRESA=:EMPRESA AND LOJA=:LOJA AND SEQVENDA=:SEQVENDA)
    Left = 894
    Top = 193
    object TIntegerField: ADO_ITENSEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_ITENSLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_ITENSSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ITENSSEQ
      FieldName = SEQ
    end
    object TStringField: ADO_ITENSREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ITENSCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ITENSTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_ITENSQTD
      FieldName = QTD
    end
    object TBCDField: ADO_ITENSVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ITENSVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ITENSTIPODESC
      FieldName = TIPODESC
      FixedChar = True
      Size = 1
    end
    object TBooleanField: ADO_ITENSAPLICA_DESCONTO
      FieldName = APLICA_DESCONTO
    end
  end
  object TADOQuery: ADO_AUX2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 858
    Top = 49
  end
  object TADOQuery: ADO_LJREC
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT R.AGENTE,R.FORMA_PAGTO,R.INSTITUICAO,R.BANCO,FPG.PERCDESCTITULO,R.OPERACAO,                R.AGENCIA,R.CONTA,R.COMP,R.C1,R.C2,R.C3,CPFCORRENTISTA,                R.SEQVENDA,R.NOMECORRENTISTA,R.DOCTO,R.DTVENC,                V.DTVENDA,R.TIPO,V.CLIENTE,(V.VLTOTAL - isnull(v.vlpgtoparcialcsg,0)) VLTOTAL,SUM(R.VALOR) VALOR,                ID_REDE,ID_BANDEIRA,CODIGO_AUTORIZACAO FROM LJFPG FPG,LJREC R,LJPVE V WHERE V.EMPRESA=:EMPRESA AND V.LOJA=:LOJA AND V.SEQVENDA = :SEQVENDA        AND R.EMPRESA=V.EMPRESA        AND R.LOJA=V.LOJA        AND R.SEQVENDA = V.SEQVENDA        AND R.VALOR > 0          AND R.TIPO <> 'S'        AND R.OPERACAO='E'       AND FPG.FORMA_PAGTO=R.FORMA_PAGTO   AND R.INSTITUICAO <> '99'  GROUP BY R.AGENTE,R.FORMA_PAGTO,R.INSTITUICAO,R.BANCO, FPG.PERCDESCTITULO,R.AGENCIA,R.CONTA,R.COMP,R.C1,R.C2,R.C3,CPFCORRENTISTA,R.SEQVENDA,R.NOMECORRENTISTA,                R.DOCTO,R.DTVENC,V.DTVENDA,R.TIPO,V.CLIENTE,V.VLTOTAL,V.VLDESCONTO,v.vlpgtoparcialcsg,                ID_REDE,ID_BANDEIRA,CODIGO_AUTORIZACAO, R.OPERACAO ORDER BY R.TIPO,R.DTVENC             )
    Left = 812
    Top = 99
    object TIntegerField: ADO_LJRECAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: ADO_LJRECFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: ADO_LJRECINSTITUICAO
      FieldName = INSTITUICAO
    end
    object TIntegerField: ADO_LJRECBANCO
      FieldName = BANCO
    end
    object TStringField: ADO_LJRECAGENCIA
      FieldName = AGENCIA
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LJRECCONTA
      FieldName = CONTA
      Size = 12
    end
    object TIntegerField: ADO_LJRECCOMP
      FieldName = COMP
    end
    object TIntegerField: ADO_LJRECC1
      FieldName = C1
    end
    object TIntegerField: ADO_LJRECC2
      FieldName = C2
    end
    object TIntegerField: ADO_LJRECC3
      FieldName = C3
    end
    object TStringField: ADO_LJRECCPFCORRENTISTA
      FieldName = CPFCORRENTISTA
      Size = 18
    end
    object TBCDField: ADO_LJRECSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LJRECNOMECORRENTISTA
      FieldName = NOMECORRENTISTA
      Size = 50
    end
    object TStringField: ADO_LJRECDOCTO
      FieldName = DOCTO
      Size = 50
    end
    object TDateTimeField: ADO_LJRECDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_LJRECDTVENDA
      FieldName = DTVENDA
    end
    object TStringField: ADO_LJRECTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LJRECCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJRECVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TBCDField: ADO_LJRECPERCDESCTITULO
      FieldName = PERCDESCTITULO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_LJRECVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TIntegerField: ADO_LJRECID_REDE
      FieldName = ID_REDE
    end
    object TIntegerField: ADO_LJRECID_BANDEIRA
      FieldName = ID_BANDEIRA
    end
    object TStringField: ADO_LJRECCODIGO_AUTORIZACAO
      FieldName = CODIGO_AUTORIZACAO
      Size = 12
    end
    object TStringField: ADO_LJRECOPERACAO
      FieldName = OPERACAO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_UPDNFISCAL
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = NFISCAL
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = SERIE
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
      item
        Name = DTFISCAL
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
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
    >
    SQL.Strings = (UPDATE LJPVE SET NFISCAL=:NFISCAL,SERIE=:SERIE,DTFISCAL=:DTFISCAL WHERE SEQVENDA=:SEQVENDA)
    Left = 748
    Top = 611
  end
  object TADOQuery: ADO_ACUMULADO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = ADO_ACUMULADOCalcFields
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT C.LOJA,C.CONTROLE,C.DTAABERTURA,C.DTAFECHA, DTAUSAR,0.00 VALOR,'''' SIT,SUM(PONTOS) PONTOS FROM LJPVECARFID P, LJCARFID C WHERE C.CLIENTE=:CLIENTE AND P.CONTROLE = C.CONTROLE AND P.LOJA=C.LOJA AND C.SITUACAO=0 GROUP BY C.LOJA,C.CONTROLE,C.DTAABERTURA,C.DTAFECHA,DTAUSAR ORDER BY DTAUSAR)
    Left = 814
    Top = 145
    object TIntegerField: ADO_ACUMULADOLOJA
      DisplayWidth = 6
      FieldName = LOJA
    end
    object TBCDField: ADO_ACUMULADOCONTROLE
      DisplayWidth = 19
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_ACUMULADOVALOR
      DisplayWidth = 3
      FieldName = VALOR
      ReadOnly = True
      Precision = 2
      Size = 2
    end
    object TDateTimeField: ADO_ACUMULADODTAABERTURA
      DisplayWidth = 18
      FieldName = DTAABERTURA
    end
    object TDateTimeField: ADO_ACUMULADODTAFECHA
      DisplayWidth = 18
      FieldName = DTAFECHA
    end
    object TDateTimeField: ADO_ACUMULADODTAUSAR
      DisplayWidth = 18
      FieldName = DTAUSAR
    end
    object TStringField: ADO_ACUMULADOSIT
      DisplayWidth = 1
      FieldName = SIT
      ReadOnly = True
      Size = 1
    end
    object TBCDField: ADO_ACUMULADOPONTOS
      DisplayWidth = 33
      FieldName = PONTOS
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: ADO_RECPAR
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = FORMAPAGTO
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT P.DESCRICAO DESCFORMAPGTO,R.FORMA_PAGTO,P.PLACOD_FORTES, R.DTVENC,R.INSTITUICAO,I.DESCRICAO,A.DESCRICAO DESAGENTE,R.SEQ, P.PRZPRIM,P.PARCELAS,P.INTERVALO, A.CODIMPFISCAL,I.CODIMPFIS,SUM(R.VALOR) VALOR,SUM(R.VLTROCO) VLTROCO FROM LJAGE A,LJFPG P,LJFIN I,LJREC R WHERE R.LOJA=:LOJA AND R.SEQVENDA=:SEQVENDA AND R.FORMA_PAGTO=:FORMAPAGTO       AND I.INSTITUICAO = R.INSTITUICAO       AND I.TIPO = R.TIPO       AND P.FORMA_PAGTO = R.FORMA_PAGTO       AND A.AGENTE = P.AGENTE      AND R.VALOR > 0 GROUP BY  P.DESCRICAO ,R.FORMA_PAGTO,P.PLACOD_FORTES,R.DTVENC, R.INSTITUICAO,I.DESCRICAO,A.DESCRICAO,R.SEQ,A.CODIMPFISCAL, P.PRZPRIM,P.PARCELAS,P.INTERVALO,I.CODIMPFIS)
    Left = 423
    Top = 457
    object TStringField: ADO_RECPARDESCFORMAPGTO
      FieldName = DESCFORMAPGTO
      Size = 30
    end
    object TIntegerField: ADO_RECPARFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TDateTimeField: ADO_RECPARDTVENC
      FieldName = DTVENC
    end
    object TIntegerField: ADO_RECPARINSTITUICAO
      FieldName = INSTITUICAO
    end
    object TStringField: ADO_RECPARDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_RECPARDESAGENTE
      FieldName = DESAGENTE
      Size = 30
    end
    object TIntegerField: ADO_RECPARSEQ
      FieldName = SEQ
    end
    object TStringField: ADO_RECPARCODIMPFISCAL
      FieldName = CODIMPFISCAL
      FixedChar = True
      Size = 3
    end
    object TStringField: ADO_RECPARCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 2
    end
    object TBCDField: ADO_RECPARVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TFloatField: ADO_RECPARVLTROCO
      FieldName = VLTROCO
      ReadOnly = True
    end
    object TStringField: ADO_RECPARPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_RECPARPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: ADO_RECPARPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: ADO_RECPARINTERVALO
      FieldName = INTERVALO
    end
  end
  object TADOQuery: ADO_FIN2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = AGENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 6
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT I.DESCRICAO FROM LJAGE I WHERE I.AGENTE = :AGENTE)
    Left = 973
    Top = 293
    object TStringField: ADO_FIN2DESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_TEMP
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 855
    Top = 291
  end
  object TADOQuery: ADO_TEMP2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 972
    Top = 447
  end
  object TADOQuery: ADO_VENDA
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT I.SEQ,I.REFER,I.COR,I.TAM,I.QTD,I.VLDESCONTO,I.VLUNITARIO,                I.CODALIQUOTA,R.DESCRICAO FROM LJREF R,LJPVI I WHERE I.EMPRESA=:EMPRESA AND  I.LOJA=:LOJA AND  I.SEQVENDA =:SEQVENDA       AND R.REFER = I.REFER)
    Left = 792
    Top = 501
    object TIntegerField: ADO_VENDASEQ
      FieldName = SEQ
    end
    object TStringField: ADO_VENDAREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_VENDACOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_VENDATAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_VENDAQTD
      FieldName = QTD
    end
    object TBCDField: ADO_VENDAVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_VENDAVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TIntegerField: ADO_VENDACODALIQUOTA
      FieldName = CODALIQUOTA
    end
    object TStringField: ADO_VENDADESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_PrzMd
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 858
    Top = 503
  end
  object TADOQuery: ADO_LOJACLI
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CGC,CLIENTE,LOJA,REGSUFRAMA,DATASUFRAMA FROM LJCLILOJA WHERE CLIENTE=:CLIENTE)
    Left = 806
    Top = 397
    object TStringField: ADO_LOJACLICGC
      FieldName = CGC
      Size = 18
    end
    object TBCDField: ADO_LOJACLICLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_LOJACLILOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LOJACLIREGSUFRAMA
      FieldName = REGSUFRAMA
    end
    object TDateTimeField: ADO_LOJACLIDATASUFRAMA
      FieldName = DATASUFRAMA
    end
  end
  object TADOQuery: ADO_CREDITOCLIENTE
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,SEQVENDA,DTEMISSAO,DTRESGATE,VALORCRED,'''' SIT FROM LJCRTROCA WHERE CLIENTE=:CLIENTE AND STATUS='X' AND DTRESGATE IS NULL AND  VALORCRED>0 ORDER BY DTEMISSAO)
    Left = 203
    Top = 461
    object TIntegerField: ADO_CREDITOCLIENTELOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_CREDITOCLIENTESEQVENDA
      FieldName = SEQVENDA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADO_CREDITOCLIENTEDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TDateTimeField: ADO_CREDITOCLIENTEDTRESGATE
      FieldName = DTRESGATE
    end
    object TFloatField: ADO_CREDITOCLIENTEVALORCRED
      FieldName = VALORCRED
    end
    object TStringField: ADO_CREDITOCLIENTESIT
      FieldName = SIT
      ReadOnly = True
      Size = 1
    end
  end
  object TADOQuery: ADO_PARC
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT A.DESCRICAO,C.TIPO,C.SEQVENDA,C.PARCELA,C.DTVENC, C.DTEMIS,C.LOJA,SUM(C.VLDUPLIC) VLDUPLIC FROM LJAGE A,LJCREC C WHERE C.EMPRESA=:EMPRESA  AND C.LOJA=:LOJA  AND C.SEQVENDA=:SEQVENDA AND A.AGENTE = C.AGENTE GROUP BY A.DESCRICAO,C.TIPO,C.SEQVENDA,C.PARCELA,C.DTVENC,C.DTEMIS,C.LOJA ORDER BY C.DTVENC,C.PARCELA)
    Left = 918
    Top = 293
    object TStringField: ADO_PARCDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_PARCTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_PARCSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_PARCPARCELA
      FieldName = PARCELA
    end
    object TDateTimeField: ADO_PARCDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: ADO_PARCDTEMIS
      FieldName = DTEMIS
    end
    object TIntegerField: ADO_PARCLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_PARCVLDUPLIC
      FieldName = VLDUPLIC
      ReadOnly = True
      Precision = 32
    end
  end
  object TADOQuery: ADO_FIN
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = INSTITUICAO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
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
    >
    SQL.Strings = (SELECT DISTINCT DESCRICAO FROM LJFIN WHERE INSTITUICAO=:INSTITUICAO AND TIPO=:TIPO )
    Left = 970
    Top = 241
    object TStringField: ADO_FINDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_TOTENT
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
        Name = SEQTROCA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM((VLUNITARIO - ISNULL(VLDESCONTO,0))*QTD)  VLTOTAL FROM LJTROCA_ITENS_ENT WHERE EMPRESA=:EMPRESA       AND LOJA=:LOJA       AND SEQTROCA=:SEQTROCA)
    Left = 965
    Top = 193
    object TBCDField: ADO_TOTENTVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
  object TADOQuery: ADO_DIAUTIL
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DIA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT top 1 DIA FROM LJDIA WHERE DIA>=:DIA)
    Left = 815
    Top = 239
    object TDateTimeField: ADO_DIAUTILDIA
      FieldName = DIA
    end
  end
  object TADOQuery: ADO_REFEST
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
    SQL.Strings = (SELECT EST_FISICO  FROM LJEST WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND                 REFER=:REFER AND                 COR =:COR AND                 TAM =:TAM )
    Left = 893
    Top = 447
    object TIntegerField: ADO_REFESTEST_FISICO
      FieldName = EST_FISICO
    end
  end
  object TADOQuery: ADO_REC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT P.DESCRICAO DESCFORMAPGTO,R.FORMA_PAGTO, R.INSTITUICAO,I.DESCRICAO,A.DESCRICAO DESAGENTE, case P.TIPO    WHEN 'V' THEN PAR.CODIMPFISCAL_DINHEIRO   WHEN 'C' THEN PAR.CODIMPFISCAL_CARTAO   WHEN 'P' THEN PAR.CODIMPFISCAL_DUPLICATA   ELSE PAR.CODIMPFISCAL_CHEQUE END CODIMPFISCAL_PAR, A.CODIMPFISCAL, P.PRZPRIM,P.PARCELAS,P.INTERVALO,P.PLACOD_FORTES, I.CODIMPFIS,SUM(R.VALOR) VALOR,SUM(R.VLTROCO) VLTROCO, P.TIPO FROM LJPAR PAR,LJAGE A,LJFPG P,LJFIN I,LJREC R WHERE R.LOJA=:LOJA AND R.SEQVENDA=:SEQVENDA       AND I.INSTITUICAO = R.INSTITUICAO       AND I.TIPO = R.TIPO       AND P.FORMA_PAGTO = R.FORMA_PAGTO       AND A.AGENTE = P.AGENTE GROUP BY  P.DESCRICAO ,R.FORMA_PAGTO,R.INSTITUICAO, I.DESCRICAO,A.DESCRICAO,I.CODIMPFIS, P.PRZPRIM,P.PARCELAS,P.INTERVALO,P.PLACOD_FORTES, PAR.CODIMPFISCAL_DINHEIRO,PAR.CODIMPFISCAL_CHEQUE, PAR.CODIMPFISCAL_CARTAO,PAR.CODIMPFISCAL_DUPLICATA,P.TIPO, A.CODIMPFISCAL )
    Left = 886
    Top = 553
    object TStringField: ADO_RECDESCFORMAPGTO
      FieldName = DESCFORMAPGTO
      Size = 30
    end
    object TIntegerField: ADO_RECFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: ADO_RECINSTITUICAO
      FieldName = INSTITUICAO
    end
    object TStringField: ADO_RECDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_RECDESAGENTE
      FieldName = DESAGENTE
      Size = 30
    end
    object TStringField: ADO_RECCODIMPFISCAL
      FieldName = CODIMPFISCAL
      FixedChar = True
      Size = 3
    end
    object TIntegerField: ADO_RECPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: ADO_RECPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: ADO_RECINTERVALO
      FieldName = INTERVALO
    end
    object TStringField: ADO_RECPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_RECCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 2
    end
    object TBCDField: ADO_RECVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TFloatField: ADO_RECVLTROCO
      FieldName = VLTROCO
      ReadOnly = True
    end
    object TStringField: ADO_RECCODIMPFISCAL_PAR
      FieldName = CODIMPFISCAL_PAR
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
    object TStringField: ADO_RECTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_LJFIN
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT FIN.DESCRICAO,FIN.SENHA,FIN.TIPO FROM LJPAR PAR, LJFIN FIN WHERE FIN.INSTITUICAO=PAR.INST_OUTROS)
    Left = 780
    Top = 553
    object TStringField: ADO_LJFINDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_LJFINSENHA
      FieldName = SENHA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFINTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_LJCLI
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME,SITUAC,LIMITECREDITO,OBSERVACAO FROM LJCLI ORDER BY NOME)
    Left = 920
    Top = 505
    object TBCDField: ADO_LJCLICLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LJCLINOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: ADO_LJCLISITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LJCLILIMITECREDITO
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TMemoField: ADO_LJCLIOBSERVACAO
      FieldName = OBSERVACAO
      BlobType = ftMemo
    end
  end
  object TADOQuery: ADO_PAGOPARCIAL
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM(ISNULL(VLPAGTO,0)) VALOR,SUM(ISNULL(VLDESCONTO,0))  VLDESCONTO FROM LJCSG_PAGTO  WHERE LOJA=:LOJA        AND CONTROLE=:CONTROLE)
    Left = 802
    Top = 447
    object TBCDField: ADO_PAGOPARCIALVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TBCDField: ADO_PAGOPARCIALVLDESCONTO
      FieldName = VLDESCONTO
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
  object TADOQuery: ADO_RELAT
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CRT.NOME NOMCRT,L.FANTASIA,C.LOGRADOURO,C.NUMERO,                C.BAIRRO,C.UF,CID.DESCRICAO DESCCID,                C.CEP,C.CEPC,C.CPF,C.FONE1,C.DDD,P.DTVENDA,                T.TIPO,I.SEQVENDA,I.REFER,I.COR,I.TAM,I.QTD,R.DESCRICAO,               (I.VLUNITARIO - I.VLDESCONTO) VLTOTAL,I.VLUNITARIO,I.VLDESCONTO,               F.DESCRICAO DESCFPG,P.CLIENTE,C.NOME,P.FUNCIONARIO,               U.NOME NOMEFUNC,P.CONSIGNACAO,P.EMPRESA,P.LOJA,               F.PERCDESC,ISNULL(P.VLDESCONTO,0) DESCADICIONAL,               PAR.MSGROMANEIO1,PAR.MSGROMANEIO2,CSG.TIPO TIPOCSG,               T.TABELA,T.DESCRICAO DESCTABELA,C.TIPOCLI FROM LJPVE P JOIN LJPVI I ON I.EMPRESA = P.EMPRESA  AND I.LOJA = P.LOJA  AND I.SEQVENDA = P.SEQVENDA   LEFT JOIN LJCRT CRT ON CRT.CORRETOR =P.CORRETOR   LEFT JOIN LJCSG CSG ON CSG.EMPRESA =P.EMPRESA AND CSG.LOJA =P.LOJA AND CSG.CONTROLE =P.CONSIGNACAO   JOIN LJLOJ L ON L.EMPRESA = P.EMPRESA  AND L.LOJA = P.LOJA   JOIN LJCLI C ON C.CLIENTE = P.CLIENTE   JOIN LJPAR PAR ON PAR.EMPRESA = P.EMPRESA   JOIN LJTPRE T ON T.TABELA = P.TABELA   LEFT JOIN LJCID CID  ON CID.UF = C.UF AND CID.CIDADE = C.CIDADE   JOIN SIUSU U ON U.EMPRESA = P.EMPRESA AND U.LOJA = P.LOJA AND U.FUNCIONARIO = P.FUNCIONARIO   JOIN LJFPG F ON F.FORMA_PAGTO = P.FORMA_PAGTO   JOIN LJREF R ON R.REFER = I.REFER WHERE P.EMPRESA=:EMPRESA AND P.LOJA=:LOJA AND P.SEQVENDA =:SEQVENDA ORDER BY I.REFER        )
    Left = 806
    Top = 291
    object TStringField: ADO_RELATNOMCRT
      FieldName = NOMCRT
      Size = 30
    end
    object TStringField: ADO_RELATFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: ADO_RELATLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: ADO_RELATBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: ADO_RELATUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_RELATDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: ADO_RELATCPF
      FieldName = CPF
      Size = 15
    end
    object TBCDField: ADO_RELATFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_RELATDDD
      FieldName = DDD
    end
    object TDateTimeField: ADO_RELATDTVENDA
      FieldName = DTVENDA
    end
    object TStringField: ADO_RELATTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_RELATSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_RELATREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_RELATCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_RELATTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_RELATQTD
      FieldName = QTD
    end
    object TStringField: ADO_RELATDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: ADO_RELATVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: ADO_RELATVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_RELATVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_RELATDESCFPG
      FieldName = DESCFPG
      Size = 30
    end
    object TBCDField: ADO_RELATCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_RELATNOME
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: ADO_RELATFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: ADO_RELATNOMEFUNC
      FieldName = NOMEFUNC
      Size = 40
    end
    object TBCDField: ADO_RELATCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_RELATEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_RELATLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_RELATPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TBCDField: ADO_RELATDESCADICIONAL
      FieldName = DESCADICIONAL
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_RELATMSGROMANEIO1
      FieldName = MSGROMANEIO1
      Size = 150
    end
    object TStringField: ADO_RELATMSGROMANEIO2
      FieldName = MSGROMANEIO2
      Size = 150
    end
    object TStringField: ADO_RELATTIPOCSG
      FieldName = TIPOCSG
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_RELATTABELA
      FieldName = TABELA
    end
    object TStringField: ADO_RELATDESCTABELA
      FieldName = DESCTABELA
      Size = 40
    end
    object TStringField: ADO_RELATTIPOCLI
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_RELATNUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TStringField: ADO_RELATCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_RELATCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_REC2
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
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT R.INSTITUICAO,R.TIPO,SUM(R.VALOR) VALOR FROM LJREC R WHERE R.EMPRESA=:EMPRESA AND       R.LOJA=:LOJA AND R.SEQVENDA=:SEQVENDA GROUP BY R.INSTITUICAO,R.TIPO)
    Left = 819
    Top = 193
    object TIntegerField: ADO_REC2INSTITUICAO
      FieldName = INSTITUICAO
    end
    object TStringField: ADO_REC2TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_REC2VALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
  object TADOQuery: ADO_RECCHQ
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
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT R.BANCO,R.VALOR,R.DOCTO,R.DTVENC,R.AGENCIA,R.CONTA,                C.NOME FROM LJCLI C,LJREC R WHERE R.EMPRESA=:EMPRESA AND       R.LOJA=:LOJA AND       R.SEQVENDA=:SEQVENDA AND      C.CLIENTE = R.CORRENTISTA AND       R.TIPO='H' )
    Left = 965
    Top = 345
    object TIntegerField: ADO_RECCHQBANCO
      FieldName = BANCO
    end
    object TBCDField: ADO_RECCHQVALOR
      FieldName = VALOR
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_RECCHQDOCTO
      FieldName = DOCTO
      Size = 50
    end
    object TDateTimeField: ADO_RECCHQDTVENC
      FieldName = DTVENC
    end
    object TStringField: ADO_RECCHQAGENCIA
      FieldName = AGENCIA
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_RECCHQCONTA
      FieldName = CONTA
      Size = 12
    end
    object TStringField: ADO_RECCHQNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: ADO_TOTSAI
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
        Name = SEQTROCA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM((VLUNITARIO - ISNULL(VLDESCONTO,0))*QTD)  VLTOTAL FROM LJTROCA_ITENS_SAI WHERE EMPRESA=:EMPRESA       AND LOJA=:LOJA       AND SEQTROCA=:SEQTROCA)
    Left = 807
    Top = 347
    object TBCDField: ADO_TOTSAIVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
  object TADOQuery: ADO_RECEBE
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = INSTITUICAO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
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
    >
    SQL.Strings = (SELECT TIPO FROM LJFIN  WHERE INSTITUICAO=:INSTITUICAO       AND TIPO=:TIPO)
    Left = 952
    Top = 555
    object TStringField: ADO_RECEBETIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_EMP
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
    >
    SQL.Strings = (SELECT FANTASIA,RAZAOSOCIAL  FROM LJLOJ WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA)
    Left = 966
    Top = 609
    object TStringField: ADO_EMPFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: ADO_EMPRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: ADO_FUNC
    Connection = DMsis.ADOLoja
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
        Name = FUNC
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 6
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME FROM SIUSU WHERE LOJA=:LOJA AND FUNCIONARIO=:FUNC)
    Left = 524
    Top = 561
    object TStringField: ADO_FUNCNOME
      FieldName = NOME
      Size = 40
    end
  end
  object TADOQuery: ADO_USUARIO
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
    >
    SQL.Strings = (SELECT F.FUNCIONARIO,F.LOGIN,F.PASS FROM LJPAR P,SIUSU F WHERE F.STATUS='A'       AND F.NIVEL = P.NIVGER       AND F.EMPRESA=:EMPRESA       AND F.LOJA=:LOJA)
    Left = 594
    Top = 565
    object TIntegerField: ADO_USUARIOFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: ADO_USUARIOLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TStringField: ADO_USUARIOPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
  end
  object TADOQuery: ADO_CLIENTE
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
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
    SQL.Strings = (SELECT P.DTVENDA,C.CLIENTE,C.NOME,C.CPF,P.SEQVENDA,P.FORMA_PAGTO,P.VLSUFRAMA,               CASE WHEN P.VLCREDITOTROCA = 0 THEN (P.VLTOTAL - ISNULL(P.VLDESCONTO,0)) ELSE P.VLTOTAL END VLTOTAL,               (P.VLTOTAL - ISNULL(P.VLDESCONTO,0)) VLLIQUIDO,                P.FUNCIONARIO,P.TABELA,F.PARCELAS,F.PRZPRIM,                F.INTERVALO,F.DESCRICAO,F.TIPO,P.EMPRESA,P.LOJA,                P.CORRETOR,P.CONSIGNACAO,F.AGENTE,P.VLDESCONTO,                T.SEQTROCA,(T.VLTOTAL - ISNULL(T.VLDESCONTO,0)) VLTROCA,P.PEDIDOONLINE,P.ID_ECOMMERCE,                P.DTTROCA,'''' TIPOCSG,C.TIPOCLI,P.LOJACLI,C.LIMITECREDITO,                C.VLABERTO,C.CARTAOFIDELIDADE,C.LOGRADOURO LOGRADOURO,  C.RG, isnull((select sum((itr.vlunitario - itr.vldesconto) * itr.qtd) from ljtroca_itens_ent itr where itr.loja= p.loja and itr.seqtroca = p.seqvenda),0) VLITENSTROCA, C.BAIRRO,C.NUMERO,CID.DESCRICAO DESCCIDADE,CID.UF,C.COMPLEMENTO, C.CEP,C.CEPC,C.FONE1,CASE WHEN C.CATEGORIA_CARTAOFIDELIDADE = '' THEN 0                                                             WHEN C.CATEGORIA_CARTAOFIDELIDADE = NULL THEN 0                                                             ELSE 1                                                        END AS CATEGORIA_CARTAOFIDELIDADE,P.VLCREDITOTROCA FROM LJPVE P JOIN LJCLI C ON C.CLIENTE = P.CLIENTE JOIN LJFPG F ON F.FORMA_PAGTO = P.FORMA_PAGTO JOIN LJCID CID ON CID.UF = C.UF AND CID.CIDADE = C.CIDADE LEFT JOIN LJTROCA T ON T.EMPRESA=P.EMPRESA AND T.LOJA=P.LOJA AND T.SEQTROCA=P.SEQVENDA WHERE P.STATUS ='C'       AND P.DTVENDA =:DATA1       AND P.CONSIGNACAO IS NULL UNION ALL SELECT P.DTVENDA,C.CLIENTE,C.NOME,C.CPF,P.SEQVENDA,P.FORMA_PAGTO,P.VLSUFRAMA,               CASE WHEN P.VLCREDITOTROCA = 0 THEN (P.VLTOTAL - ISNULL(P.VLDESCONTO,0)) ELSE P.VLTOTAL END VLTOTAL,               (P.VLTOTAL - ISNULL(P.VLDESCONTO,0)) VLLIQUIDO,                P.FUNCIONARIO,P.TABELA,F.PARCELAS,F.PRZPRIM,                F.INTERVALO,F.DESCRICAO,F.TIPO,P.EMPRESA,P.LOJA,                P.CORRETOR,P.CONSIGNACAO,F.AGENTE,P.VLDESCONTO,                T.SEQTROCA,(T.VLTOTAL - ISNULL(T.VLDESCONTO,0)) VLTROCA,P.PEDIDOONLINE,P.ID_ECOMMERCE,                P.DTTROCA,CSG.TIPO TIPOCSG,C.TIPOCLI,P.LOJACLI,C.LIMITECREDITO,C.VLABERTO,C.CARTAOFIDELIDADE,               (C.LOGRADOURO+CONVERT(VARCHAR(10),C.NUMERO)) LOGRADOURO,  C.RG, isnull((select sum((itr.vlunitario - itr.vldesconto) * itr.qtd) from ljtroca_itens_ent itr where itr.loja= p.loja and itr.seqtroca = p.seqvenda),0) VLITENSTROCA, C.BAIRRO,C.NUMERO,CID.DESCRICAO DESCCIDADE,CID.UF,C.COMPLEMENTO, C.CEP,C.CEPC,C.FONE1,CASE WHEN C.CATEGORIA_CARTAOFIDELIDADE = '' THEN 0                                                             WHEN C.CATEGORIA_CARTAOFIDELIDADE = NULL THEN 0                                                             ELSE 1                                                        END AS CATEGORIA_CARTAOFIDELIDADE,P.VLCREDITOTROCA FROM LJPVE P JOIN LJCLI C ON C.CLIENTE = P.CLIENTE JOIN LJFPG F ON F.FORMA_PAGTO = P.FORMA_PAGTO JOIN LJCSG CSG ON CSG.EMPRESA =P.EMPRESA AND CSG.LOJA =P.LOJA  AND CSG.CONTROLE =P.CONSIGNACAO JOIN LJCID CID ON CID.UF = C.UF AND CID.CIDADE = C.CIDADE LEFT JOIN LJTROCA T ON T.EMPRESA=P.EMPRESA AND T.LOJA=P.LOJA AND T.SEQTROCA=P.SEQVENDA WHERE P.STATUS ='C'       AND P.DTVENDA =:DATA2       AND CSG.TIPO='E' ORDER BY P.SEQVENDA              )
    Left = 898
    Top = 609
    object TDateTimeField: ADO_CLIENTEDTVENDA
      FieldName = DTVENDA
      ReadOnly = True
    end
    object TBCDField: ADO_CLIENTECLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_CLIENTENOME
      FieldName = NOME
      ReadOnly = True
      Size = 50
    end
    object TStringField: ADO_CLIENTECPF
      FieldName = CPF
      ReadOnly = True
      Size = 15
    end
    object TBCDField: ADO_CLIENTESEQVENDA
      FieldName = SEQVENDA
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_CLIENTEFORMA_PAGTO
      FieldName = FORMA_PAGTO
      ReadOnly = True
    end
    object TBCDField: ADO_CLIENTEVLSUFRAMA
      FieldName = VLSUFRAMA
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_CLIENTEVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TIntegerField: ADO_CLIENTEFUNCIONARIO
      FieldName = FUNCIONARIO
      ReadOnly = True
    end
    object TIntegerField: ADO_CLIENTETABELA
      FieldName = TABELA
      ReadOnly = True
    end
    object TIntegerField: ADO_CLIENTEPARCELAS
      FieldName = PARCELAS
      ReadOnly = True
    end
    object TIntegerField: ADO_CLIENTEPRZPRIM
      FieldName = PRZPRIM
      ReadOnly = True
    end
    object TIntegerField: ADO_CLIENTEINTERVALO
      FieldName = INTERVALO
      ReadOnly = True
    end
    object TStringField: ADO_CLIENTEDESCRICAO
      FieldName = DESCRICAO
      ReadOnly = True
      Size = 30
    end
    object TStringField: ADO_CLIENTETIPO
      FieldName = TIPO
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_CLIENTEEMPRESA
      FieldName = EMPRESA
      ReadOnly = True
    end
    object TIntegerField: ADO_CLIENTELOJA
      FieldName = LOJA
      ReadOnly = True
    end
    object TIntegerField: ADO_CLIENTECORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TBCDField: ADO_CLIENTECONSIGNACAO
      FieldName = CONSIGNACAO
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_CLIENTEAGENTE
      FieldName = AGENTE
      ReadOnly = True
    end
    object TBCDField: ADO_CLIENTEVLDESCONTO
      FieldName = VLDESCONTO
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_CLIENTESEQTROCA
      FieldName = SEQTROCA
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_CLIENTEVLTROCA
      FieldName = VLTROCA
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TStringField: ADO_CLIENTEPEDIDOONLINE
      FieldName = PEDIDOONLINE
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_CLIENTEDTTROCA
      FieldName = DTTROCA
      ReadOnly = True
    end
    object TStringField: ADO_CLIENTETIPOCSG
      FieldName = TIPOCSG
      ReadOnly = True
      Size = 1
    end
    object TStringField: ADO_CLIENTETIPOCLI
      FieldName = TIPOCLI
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_CLIENTELOJACLI
      FieldName = LOJACLI
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_CLIENTELIMITECREDITO
      FieldName = LIMITECREDITO
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TFloatField: ADO_CLIENTEVLABERTO
      FieldName = VLABERTO
      ReadOnly = True
    end
    object TStringField: ADO_CLIENTECARTAOFIDELIDADE
      FieldName = CARTAOFIDELIDADE
      ReadOnly = True
    end
    object TStringField: ADO_CLIENTELOGRADOURO
      FieldName = LOGRADOURO
      ReadOnly = True
      Size = 60
    end
    object TBCDField: ADO_CLIENTEVLITENSTROCA
      FieldName = VLITENSTROCA
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TStringField: ADO_CLIENTEBAIRRO
      FieldName = BAIRRO
      ReadOnly = True
      Size = 30
    end
    object TStringField: ADO_CLIENTEDESCCIDADE
      FieldName = DESCCIDADE
      ReadOnly = True
      Size = 30
    end
    object TStringField: ADO_CLIENTEUF
      FieldName = UF
      ReadOnly = True
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_CLIENTECOMPLEMENTO
      FieldName = COMPLEMENTO
      ReadOnly = True
      Size = 30
    end
    object TBCDField: ADO_CLIENTEFONE1
      FieldName = FONE1
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_CLIENTEID_ECOMMERCE
      FieldName = ID_ECOMMERCE
      ReadOnly = True
      Size = 10
    end
    object TBCDField: ADO_CLIENTEVLCREDITOTROCA
      FieldName = VLCREDITOTROCA
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_CLIENTERG
      FieldName = RG
      ReadOnly = True
      Size = 15
    end
    object TIntegerField: ADO_CLIENTECATEGORIA_CARTAOFIDELIDADE
      FieldName = CATEGORIA_CARTAOFIDELIDADE
      ReadOnly = True
    end
    object TStringField: ADO_CLIENTENUMERO
      FieldName = NUMERO
      ReadOnly = True
      Size = 10
    end
    object TBCDField: ADO_CLIENTEVLLIQUIDO
      FieldName = VLLIQUIDO
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TStringField: ADO_CLIENTECEP
      FieldName = CEP
      ReadOnly = True
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_CLIENTECEPC
      FieldName = CEPC
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_ITENSENT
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
        Name = SEQTROCA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT T.*,R.DESCRICAO FROM LJREF R,LJTROCA_ITENS_ENT T WHERE T.EMPRESA=:EMPRESA AND                 T.LOJA=:LOJA AND                 T.SEQTROCA=:SEQTROCA AND                  R.REFER = T.REFER)
    Left = 901
    Top = 239
    object TIntegerField: ADO_ITENSENTEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_ITENSENTLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_ITENSENTSEQTROCA
      FieldName = SEQTROCA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ITENSENTSEQ
      FieldName = SEQ
    end
    object TStringField: ADO_ITENSENTREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ITENSENTCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ITENSENTTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_ITENSENTQTD
      FieldName = QTD
    end
    object TBCDField: ADO_ITENSENTVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ITENSENTVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ITENSENTDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_ITENSSAI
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
        Name = SEQTROCA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT T.*,R.DESCRICAO FROM LJREF R,LJTROCA_ITENS_SAI T WHERE T.EMPRESA=:EMPRESA AND                 T.LOJA=:LOJA AND                 T.SEQTROCA=:SEQTROCA AND                  R.REFER = T.REFER )
    Left = 883
    Top = 347
    object TIntegerField: ADO_ITENSSAIEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_ITENSSAILOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_ITENSSAISEQTROCA
      FieldName = SEQTROCA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ITENSSAISEQ
      FieldName = SEQ
    end
    object TStringField: ADO_ITENSSAIREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ITENSSAICOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ITENSSAITAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_ITENSSAIQTD
      FieldName = QTD
    end
    object TBCDField: ADO_ITENSSAIVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ITENSSAIVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ITENSSAIDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_ITENSVENDA
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = desconto
        DataType = ftFloat
        Size = -1
        Value = 
      end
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
        Name = SEQVENDA
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT CDF.POSICAO,I.CODALIQUOTA,I.REFER,R.CODPRODUTO,I.VLUNITARIO,(P.VLDESCONTO - ISNULL(P.VLBRINDE,0))  VLDESCVENDA, R.CST_PIS,R.CST_COFINS,R.CST_IPI,NTO.CST_PIS CSTPIS_NTO,NTO.CST_COFINS CSTCOFINS_NTO,NTO.CST_IPI CSTIPI_NTO,                I.VLDESCONTO,R.DESCRICAO,ISNULL(R.SUBSTITUICAOTRIB,'T') SUBSTITUICAOTRIB,SUM(I.QTD) QTD, (SUM(((I.VLUNITARIO - isnull(I.VLDESCONTO,0)) * I.QTD) ) - ((SUM(((I.VLUNITARIO - isnull(I.VLDESCONTO,0)) * I.QTD))/(case P.VLTOTAL when 0 then 1 else P.VLTOTAL end)) * :desconto)) BASECALCREF FROM LJPVE P JOIN LJPVI I ON I.EMPRESA=P.EMPRESA      AND I.LOJA=P.LOJA AND I.SEQVENDA=P.SEQVENDA JOIN LJPAR PAR ON PAR.EMPRESA = P.EMPRESA JOIN LJNTO NTO ON NTO.NATOPER = PAR.NATOPER JOIN LJREF R ON R.REFER = I.REFER LEFT JOIN LFCDF CDF ON CDF.CDFISC = R.CDFISC WHERE P.EMPRESA=:EMPRESA AND P.LOJA=:LOJA AND P.SEQVENDA=:SEQVENDA GROUP BY P.VLTOTAL,I.CODALIQUOTA,I.REFER,R.CODPRODUTO,I.VLUNITARIO,P.VLDESCONTO,P.VLBRINDE, I.VLDESCONTO,R.DESCRICAO,R.SUBSTITUICAOTRIB,R.CST_PIS,R.CST_COFINS,R.CST_IPI,NTO.CST_PIS ,NTO.CST_COFINS ,NTO.CST_IPI, CDF.POSICAO                                               )
    Left = 271
    Top = 561
    object TIntegerField: ADO_ITENSVENDACODALIQUOTA
      FieldName = CODALIQUOTA
    end
    object TStringField: ADO_ITENSVENDAREFER
      FieldName = REFER
      Size = 10
    end
    object TBCDField: ADO_ITENSVENDAVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ITENSVENDAVLDESCVENDA
      FieldName = VLDESCVENDA
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: ADO_ITENSVENDAVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ITENSVENDADESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: ADO_ITENSVENDASUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      ReadOnly = True
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ITENSVENDAQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TFloatField: ADO_ITENSVENDABASECALCREF
      FieldName = BASECALCREF
      ReadOnly = True
    end
    object TStringField: ADO_ITENSVENDACST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: ADO_ITENSVENDACST_COFINS
      FieldName = CST_COFINS
      Size = 2
    end
    object TStringField: ADO_ITENSVENDACST_IPI
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: ADO_ITENSVENDACSTPIS_NTO
      FieldName = CSTPIS_NTO
      Size = 5
    end
    object TStringField: ADO_ITENSVENDACSTCOFINS_NTO
      FieldName = CSTCOFINS_NTO
      Size = 5
    end
    object TStringField: ADO_ITENSVENDACSTIPI_NTO
      FieldName = CSTIPI_NTO
      Size = 5
    end
    object TBCDField: ADO_ITENSVENDACODPRODUTO
      FieldName = CODPRODUTO
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ITENSVENDAPOSICAO
      FieldName = POSICAO
      Size = 15
    end
  end
  object TADOQuery: ADO_VENDATEF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = ADO_VENDATEFCalcFields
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT P.SEQVENDA,C.NOME,  I.CODALIQUOTA,P.VLTOTAL, I.REFER,(I.VLUNITARIO - I.VLDESCONTO) VLUNITARIO, I.VLDESCONTO,R.DESCRICAO,R.SUBSTITUICAOTRIB,SUM(I.QTD) QTD FROM LJCLI C,LJREF R,LJPVI I,LJPVE P WHERE P.EMPRESA=:EMPRESA       AND P.LOJA=:LOJA AND                 P.SEQVENDA=:SEQVENDA AND                 I.EMPRESA=P.EMPRESA     AND                 I.LOJA=P.LOJA  AND                 I.SEQVENDA=P.SEQVENDA  AND                 R.REFER = I.REFER AND                 C.CLIENTE = P.CLIENTE GROUP BY P.SEQVENDA,C.NOME, I.CODALIQUOTA,P.VLTOTAL,I.REFER,I.VLUNITARIO,P.VLDESCONTO,P.VLBRINDE, I.VLDESCONTO,R.DESCRICAO,R.SUBSTITUICAOTRIB                               )
    Left = 372
    Top = 559
    object TBCDField: ADO_VENDATEFSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_VENDATEFNOME
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: ADO_VENDATEFCODALIQUOTA
      FieldName = CODALIQUOTA
    end
    object TBCDField: ADO_VENDATEFVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_VENDATEFREFER
      FieldName = REFER
      Size = 10
    end
    object TBCDField: ADO_VENDATEFVLUNITARIO
      FieldName = VLUNITARIO
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: ADO_VENDATEFVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_VENDATEFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: ADO_VENDATEFSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_VENDATEFQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TStringField: ADO_VENDATEFDESCVENDA
      FieldKind = fkCalculated
      FieldName = DESCVENDA
      Calculated = True
    end
    object TFloatField: ADO_VENDATEFVLDESCVENDA
      FieldKind = fkCalculated
      FieldName = VLDESCVENDA
      Calculated = True
    end
  end
  object TADOQuery: ADO_TROCA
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
        Name = SEQTROCA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM((VLUNITARIO - VLDESCONTO) * QTD) VALOR  FROM LJTROCA_ITENS_ENT WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND SEQTROCA=:SEQTROCA)
    Left = 452
    Top = 561
    object TBCDField: ADO_TROCAVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
  end
  object TADOQuery: ADO_AuxMVI
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 882
    Top = 100
  end
  object TADOQuery: ADO_RecTroca
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = FORMA_PAGTO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT P.DESCRICAO DESCFORMAPGTO,P.FORMA_PAGTO,P.PLACOD_FORTES, A.DESCRICAO DESAGENTE,P.PRZPRIM,P.PARCELAS,P.INTERVALO, case P.TIPO    WHEN 'V' THEN PAR.CODIMPFISCAL_DINHEIRO   WHEN 'C' THEN PAR.CODIMPFISCAL_CARTAO   WHEN 'P' THEN PAR.CODIMPFISCAL_DUPLICATA   ELSE PAR.CODIMPFISCAL_CHEQUE END CODIMPFISCAL_PAR, A.CODIMPFISCAL FROM LJPAR PAR, LJAGE A,LJFPG P WHERE  P.FORMA_PAGTO = :FORMA_PAGTO       AND A.AGENTE = P.AGENTE)
    Left = 965
    Top = 145
    object TStringField: ADO_RecTrocaDESCFORMAPGTO
      FieldName = DESCFORMAPGTO
      Size = 30
    end
    object TIntegerField: ADO_RecTrocaFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TStringField: ADO_RecTrocaPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_RecTrocaDESAGENTE
      FieldName = DESAGENTE
      Size = 30
    end
    object TIntegerField: ADO_RecTrocaPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: ADO_RecTrocaPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: ADO_RecTrocaINTERVALO
      FieldName = INTERVALO
    end
    object TStringField: ADO_RecTrocaCODIMPFISCAL
      FieldName = CODIMPFISCAL
      FixedChar = True
      Size = 3
    end
    object TStringField: ADO_RecTrocaCODIMPFISCAL_PAR
      FieldName = CODIMPFISCAL_PAR
      ReadOnly = True
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: Q_PercCartao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = PERC
        Attributes = [paSigned, paNullable]
        DataType = ftFloat
        NumericScale = 255
        Precision = 15
        Size = 8
        Value = 
      end
    >
    SQL.Strings = (SELECT percentualAplicadoFlt ,Tipo FROM CartaoFidelidadeFaixaDePontos WHERE :PERC BETWEEN faixaInicialInt AND faixaFinalInt)
    Left = 967
    Top = 397
    object TBCDField: Q_PercCartaopercentualAplicadoFlt
      FieldName = percentualAplicadoFlt
      Precision = 9
      Size = 2
    end
    object TStringField: Q_PercCartaoTipo
      FieldName = Tipo
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_CategoriaCartao
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = ID
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (SELECT percentualAplicadoFlt ,Tipo FROM CartaoFidelidadeFaixaDePontos WHERE ID=:ID)
    Left = 328
    Top = 457
    object TBCDField: ADO_CategoriaCartaopercentualAplicadoFlt
      FieldName = percentualAplicadoFlt
      Precision = 9
      Size = 2
    end
    object TStringField: ADO_CategoriaCartaoTipo
      FieldName = Tipo
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_Consig
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = empresa1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = empresa2
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja2
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle2
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = empresa3
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja3
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle3
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = empresa4
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja4
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle4
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (select t.refer,t.cor,t.tam,sum(t.qtdsai) qtdsai,sum(t.qtddev) qtddev,sum(t.qtdrec) qtdrec from ( select refer,cor,tam,sum(qtd) qtdsai,0 qtddev,0 qtdrec from ljcsgi where empresa=:empresa1 and loja=:loja1 and controle=:controle1 group by refer,cor,tam union all select refer,cor,tam,sum(qtd) qtdsai,0 qtddev,0 qtdrec  from ljcsg_itens_sai where empresa=:empresa2 and loja=:loja2 and controle=:controle2 group by refer,cor,tam union all select refer,cor,tam,0 qtdsai,sum(qtd) qtddev,0 qtdrec  from ljcsg_itens_dev where empresa=:empresa3 and loja=:loja3 and controle=:controle3 group by refer,cor,tam union all select refer,cor,tam,0 qtdsai,0 qtddev,sum(qtd) qtdrec from ljcsg_itens_rec where empresa=:empresa4 and loja=:loja4 and controle=:controle4 group by refer,cor,tam ) t group by t.refer,t.cor,t.tam order by t.refer,t.cor,t.tam  )
    Left = 984
    Top = 51
    object TStringField: Q_Consigrefer
      FieldName = refer
      ReadOnly = True
      Size = 10
    end
    object TStringField: Q_Consigcor
      FieldName = cor
      ReadOnly = True
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_Consigtam
      FieldName = tam
      ReadOnly = True
      Size = 10
    end
    object TBCDField: Q_Consigqtdsai
      FieldName = qtdsai
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TBCDField: Q_Consigqtddev
      FieldName = qtddev
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TBCDField: Q_Consigqtdrec
      FieldName = qtdrec
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: ADO_QtdMov
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = loja1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja2
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle2
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja3
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = controle3
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (select sum(isnull(t.qtd,0)) qtd from ( select COUNT(*) qtd from LJCSG where loja=:loja1 and CONTROLE=:controle1 union all select COUNT(distinct seqvenda) qtd from LJCSG_itens_dev where loja=:loja2 and CONTROLE=:controle2 union all select COUNT(distinct seqvenda) qtd from LJCSG_itens_sai where loja=:loja3 and CONTROLE=:controle3) t )
    Left = 928
    Top = 48
    object TIntegerField: ADO_QtdMovqtd
      FieldName = qtd
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_LJIMPFEDERAL
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = IMPFEDTIP
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = IMPFEDSTSAI
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJIMPFEDERAL WHERE IMPFEDTIP=:IMPFEDTIP AND IMPFEDSTSAI=:IMPFEDSTSAI)
    Left = 174
    Top = 615
    object TStringField: ADO_LJIMPFEDERALIMPFEDSIM
      FieldName = IMPFEDSIM
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJIMPFEDERALIMPFEDDES
      FieldName = IMPFEDDES
    end
    object TBCDField: ADO_LJIMPFEDERALIMPFEDALQSAI
      FieldName = IMPFEDALQSAI
      Precision = 9
      Size = 2
    end
    object TStringField: ADO_LJIMPFEDERALIMPFEDTIP
      FieldName = IMPFEDTIP
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJIMPFEDERALIMPFEDSTSAI
      FieldName = IMPFEDSTSAI
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: CalcularValorAberto
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 176
    Top = 563
  end
  object TDataSource: DsAdmCartao
    DataSet = QryAdmCartao
    Left = 8
    Top = 621
  end
  object TADOQuery: QryAdmCartao
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJOPR )
    Left = 82
    Top = 623
    object TIntegerField: QryAdmCartaoID
      FieldName = ID
    end
    object TStringField: QryAdmCartaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_Maq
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
    >
    SQL.Strings = (SELECT MAQUINA,CODTEF,CODIMPFIS,TEMPORESP ,NVIAS, CUPOMFISCAL,IMPDIRETO,EXCLUIITEM,ABRESEPARADO, MODCUPOMFISCAL,PORTAGAVETA,CODCONSCHQ,MODCHEQUE, PORTAIMPFIS,MODIMPNAOFISCAL,PORTAIMPNFISCAL,TEFTERCEIROS, PORTAIMPCHQ,IMPTERMICA,USASYSPDV, USA_NFE,USA_PAFGERA, TEF_TIPO FROM LJMAQ WHERE EMPRESA=:EMPRESA  AND LOJA=:LOJA  AND FUNCIONARIO =:FUNCIONARIO  )
    Left = 854
    Top = 240
    object TIntegerField: ADO_MaqMAQUINA
      FieldName = MAQUINA
    end
    object TStringField: ADO_MaqCODTEF
      FieldName = CODTEF
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_MaqCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 10
    end
    object TIntegerField: ADO_MaqTEMPORESP
      FieldName = TEMPORESP
    end
    object TIntegerField: ADO_MaqNVIAS
      FieldName = NVIAS
    end
    object TStringField: ADO_MaqCUPOMFISCAL
      FieldName = CUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqIMPDIRETO
      FieldName = IMPDIRETO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqEXCLUIITEM
      FieldName = EXCLUIITEM
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqABRESEPARADO
      FieldName = ABRESEPARADO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqMODCUPOMFISCAL
      FieldName = MODCUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqPORTAGAVETA
      FieldName = PORTAGAVETA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqCODCONSCHQ
      FieldName = CODCONSCHQ
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_MaqMODCHEQUE
      FieldName = MODCHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqPORTAIMPFIS
      FieldName = PORTAIMPFIS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqMODIMPNAOFISCAL
      FieldName = MODIMPNAOFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqPORTAIMPNFISCAL
      FieldName = PORTAIMPNFISCAL
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_MaqTEFTERCEIROS
      FieldName = TEFTERCEIROS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqPORTAIMPCHQ
      FieldName = PORTAIMPCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqIMPTERMICA
      FieldName = IMPTERMICA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqUSASYSPDV
      FieldName = USASYSPDV
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqUSA_NFE
      FieldName = USA_NFE
      Size = 1
    end
    object TStringField: ADO_MaqUSA_PAFGERA
      FieldName = USA_PAFGERA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MaqTEF_TIPO
      FieldName = TEF_TIPO
      FixedChar = True
      Size = 2
    end
  end
end
