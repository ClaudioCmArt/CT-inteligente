object TFRM_LJ00381: FRM_LJ00381
  Left = 432
  Top = 161
  ActiveControl = rxLoja
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Filtrar Registros - Contas a Receber
  ClientHeight = 460
  ClientWidth = 581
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 581
    Height = 460
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    BevelWidth = 2
    BorderWidth = 1
    TabOrder = 0
    ExplicitHeight = 424
    object TLabel: Label2
      Left = 14
      Top = 113
      Width = 26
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
      Top = 42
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
      Left = 343
      Top = 42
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
      Left = 437
      Top = 59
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
      Left = 345
      Top = 78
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
      Left = 437
      Top = 95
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
      Left = 135
      Top = 42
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
    object TLabel: Label10
      Left = 190
      Top = 78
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
    object TLabel: Label14
      Left = 151
      Top = 113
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
      Left = 67
      Top = 59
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
      Left = 14
      Top = 78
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
      Left = 93
      Top = 95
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
    object TLabel: Label11
      Left = 14
      Top = 5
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
    object TLabel: Label12
      Left = 14
      Top = 150
      Width = 70
      Height = 13
      Caption = Codigo NSU
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 239
      Top = 150
      Width = 111
      Height = 13
      Caption = Codigo Autorização
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TwwDBLookupCombo: DBLCmoeda
      Left = 190
      Top = 91
      Width = 110
      Height = 21
      DropDownAlignment = taLeftJustify
      Selected.Strings = (DESCRICAO	25	Descrição	F)
      LookupTable = QRYljmoe
      LookupField = MOEDA
      TabOrder = 8
      AutoDropDown = True
      ShowButton = True
      PreciseEditRegion = False
      AllowClearKey = False
    end
    object TRadioGroup: RGsituacao
      Left = 8
      Top = 191
      Width = 561
      Height = 54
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
      TabOrder = 15
    end
    object TRxDBLookupCombo: LookupComboTipo
      Left = 14
      Top = 127
      Width = 132
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TIPO
      LookupDisplay = DESCRICAO;TIPO
      LookupSource = DTSljtpi
      TabOrder = 11
    end
    object TBitBtn: BtbConfirmar
      Left = 113
      Top = 417
      Width = 142
      Height = 36
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 16
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 320
      Top = 417
      Width = 142
      Height = 36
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
      TabOrder = 17
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TEdit: PEdocumento
      Left = 14
      Top = 55
      Width = 48
      Height = 21
      TabOrder = 1
    end
    object TEdit: Edit1
      Left = 78
      Top = 55
      Width = 47
      Height = 21
      TabOrder = 2
    end
    object TDateEdit: DTPemis1
      Left = 345
      Top = 55
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 4
      OnExit = DTPemis1Exit
    end
    object TDateEdit: DTPemis2
      Left = 450
      Top = 55
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 5
      OnExit = DTPemis2Exit
    end
    object TDateEdit: DTPvenc1
      Left = 345
      Top = 91
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 9
      OnExit = DTPvenc1Exit
    end
    object TDateEdit: DTPvenc2
      Left = 450
      Top = 91
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 10
      OnExit = DTPvenc2Exit
    end
    object TRxDBLookupCombo: DBLCagente
      Left = 135
      Top = 55
      Width = 201
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = AGENTE
      LookupDisplay = DESCRICAO;AGENTE
      LookupSource = DTSljage
      TabOrder = 3
    end
    object TRxDBLookupCombo: DBLookupComboBoxTPcob
      Left = 151
      Top = 127
      Width = 185
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      LookupField = TPCOB
      LookupDisplay = DESCRICAO;TPCOB
      LookupSource = DTSljtpc
      TabOrder = 12
    end
    object TEdit: edtNf1
      Left = 14
      Top = 91
      Width = 67
      Height = 21
      TabOrder = 6
    end
    object TEdit: edtNf2
      Left = 110
      Top = 91
      Width = 67
      Height = 21
      TabOrder = 7
    end
    object TGroupBox: GroupBox2
      Left = 12
      Top = 246
      Width = 553
      Height = 168
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 18
      object TRxDBGrid: RxDBGrid1
        Left = 10
        Top = 39
        Width = 532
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
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnExit = edtClienteExit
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
      Left = 14
      Top = 19
      Width = 251
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      LookupField = LOJA
      LookupDisplay = FANTASIA;LOJA
      LookupSource = DSLoja
      TabOrder = 0
    end
    object TEdit: EdtCodigoNSu
      Left = 14
      Top = 169
      Width = 213
      Height = 21
      MaxLength = 30
      TabOrder = 13
    end
    object TEdit: EdtCodigoAutorizacao
      Left = 239
      Top = 169
      Width = 200
      Height = 21
      MaxLength = 25
      TabOrder = 14
    end
  end
  object TDataSource: DTSljage
    DataSet = QRYljage
    Left = 110
    Top = 272
  end
  object TDataSource: DTSljtpc
    DataSet = QRYljtpc
    Left = 206
    Top = 272
  end
  object TDataSource: DTSljtpi
    DataSet = QRYljtip
    Left = 62
    Top = 270
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 258
    Top = 272
  end
  object TDataSource: DTScpmoe
    DataSet = QRYljmoe
    Left = 308
    Top = 274
  end
  object TDataSource: DSLoja
    DataSet = Q_loja
    Left = 158
    Top = 272
  end
  object TADOQuery: QRYljtip
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI)
    Left = 60
    Top = 270
    object TStringField: QRYljtipTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtipDESCRICAO
      FieldName = DESCRICAO
    end
  end
  object TADOQuery: QRYljage
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 110
    Top = 272
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Q_loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT FANTASIA,LOJA FROM LJLOJ)
    Left = 158
    Top = 272
    object TStringField: Q_lojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: Q_lojaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: QRYljtpc
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC)
    Left = 206
    Top = 272
    object TIntegerField: QRYljtpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYljtpcDESCRICAO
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
    Left = 258
    Top = 272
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
  object TADOQuery: QRYljmoe
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT MOEDA,DESCRICAO FROM LJMOE)
    Left = 308
    Top = 272
    object TIntegerField: QRYljmoeMOEDA
      FieldName = MOEDA
    end
    object TStringField: QRYljmoeDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
end
