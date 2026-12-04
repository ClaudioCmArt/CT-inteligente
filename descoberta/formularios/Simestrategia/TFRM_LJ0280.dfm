object TFRM_LJ0280: FRM_LJ0280
  Left = 351
  Top = 218
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Alteração de Tìtulos
  ClientHeight = 413
  ClientWidth = 860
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
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNbaixa1
    Left = 529
    Top = 0
    Width = 331
    Height = 413
    Align = alRight
    BevelInner = bvSpace
    BevelOuter = bvNone
    TabOrder = 1
    object TLabel: Label28
      Left = 16
      Top = 26
      Width = 85
      Height = 13
      Caption = Data da Remessa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label30
      Left = 16
      Top = 64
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
      Left = 16
      Top = 102
      Width = 85
      Height = 13
      Caption = Tipo de Cobrança
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label34
      Left = 1
      Top = 1
      Width = 329
      Height = 18
      Align = alTop
      Alignment = taCenter
      AutoSize = False
      Caption = Dados para Alterar
      Color = clNavy
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
      Layout = tlCenter
      ExplicitWidth = 195
    end
    object TLabel: Label18
      Left = 136
      Top = 179
      Width = 57
      Height = 13
      Caption = Desconto %
    end
    object TLabel: Label8
      Left = 16
      Top = 179
      Width = 100
      Height = 13
      Caption = Nº do Lote do Cartão
    end
    object TLabel: Label9
      Left = 16
      Top = 141
      Width = 31
      Height = 13
      Caption = Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: DBLCBoxAgente
      Left = 15
      Top = 79
      Width = 298
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = AGENTE
      LookupDisplay = DESCRICAO
      LookupSource = DTScpage
      TabOrder = 1
    end
    object TDateEdit: DTEdPagto
      Left = 15
      Top = 40
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 0
    end
    object TBitBtn: BtAltertitulo
      Left = 35
      Top = 365
      Width = 104
      Height = 26
      Hint = Clique para Alterar Título
      Caption = &Alterar Títulos
      Enabled = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 7
      OnClick = BtAltertituloClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: BtbCancelar
      Left = 195
      Top = 365
      Width = 104
      Height = 26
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
      TabOrder = 8
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: DBLTipcobranca
      Left = 15
      Top = 117
      Width = 298
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      LookupField = TPCOB
      LookupDisplay = DESCRICAO;TPCOB
      LookupSource = DTScrtpc
      TabOrder = 2
    end
    object TProgressBar: pgbAltera
      Left = 3
      Top = 437
      Width = 187
      Height = 16
      Smooth = True
      TabOrder = 9
      Visible = False
    end
    object TCurrencyEdit: edtDesc
      Left = 135
      Top = 194
      Width = 50
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DecimalPlaces = 0
      DisplayFormat = 0
      MaxValue = <extended>
    end
  end
end
