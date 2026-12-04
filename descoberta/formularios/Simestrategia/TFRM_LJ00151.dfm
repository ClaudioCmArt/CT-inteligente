object TFRM_LJ00151: FRM_LJ00151
  Left = 368
  Top = 156
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Cliente
  ClientHeight = 428
  ClientWidth = 427
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 387
    Width = 427
    Height = 41
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 36
      Top = 7
      Width = 118
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 272
      Top = 7
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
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
  end
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 427
    Height = 387
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TLabel: Label1
      Left = 37
      Top = 47
      Width = 44
      Height = 16
      Alignment = taRightJustify
      Caption = Código
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 44
      Top = 77
      Width = 37
      Height = 16
      Caption = Nome
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 22
      Top = 107
      Width = 59
      Height = 16
      Caption = Endereço
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 63
      Top = 137
      Width = 18
      Height = 16
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 135
      Top = 136
      Width = 44
      Height = 16
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 152
      Top = 46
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
      Left = 55
      Top = 18
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label27
      Left = 9
      Top = 167
      Width = 72
      Height = 16
      Caption = Tipo Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 4
      Top = 230
      Width = 77
      Height = 16
      Alignment = taRightJustify
      Caption = Dt. Alteração
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 180
      Top = 230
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
      Left = 28
      Top = 197
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Situação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 84
      Top = 314
      Width = 285
      Height = 63
      Shape = bsFrame
    end
    object TLabel: Label10
      Left = 18
      Top = 290
      Width = 63
      Height = 16
      Alignment = taRightJustify
      Caption = Manequim
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 26
      Top = 261
      Width = 55
      Height = 16
      Alignment = taRightJustify
      Caption = Cadastro
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 180
      Top = 261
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
    object TMaskEdit: PEnumero1
      Left = 84
      Top = 42
      Width = 64
      Height = 21
      TabOrder = 1
    end
    object TMaskEdit: PEnumero2
      Left = 165
      Top = 42
      Width = 64
      Height = 21
      TabOrder = 2
    end
    object TEdit: PEnome
      Left = 84
      Top = 72
      Width = 315
      Height = 21
      CharCase = ecUpperCase
      MaxLength = 40
      TabOrder = 3
    end
    object TEdit: PEendereco
      Left = 84
      Top = 102
      Width = 315
      Height = 21
      CharCase = ecUpperCase
      MaxLength = 40
      TabOrder = 4
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 84
      Top = 13
      Width = 315
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRxDBLookupCombo: lkTpCli
      Left = 84
      Top = 162
      Width = 159
      Height = 21
      DropDownCount = 8
      ListStyle = lsDelimited
      LookupField = TPCLI
      LookupDisplay = DESCRICAO
      LookupSource = DSTljtpcli
      TabOrder = 7
    end
    object TDateEdit: edtData1
      Left = 84
      Top = 225
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 10
      OnExit = edtData1Exit
    end
    object TDateEdit: edtData2
      Left = 195
      Top = 225
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 11
    end
    object TRadioGroup: RdGrpStatus
      Left = 249
      Top = 177
      Width = 151
      Height = 36
      Caption = Status
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Ativo Inativo)
      ParentFont = False
      TabOrder = 9
    end
    object TComboBox: CmbBxSituacaoCliente
      Left = 84
      Top = 192
      Width = 160
      Height = 21
      ItemHeight = 13
      TabOrder = 8
      OnKeyDown = CmbBxSituacaoClienteKeyDown
      Items.Strings = (Vip Bom Regular Pendente)
    end
    object TCheckBox: ChckBxCGF
      Left = 89
      Top = 322
      Width = 274
      Height = 17
      Caption = Imprimir somente clientes com CGF inválido.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 15
      OnClick = ChckBxCGFClick
    end
    object TwwDBComboBox: edtTamCli
      Left = 84
      Top = 287
      Width = 63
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
      Left = 84
      Top = 256
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 12
      OnExit = edtdata3Exit
    end
    object TDateEdit: edtData4
      Left = 195
      Top = 256
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 13
    end
    object TCheckBox: ChckBxCli
      Left = 89
      Top = 340
      Width = 159
      Height = 17
      Caption = Exibir E-mail do Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 16
      OnClick = ChckBxCliClick
    end
    object TRxDBLookupCombo: DBLCuf
      Left = 84
      Top = 132
      Width = 46
      Height = 21
      DropDownCount = 8
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DTSuf
      TabOrder = 5
    end
    object TRxDBLookupCombo: DBLCcidade
      Left = 184
      Top = 132
      Width = 217
      Height = 21
      DropDownCount = 8
      LookupField = CIDADE
      LookupDisplay = DESCRICAO
      LookupSource = DTScidades
      TabOrder = 6
    end
    object TCheckBox: cbLojas
      Left = 89
      Top = 358
      Width = 173
      Height = 17
      Caption = Exibir as Lojas do Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 17
      OnClick = ChckBxCliClick
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 344
    Top = 14
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 214
    Top = 152
  end
  object TADOQuery: Q_Tabela
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTAM)
    Left = 146
    Top = 278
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
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 318
    Top = 14
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljtpcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 186
    Top = 152
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYuf
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID  GROUP BY UF  ORDER BY UF)
    Left = 10
    Top = 122
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRYcidades
    Connection = DMsis.ADOLoja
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
    Left = 348
    Top = 122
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
    Left = 320
    Top = 122
  end
  object TDataSource: DTSuf
    DataSet = QRYuf
    Left = 38
    Top = 122
  end
end
