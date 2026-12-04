object TFRM_LJ00151: FRM_LJ00151
  Left = 368
  Top = 156
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Cliente
  ClientHeight = 453
  ClientWidth = 403
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 46
    Top = 46
    Width = 33
    Height = 13
    Alignment = taRightJustify
    Caption = Código
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 51
    Top = 72
    Width = 28
    Height = 13
    Caption = Nome
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 33
    Top = 98
    Width = 46
    Height = 13
    Caption = Endereço
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 65
    Top = 124
    Width = 14
    Height = 13
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 169
    Top = 124
    Width = 33
    Height = 13
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 167
    Top = 44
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
  object TLabel: Label17
    Left = 59
    Top = 20
    Width = 20
    Height = 13
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label27
    Left = 23
    Top = 150
    Width = 56
    Height = 13
    Caption = Tipo Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 17
    Top = 202
    Width = 62
    Height = 13
    Alignment = taRightJustify
    Caption = Dt. Alteração
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 180
    Top = 200
    Width = 8
    Height = 16
    Alignment = taRightJustify
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 37
    Top = 176
    Width = 42
    Height = 13
    Alignment = taRightJustify
    Caption = Situação
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TBevel: Bevel1
    Left = 73
    Top = 275
    Width = 303
    Height = 135
    Shape = bsFrame
  end
  object TLabel: Label10
    Left = 30
    Top = 255
    Width = 49
    Height = 13
    Alignment = taRightJustify
    Caption = Manequim
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label11
    Left = 37
    Top = 228
    Width = 42
    Height = 13
    Alignment = taRightJustify
    Caption = Cadastro
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label12
    Left = 180
    Top = 226
    Width = 8
    Height = 16
    Alignment = taRightJustify
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 414
    Width = 403
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    BevelOuter = bvNone
    TabOrder = 19
    object TBitBtn: BtbConfirmar
      Left = 99
      Top = 5
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 205
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TMaskEdit: PEnumero1
    Left = 86
    Top = 42
    Width = 70
    Height = 21
    TabOrder = 1
  end
  object TMaskEdit: PEnumero2
    Left = 186
    Top = 42
    Width = 70
    Height = 21
    TabOrder = 2
  end
  object TEdit: PEnome
    Left = 86
    Top = 68
    Width = 300
    Height = 21
    CharCase = ecUpperCase
    MaxLength = 40
    TabOrder = 3
  end
  object TEdit: PEendereco
    Left = 86
    Top = 94
    Width = 300
    Height = 21
    CharCase = ecUpperCase
    MaxLength = 40
    TabOrder = 4
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 86
    Top = 16
    Width = 300
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: lkTpCli
    Left = 86
    Top = 146
    Width = 150
    Height = 21
    DropDownCount = 8
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DSTljtpcli
    TabOrder = 7
  end
  object TDateEdit: edtData1
    Left = 86
    Top = 198
    Width = 92
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 10
    OnExit = edtData1Exit
  end
  object TDateEdit: edtData2
    Left = 195
    Top = 198
    Width = 92
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 11
  end
  object TRadioGroup: RdGrpStatus
    Left = 306
    Top = 155
    Width = 80
    Height = 56
    Caption = Status
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Ativo Inativo)
    ParentFont = False
    TabOrder = 8
  end
  object TComboBox: CmbBxSituacaoCliente
    Left = 86
    Top = 172
    Width = 150
    Height = 21
    ItemHeight = 13
    TabOrder = 9
    OnKeyDown = CmbBxSituacaoClienteKeyDown
    Items.Strings = (Vip Bom Regular Pendente)
  end
  object TCheckBox: ChckBxCGF
    Left = 86
    Top = 278
    Width = 288
    Height = 17
    Caption = Imprimir somente clientes com CGF inválido.
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 15
    OnClick = ChckBxCGFClick
  end
  object TwwDBComboBox: edtTamCli
    Left = 86
    Top = 251
    Width = 80
    Height = 21
    ShowButton = True
    Style = csDropDown
    MapList = True
    AllowClearKey = False
    AutoSelect = False
    CharCase = ecUpperCase
    DataField = TAMCLI
    DropDownCount = 8
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Courier
    Font.Style = []
    ItemHeight = 0
    ParentFont = False
    Sorted = False
    TabOrder = 14
    UnboundDataType = wwDefault
  end
  object TDateEdit: edtdata3
    Left = 86
    Top = 224
    Width = 92
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 12
    OnExit = edtdata3Exit
  end
  object TDateEdit: edtData4
    Left = 195
    Top = 224
    Width = 92
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 13
  end
  object TCheckBox: ChckBxCli
    Left = 86
    Top = 297
    Width = 159
    Height = 17
    Caption = Exibir E-mail do Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 16
    OnClick = ChckBxCliClick
  end
  object TRxDBLookupCombo: DBLCuf
    Left = 86
    Top = 120
    Width = 50
    Height = 21
    DropDownCount = 8
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 5
  end
  object TRxDBLookupCombo: DBLCcidade
    Left = 208
    Top = 120
    Width = 178
    Height = 21
    DropDownCount = 8
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 6
  end
  object TCheckBox: cbLojas
    Left = 86
    Top = 317
    Width = 173
    Height = 17
    Caption = Exibir as Lojas do Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 17
    OnClick = ChckBxCliClick
  end
  object TCheckBox: ckBFone
    Left = 86
    Top = 338
    Width = 167
    Height = 18
    Caption = Trocar Fone por WhatsApp
    TabOrder = 18
  end
  object TCheckBox: ChkVisualizarCliente
    Left = 86
    Top = 358
    Width = 243
    Height = 18
    Caption = Visualizar o nome do cliente por completo
    TabOrder = 20
  end
  object TCheckBox: chkVisualizarParentes
    Left = 86
    Top = 380
    Width = 243
    Height = 18
    Caption = Visualizar parentes
    TabOrder = 21
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 335
    Top = 5
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 205
    Top = 143
  end
  object TADOQuery: Q_Tabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTAM)
    Left = 257
    Top = 165
    object TIntegerField: Q_TabelaCDTAM
      FieldName = CDTAM
    end
    object TStringField: Q_TabelaTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: Q_TabelaTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: Q_TabelaTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: Q_TabelaTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: Q_TabelaTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: Q_TabelaTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: Q_TabelaTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: Q_TabelaTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: Q_TabelaTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: Q_TabelaTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: Q_TabelaTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: Q_TabelaTAM12
      FieldName = TAM12
      Size = 10
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 309
    Top = 5
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljtpcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 177
    Top = 143
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID  GROUP BY UF  ORDER BY UF)
    Left = 265
    Top = 33
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRYcidades
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 339
    Top = 113
    object TStringField: QRYcidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYcidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYcidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DTScidades
    DataSet = QRYcidades
    Left = 311
    Top = 113
  end
  object TDataSource: DTSuf
    DataSet = QRYuf
    Left = 293
    Top = 33
  end
end
