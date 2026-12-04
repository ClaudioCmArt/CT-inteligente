object TFRM_LJ0262: FRM_LJ0262
  Left = 198
  Top = 166
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Transferências de Pontos do Cartão Fidelidade
  ClientHeight = 257
  ClientWidth = 404
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 404
    Height = 257
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    ExplicitWidth = 412
    ExplicitHeight = 269
    object TBevel: Bevel2
      Left = 1
      Top = 217
      Width = 402
      Height = 39
      Align = alBottom
      ExplicitTop = 229
      ExplicitWidth = 410
    end
    object TLabel: Label8
      Left = 5
      Top = 11
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 24
      Top = 40
      Width = 133
      Height = 13
      Caption = Pontos obtidos em outra loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupComboCliente
      Left = 50
      Top = 9
      Width = 311
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupDisplayIndex = 2
      LookupSource = DTSljcLI
      TabOrder = 0
      OnChange = LookupComboClienteChange
    end
    object TBitBtn: BtbConfirmar
      Left = 39
      Top = 231
      Width = 139
      Height = 36
      Caption = &Transferir
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: BtbCancelar
      Left = 236
      Top = 231
      Width = 139
      Height = 36
      Caption = Cancelar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Courier New
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: BitBtn1
      Left = 366
      Top = 6
      Width = 28
      Height = 27
      TabOrder = 3
      OnClick = BitBtn1Click
      Glyph.Data = {binario 338}
    end
    object TwwDBGrid: wwDBGrid2
      Left = 24
      Top = 57
      Width = 364
      Height = 133
      Selected.Strings = (LOJA	8	Loja SEQVENDA	10	Romaneio PONTOS	10	Pontos Obtidos	F)
      IniAttributes.Delimiter = ;;
      TitleColor = clBackground
      FixedCols = 0
      ShowHorzScrollBar = True
      DataSource = dsCarFid
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      MultiSelectOptions = [msoAutoUnselect, msoShiftSelect]
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgAlwaysShowSelection, dgConfirmDelete, dgCancelOnExit, dgWordWrap, dgMultiSelect]
      ParentFont = False
      TabOrder = 4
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
  end
  object TQuery: QryLjcli
    DatabaseName = DBLoja
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 264
    Top = 197
    object TFloatField: QryLjcliCLIENTE
      FieldName = CLIENTE
      Origin = DBLOJA.LJCLI.CLIENTE
    end
    object TStringField: QryLjcliNOME
      FieldName = NOME
      Origin = DBLOJA.LJCLI.NOME
      Size = 50
    end
  end
  object TDataSource: DTSljcLI
    DataSet = QryLjcli
    Left = 292
    Top = 197
  end
  object TQuery: QryAux
    DatabaseName = DBLoja
    Left = 322
    Top = 198
  end
  object TQuery: QryAux2
    DatabaseName = DBLoja
    Left = 354
    Top = 198
  end
  object TQuery: Q_CartaoFid
    DatabaseName = DBLoja
    SQL.Strings = (SELECT PVE.*  FROM LJPAR P,LJPVECARFID PVE,LJCARFID C WHERE C.CLIENTE=:CLIENTE AND C.CONTROLE=PVE.CONTROLE AND C.SITUACAO=0 AND PVE.LOJA <> P.LOJA)
    Left = 56
    Top = 184
    ParamData =
    <
      item
        DataType = ftInteger
        Name = CLIENTE
        ParamType = ptUnknown
      end
    >
    object TFloatField: Q_CartaoFidLOJA
      DisplayLabel = Loja
      DisplayWidth = 8
      FieldName = LOJA
      Origin = DBLOJA.LJPVECARFID.LOJA
    end
    object TFloatField: Q_CartaoFidSEQVENDA
      DisplayLabel = Romaneio
      DisplayWidth = 10
      FieldName = SEQVENDA
      Origin = DBLOJA.LJPVECARFID.SEQVENDA
    end
    object TFloatField: Q_CartaoFidPONTOS
      DisplayLabel = Pontos Obtidos
      DisplayWidth = 10
      FieldName = PONTOS
      Origin = DBLOJA.LJPVECARFID.PONTOS
    end
  end
  object TDataSource: dsCarFid
    DataSet = Q_CartaoFid
    Left = 80
    Top = 184
  end
end
