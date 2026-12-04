object TFRM_LJ00321: FRM_LJ00321
  Left = 509
  Top = 147
  ActiveControl = PEdocumento
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsDialog
  Caption = Filtrar Registros - Contas a Receber
  ClientHeight = 434
  ClientWidth = 588
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 588
    Height = 434
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    BevelWidth = 2
    BorderWidth = 1
    TabOrder = 0
    object TLabel: Label2
      Left = 365
      Top = 47
      Width = 29
      Height = 13
      Caption = Tipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 14
      Top = 6
      Width = 59
      Height = 13
      Caption = Duplicata:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label1
      Left = 365
      Top = 6
      Width = 84
      Height = 13
      Caption = Emissão entre:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 457
      Top = 23
      Width = 8
      Height = 13
      Caption = e
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 14
      Top = 48
      Width = 104
      Height = 13
      Caption = Vencimento entre:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 108
      Top = 65
      Width = 8
      Height = 13
      Caption = e
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 206
      Top = 130
      Width = 41
      Height = 13
      Caption = Agente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label14
      Left = 16
      Top = 130
      Width = 102
      Height = 13
      Caption = Tipo de Cobrança
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: labelx
      Left = 89
      Top = 23
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label8
      Left = 189
      Top = 6
      Width = 69
      Height = 13
      Caption = Nota Fiscal:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 266
      Top = 23
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 439
      Top = 88
      Width = 39
      Height = 13
      Caption = Moeda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 209
      Top = 48
      Width = 25
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 339
      Top = 89
      Width = 85
      Height = 13
      Caption = Lote do Cartão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 14
      Top = 89
      Width = 132
      Height = 13
      Caption = Adm. Cartão de Crédito
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label15
      Left = 176
      Top = 89
      Width = 92
      Height = 13
      Caption = Bandeira Cartão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TRadioGroup: RGsituacao
      Left = 14
      Top = 170
      Width = 553
      Height = 50
      Caption =  Situação
      Columns = 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ItemIndex = 4
      Items.Strings = (Título Aberto Baixado Parcialmente Baixado Total Título Estornado Todos Aberto / Baixa Parcial)
      ParentFont = False
      TabOrder = 16
    end
    object TRxDBLookupCombo: LookupComboTipo
      Left = 365
      Top = 61
      Width = 192
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TIPO
      LookupDisplay = DESCRICAO;TIPO
      LookupSource = DTSljtpi
      TabOrder = 9
    end
    object TEdit: PEdocumento
      Left = 16
      Top = 21
      Width = 67
      Height = 21
      TabOrder = 0
      OnExit = PEdocumentoExit
    end
    object TEdit: PEdocumento2
      Left = 108
      Top = 21
      Width = 67
      Height = 21
      TabOrder = 1
    end
    object TDateEdit: DTPemis1
      Left = 365
      Top = 20
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 4
      OnExit = DTPemis1Exit
    end
    object TDateEdit: DTPemis2
      Left = 472
      Top = 20
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 5
      OnExit = DTPemis2Exit
    end
    object TDateEdit: DTPvenc1
      Left = 16
      Top = 62
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 6
      OnExit = DTPvenc1Exit
    end
    object TDateEdit: DTPvenc2
      Left = 121
      Top = 62
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 7
      OnExit = DTPvenc2Exit
    end
    object TRxDBLookupCombo: DBLCagente
      Left = 206
      Top = 144
      Width = 178
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = AGENTE
      LookupDisplay = DESCRICAO;AGENTE
      LookupSource = DTSljage
      TabOrder = 15
    end
    object TRxDBLookupCombo: DBLookupComboBoxTPcob
      Left = 16
      Top = 144
      Width = 185
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      LookupField = TPCOB
      LookupDisplay = DESCRICAO;TPCOB
      LookupSource = DTSljtpc
      TabOrder = 14
    end
    object TEdit: edtNf1
      Left = 189
      Top = 21
      Width = 67
      Height = 21
      TabOrder = 2
      OnExit = edtNf1Exit
    end
    object TEdit: edtNf2
      Left = 285
      Top = 21
      Width = 67
      Height = 21
      TabOrder = 3
    end
    object TwwDBLookupCombo: DBLCmoeda
      Left = 439
      Top = 102
      Width = 121
      Height = 21
      DropDownAlignment = taLeftJustify
      Selected.Strings = (DESCRICAO	25	Descrição	F)
      LookupTable = QRYljmoe
      LookupField = MOEDA
      TabOrder = 13
      AutoDropDown = True
      ShowButton = True
      PreciseEditRegion = False
      AllowClearKey = False
    end
    object TGroupBox: GroupBox2
      Left = 14
      Top = 221
      Width = 553
      Height = 168
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 17
      object TRxDBGrid: RxDBGrid1
        Left = 10
        Top = 43
        Width = 543
        Height = 122
        DataSource = DTSljcli
        FixedColor = clInactiveCaption
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 3
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = [fsBold]
        OnCellClick = RxDBGrid1CellClick
        Columns =
        <
          item
            Expanded = False
            FieldName = CLIENTE
            Title.Caption = Cliente
            Visible = True
          end
          item
            Expanded = False
            FieldName = NOME
            Title.Caption = Nome
            Width = 451
            Visible = True
          end
        >
      end
      object TEdit: edtNome
        Left = 110
        Top = 13
        Width = 329
        Height = 24
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnChange = edtNomeChange
      end
      object TEdit: edtCliente
        Left = 10
        Top = 13
        Width = 95
        Height = 24
        CharCase = ecUpperCase
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
      end
      object TBitBtn: Limpar
        Left = 448
        Top = 11
        Width = 93
        Height = 25
        Caption = Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = LimparClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: rxLoja
      Left = 209
      Top = 62
      Width = 154
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      LookupField = LOJA
      LookupDisplay = FANTASIA;LOJA
      LookupSource = dsLoja
      TabOrder = 8
    end
    object TEdit: edtLote
      Left = 339
      Top = 103
      Width = 98
      Height = 21
      TabOrder = 12
    end
    object TPanel: Panel1
      Left = 3
      Top = 390
      Width = 582
      Height = 41
      Align = alBottom
      TabOrder = 18
      object TBitBtn: BtbConfirmar
        Left = 89
        Top = 5
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 342
        Top = 5
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: RxAdmCartaoCredito
      Left = 14
      Top = 103
      Width = 160
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = ID
      LookupDisplay = ID;DESCRICAO
      LookupSource = DMsis.DSLJOPR
      TabOrder = 10
    end
    object TRxDBLookupCombo: dblBandeira
      Left = 175
      Top = 103
      Width = 160
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = CODIGO
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DMsis.dtsLJAdmCredito
      TabOrder = 11
    end
  end
  object TDataSource: DTSljage
    DataSet = QRYljage
    Left = 202
    Top = 242
  end
  object TDataSource: DTSljtpc
    DataSet = QRYljtpc
    Left = 150
    Top = 242
  end
  object TDataSource: DTSljtpi
    DataSet = QRYljtip
    Left = 98
    Top = 242
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 250
    Top = 244
  end
  object TDataSource: DTScpmoe
    DataSet = QRYljmoe
    Left = 42
    Top = 242
  end
  object TDataSource: dsLoja
    DataSet = Q_Loja
    Left = 304
    Top = 242
  end
  object TADOQuery: QRYljmoe
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT MOEDA,DESCRICAO FROM LJMOE)
    Left = 42
    Top = 242
    object TIntegerField: QRYljmoeMOEDA
      FieldName = MOEDA
    end
    object TStringField: QRYljmoeDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYljtip
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI)
    Left = 96
    Top = 242
    object TStringField: QRYljtipTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtipDESCRICAO
      FieldName = DESCRICAO
    end
  end
  object TADOQuery: QRYljtpc
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC)
    Left = 148
    Top = 242
    object TIntegerField: QRYljtpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYljtpcDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljage
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 200
    Top = 242
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 250
    Top = 242
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: Q_Loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY LOJA)
    Left = 304
    Top = 242
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: Q_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
