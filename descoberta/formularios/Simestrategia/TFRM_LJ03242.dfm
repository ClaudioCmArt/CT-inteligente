object TFRM_LJ03242: FRM_LJ03242
  Left = 366
  Top = 153
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Filtrar Registros - Contas a Pagar
  ClientHeight = 403
  ClientWidth = 480
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 480
    Height = 403
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label2
      Left = 39
      Top = 12
      Width = 31
      Height = 13
      Alignment = taRightJustify
      Caption = Credor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 15
      Top = 214
      Width = 55
      Height = 13
      Alignment = taRightJustify
      Caption = Documento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 31
      Top = 70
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
      Left = 190
      Top = 71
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
      Left = 14
      Top = 99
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
      Left = 190
      Top = 100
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
      Left = 36
      Top = 128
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
    object TLabel: Label8
      Left = 39
      Top = 157
      Width = 31
      Height = 13
      Alignment = taRightJustify
      Caption = Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 15
      Top = 185
      Width = 55
      Height = 13
      Alignment = taRightJustify
      Caption = Tipo Credor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: lbMoeda
      Left = 37
      Top = 243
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
      Left = 39
      Top = 301
      Width = 31
      Height = 13
      Caption = Centro
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label13
      Left = 5
      Top = 272
      Width = 65
      Height = 13
      Alignment = taRightJustify
      Caption = Valor do Doc.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 22
      Top = 41
      Width = 48
      Height = 13
      Alignment = taRightJustify
      Caption = Cnpj / Cpf
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 168
      Top = 270
      Width = 69
      Height = 13
      Alignment = taRightJustify
      Caption = Valor do Saldo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label14
      Left = 17
      Top = 330
      Width = 53
      Height = 13
      Alignment = taRightJustify
      Caption = Nota Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRadioGroup: RGsituacao
      Left = 344
      Top = 26
      Width = 120
      Height = 107
      Caption =  Situação 
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Em aberto Parcial Total Todos)
      ParentFont = False
      TabOrder = 16
    end
    object TMaskEdit: PEdocumento
      Left = 79
      Top = 210
      Width = 138
      Height = 21
      TabOrder = 10
    end
    object TDateEdit: DTPVenc1
      Left = 79
      Top = 95
      Width = 93
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 5
      OnExit = DTPVenc1Exit
    end
    object TDateEdit: DTPVenc2
      Left = 222
      Top = 94
      Width = 93
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 6
      OnExit = DTPVenc2Exit
    end
    object TDateEdit: DTPEmis2
      Left = 222
      Top = 65
      Width = 93
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 4
      OnExit = DTPEmis2Exit
    end
    object TDateEdit: DTPEmis1
      Left = 79
      Top = 66
      Width = 93
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 3
      OnExit = DTPEmis1Exit
    end
    object TRxDBLookupCombo: DBLCcredor
      Left = 131
      Top = 8
      Width = 193
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = DTScpcre
      TabOrder = 1
      OnChange = DBLCcredorChange
    end
    object TRxDBLookupCombo: DBLCagente
      Left = 79
      Top = 124
      Width = 236
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = AGENTE
      LookupDisplay = DESCRICAO;AGENTE
      LookupSource = DMsis.DTSljage
      TabOrder = 7
    end
    object TRxDBLookupCombo: DBLCbanco
      Left = 79
      Top = 153
      Width = 235
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = BANCO
      LookupDisplay = DESCRICAO;BANCO
      LookupSource = DMsis.DTSljbco
      TabOrder = 8
    end
    object TRxDBLookupCombo: DBLCtipocre
      Left = 79
      Top = 181
      Width = 189
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TPCREDOR
      LookupDisplay = DESCRICAO;TPCREDOR
      LookupSource = DtsCPTIP
      TabOrder = 9
    end
    object TRxDBLookupCombo: DBLCmoeda
      Left = 79
      Top = 239
      Width = 77
      Height = 20
      DropDownCount = 8
      Color = clWhite
      LookupField = MOEDA
      LookupDisplay = DESCRICAO
      LookupSource = DMsis.DTSljmoe
      TabOrder = 11
    end
    object TEdit: edCred
      Left = 79
      Top = 8
      Width = 49
      Height = 21
      TabOrder = 0
      OnExit = edCredExit
    end
    object TDBLookupComboBox: DBLcentro
      Left = 79
      Top = 297
      Width = 186
      Height = 21
      KeyField = LOJA
      ListField = Fantasia
      ListSource = DsMacen
      TabOrder = 14
    end
    object TCurrencyEdit: edtValor1
      Left = 79
      Top = 268
      Width = 77
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 12
    end
    object TMaskEdit: edCnpj
      Left = 79
      Top = 37
      Width = 124
      Height = 21
      TabOrder = 2
      OnExit = edCnpjExit
      OnKeyPress = edCnpjKeyPress
    end
    object TGroupBox: GroupBox1
      Left = 344
      Top = 160
      Width = 120
      Height = 97
      Caption = Pesquisar Nr. Cheque 
      TabOrder = 17
      object TMaskEdit: NrCheque
        Left = 11
        Top = 69
        Width = 97
        Height = 21
        TabOrder = 0
        OnKeyPress = edCnpjKeyPress
      end
      object TRadioButton: RadioButtonPesqTitulos
        Left = 4
        Top = 19
        Width = 113
        Height = 17
        Caption = em Contas a Pagar
        Checked = True
        TabOrder = 1
        TabStop = True
      end
      object TRadioButton: RadioButtonPesCCorrente
        Left = 4
        Top = 42
        Width = 110
        Height = 17
        Caption = em Conta Corrente
        TabOrder = 2
      end
    end
    object TPanel: Panel1
      Left = 335
      Top = 8
      Width = 3
      Height = 347
      BevelInner = bvSpace
      BevelOuter = bvLowered
      TabOrder = 18
    end
    object TCurrencyEdit: edtValor2
      Left = 241
      Top = 266
      Width = 77
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 13
    end
    object TPanel: Panel3
      Left = 2
      Top = 360
      Width = 476
      Height = 41
      Align = alBottom
      TabOrder = 19
      object TBitBtn: BtbConfirmar
        Left = 34
        Top = 6
        Width = 118
        Height = 30
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ModalResult = 1
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 330
        Top = 6
        Width = 118
        Height = 30
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn1
        Left = 184
        Top = 6
        Width = 118
        Height = 30
        Cancel = True
        Caption = Limpa &Filtro
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = BitBtn1Click
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TEdit: edtNotaFiscal
      Left = 79
      Top = 326
      Width = 82
      Height = 21
      TabOrder = 15
      OnExit = edCredExit
    end
    object TCheckBox: cbOutros
      Left = 344
      Top = 140
      Width = 97
      Height = 17
      Caption = Outros
      TabOrder = 20
    end
    object TRadioGroup: rgOrdenar
      Left = 344
      Top = 260
      Width = 121
      Height = 97
      Caption = Ordenar por
      ItemIndex = 0
      Items.Strings = (Credor + Emissão Credor + Vencto Emissão Vencimento)
      TabOrder = 21
    end
  end
  object TDataSource: DsMacen
    DataSet = QRYmacen
    Left = 230
    Top = 232
  end
  object TDataSource: DtsCPTIP
    DataSet = QryCPTIP
    Left = 295
    Top = 180
  end
  object TADOQuery: QRYcpcre
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE  ORDER BY NOME)
    Left = 418
    Top = 20
  end
  object TDataSource: DTScpcre
    DataSet = QRYcpcre
    Left = 414
    Top = 68
  end
  object TADOQuery: QryCPTIP
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (Select * From LJtip where TPCREDOR<500 order by descricao)
    Left = 330
    Top = 180
  end
  object TADOQuery: QRYmacen
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLOJ)
    Left = 202
    Top = 232
  end
end
