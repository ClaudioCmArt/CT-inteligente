object TFRM_LJ0007: FRM_LJ0007
  Left = 398
  Top = 149
  HelpContext = 12
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cidades
  ClientHeight = 613
  ClientWidth = 540
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 540
    Height = 29
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 447
      Top = 1
      Width = 91
      Height = 27
      Hint = Fechar a tela
      Align = alLeft
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
      ExplicitLeft = 449
      ExplicitTop = -3
      ExplicitHeight = 26
    end
    object TSpeedButton: SBfiltro
      Left = 356
      Top = 1
      Width = 91
      Height = 27
      Hint = Filtrar registros
      Align = alLeft
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltroClick
      ExplicitLeft = 324
      ExplicitTop = 2
      ExplicitHeight = 26
    end
    object TDBNavigator: DBNcpcid
      Left = 1
      Top = 1
      Width = 355
      Height = 27
      DataSource = DMsis.DTSljcid
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Align = alLeft
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNcpcidClick
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 540
    Height = 561
    Align = alClient
    TabOrder = 1
    ExplicitLeft = 1
    ExplicitTop = 23
    object TLabel: Label1
      Left = 9
      Top = 6
      Width = 17
      Height = 13
      Caption = UF
      FocusControl = dbUF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 9
      Top = 45
      Width = 58
      Height = 13
      Caption = Descrição
      FocusControl = dbDescricao
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 305
      Top = 45
      Width = 27
      Height = 13
      Caption = País
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 75
      Top = 6
      Width = 91
      Height = 13
      Caption = Código do IBGE
      FocusControl = dbIBGE
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TSpeedButton: btnConsultaIBGE
      Left = 159
      Top = 20
      Width = 23
      Height = 22
      Hint = Clique para consultar o Código do IBGE
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = btnConsultaIBGEClick
    end
    object TLabel: lblRegiao
      Left = 9
      Top = 84
      Width = 41
      Height = 13
      Caption = Região
      FocusControl = dbDescricao
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: dbUF
      Left = 9
      Top = 22
      Width = 60
      Height = 21
      Hint = UF
      TabStop = False
      Color = clMenu
      DataField = UF
      DataSource = DMsis.DTSljcid
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TDBEdit: dbDescricao
      Left = 9
      Top = 61
      Width = 290
      Height = 21
      Hint = Descrição da Cidade
      CharCase = ecUpperCase
      Color = 16776432
      DataField = DESCRICAO
      DataSource = DMsis.DTSljcid
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
    end
    object TDBGrid: DBGrid1
      Left = 9
      Top = 348
      Width = 522
      Height = 206
      TabStop = False
      DataSource = DMsis.DTSljcid
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      TabOrder = 5
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
    end
    object TDBEdit: dbIBGE
      Left = 75
      Top = 22
      Width = 76
      Height = 21
      Hint = Codigo do Município no IBGE
      CharCase = ecUpperCase
      Color = 16776432
      DataField = CODIBGE
      DataSource = DMsis.DTSljcid
      MaxLength = 8
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupCombotip
      Left = 305
      Top = 61
      Width = 226
      Height = 21
      Hint = Descrição do País
      DropDownCount = 8
      Color = 16776432
      DataField = CODIGO_BANCO_CENTRAL
      DataSource = DMsis.DTSljcid
      ListStyle = lsDelimited
      LookupField = CODIGO_BANCO_CENTRAL
      LookupDisplay = DESCRICAO
      LookupSource = DSPaises
      TabOrder = 3
    end
    object TGroupBox: grpBloqueios
      Left = 9
      Top = 126
      Width = 359
      Height = 217
      Caption = Bloqueios
      TabOrder = 4
      object TDBRadioGroup: rxBloqueada
        Left = 7
        Top = 18
        Width = 125
        Height = 41
        Caption = Cidade Bloqueada
        Columns = 2
        DataField = BLOQUEADA
        DataSource = DMsis.DTSljcid
        Items.Strings = (Sim Não)
        ParentBackground = True
        TabOrder = 0
        Values.Strings = (S N)
      end
      object TGroupBox: GroupBox1
        Left = 138
        Top = 18
        Width = 214
        Height = 41
        Caption = Bloqueio por tipo de cliente
        TabOrder = 1
        object TwwDBComboBox: wwDBComboBox1
          Left = 3
          Top = 16
          Width = 206
          Height = 21
          ShowButton = True
          Style = csDropDown
          MapList = True
          AllowClearKey = False
          DataField = BloqueioTipoCliente
          DataSource = DMsis.DTSljcid
          DropDownCount = 8
          ItemHeight = 0
          Items.Strings = (Fisíca	F Jurídica	J Ambas	A Sem Bloqueio	D)
          Sorted = False
          TabOrder = 0
          UnboundDataType = wwDefault
        end
      end
      object TframeLoja: frameLoja
        Left = 4
        Top = 62
        Width = 348
        Height = 149
        Enabled = False
        TabOrder = 2
        TabStop = True
        ExplicitLeft = 4
        ExplicitTop = 62
        object TGroupBox: gbBase
          Left = 3
          Top = 0
          ExplicitLeft = 3
          ExplicitTop = 0
          object TStaticText: sttBase
            Left = 93
            Top = 17
            ExplicitLeft = 93
            ExplicitTop = 17
          end
          object TEdit: edtBase
            Margins.Left = 1
          end
        end
      end
    end
    object TwwDBComboBox: DBCBestado
      Left = 9
      Top = 99
      Width = 290
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = False
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DataField = REGIAO
      DataSource = DMsis.DTSljcid
      DropDownCount = 8
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 0
      Items.Strings = (Centro-Oeste Nordeste Norte Sudeste Sul)
      ParentFont = False
      Sorted = False
      TabOrder = 6
      UnboundDataType = wwDefault
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 590
    Width = 540
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Modo Edição de Dados
        Width = 150
      end
      item
        Alignment = taCenter
        Text = Consulta
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 200
      end
      item
        Width = 50
      end
    >
  end
  object TwwDataSource: DSPaises
    DataSet = QryPaises
    Left = 216
    Top = 350
  end
  object TADOQuery: QryPaises
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CODIGO_BANCO_CENTRAL, DESCRICAO  FROM PAISES  ORDER BY DESCRICAO)
    Left = 160
    Top = 349
    object TBCDField: QryPaisesCODIGO_BANCO_CENTRAL
      FieldName = CODIGO_BANCO_CENTRAL
      Precision = 18
      Size = 0
    end
    object TStringField: QryPaisesDESCRICAO
      FieldName = DESCRICAO
      Size = 60
    end
  end
end
