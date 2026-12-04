object TFRM_LJ0278: FRM_LJ0278
  Left = 346
  Top = 177
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Curva ABC por Linha
  ClientHeight = 430
  ClientWidth = 598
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
    Width = 598
    Height = 430
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label3
      Left = 174
      Top = 17
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 21
      Top = 17
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 329
      Top = 18
      Width = 51
      Height = 16
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 343
      Top = 50
      Width = 37
      Height = 16
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 337
      Top = 79
      Width = 43
      Height = 16
      Caption = Tecido
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 11
      Top = 196
      Width = 66
      Height = 16
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: SpeedButton1
      Left = 185
      Top = 195
      Width = 25
      Height = 20
      Hint = Inclusão de Referências
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 185
      Top = 221
      Width = 25
      Height = 20
      Hint = Excluir todas as Referências
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TLabel: Label5
      Left = 348
      Top = 108
      Width = 32
      Height = 16
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: Gauge1
      Left = 1
      Top = 372
      Width = 596
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 288
      ExplicitWidth = 623
    end
    object TLabel: Label8
      Left = 360
      Top = 137
      Width = 20
      Height = 16
      Caption = Mix
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: DtIni
      Left = 76
      Top = 14
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
      OnExit = DtIniExit
    end
    object TDateEdit: DtFim
      Left = 196
      Top = 14
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = DtFimExit
    end
    object TRxDBLookupCombo: rlcColec
      Left = 384
      Top = 16
      Width = 200
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = DTSpccol
      TabOrder = 5
    end
    object TRxDBLookupCombo: rlcGrupo
      Left = 384
      Top = 48
      Width = 200
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = DTSljgru
      TabOrder = 6
    end
    object TPanel: Panel2
      Left = 1
      Top = 388
      Width = 596
      Height = 41
      Align = alBottom
      TabOrder = 15
      object TBitBtn: BtbConfirmar
        Left = 128
        Top = 5
        Width = 120
        Height = 32
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 359
        Top = 5
        Width = 120
        Height = 32
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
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
    object TRxDBLookupCombo: cbTecido
      Left = 384
      Top = 77
      Width = 200
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = TECIDO
      LookupDisplay = TECIDO;DESCRICAO
      LookupSource = DTSTecido
      TabOrder = 7
    end
    object TEdit: edtRefer
      Left = 81
      Top = 195
      Width = 98
      Height = 21
      TabOrder = 3
      OnKeyPress = edtReferKeyPress
    end
    object TTextListBox: ListRefer
      Left = 215
      Top = 195
      Width = 113
      Height = 99
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 16
      ParentFont = False
      Sorted = True
      TabOrder = 4
    end
    object TRxDBLookupCombo: rxLinha
      Left = 384
      Top = 106
      Width = 200
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = linha;DESCRICAO
      LookupSource = dsLinha
      TabOrder = 8
    end
    object TRadioGroup: rgTipo
      Left = 449
      Top = 300
      Width = 135
      Height = 67
      Caption = Curva ABC por:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Qtd Valor)
      ParentFont = False
      TabOrder = 14
    end
    object TRadioGroup: rgTpVenda
      Left = 11
      Top = 300
      Width = 135
      Height = 67
      Caption = Tipo de Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Atacado Varejo Ambos)
      ParentFont = False
      TabOrder = 11
    end
    object TRadioGroup: rgTipoFat
      Left = 157
      Top = 300
      Width = 135
      Height = 67
      Caption = Faturamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Especial Normal Ambos)
      ParentFont = False
      TabOrder = 12
    end
    object TRadioGroup: rgOrigemVenda
      Left = 303
      Top = 300
      Width = 135
      Height = 67
      Caption = Origem Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Loja Web Loja Ambos)
      ParentFont = False
      TabOrder = 13
    end
    object TRxDBLookupCombo: RxMix
      Left = 384
      Top = 136
      Width = 200
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 9
    end
    object TframeLoja: frameLojas
      Left = 9
      Top = 41
      Width = 323
      Height = 149
      TabOrder = 2
      TabStop = True
      ExplicitLeft = 9
      ExplicitTop = 41
      ExplicitWidth = 323
      object TGroupBox: gbBase
        Width = 317
        Font.Height = -13
        Font.Name = MS Sans Serif
        ParentFont = False
        ExplicitWidth = 317
        object TStaticText: sttBase
          Width = 217
          ExplicitWidth = 217
        end
        object TPanel: Panel3
          AlignWithMargins = True
          Left = 5
          Top = 37
          Width = 307
          Align = alBottom
          ExplicitLeft = 5
          ExplicitTop = 37
          ExplicitWidth = 307
          object TBitBtn: btnIncBase
            AlignWithMargins = True
            Left = 4
            Width = 71
            Height = 24
            Align = alLeft
            ExplicitLeft = 4
            ExplicitWidth = 71
            ExplicitHeight = 24
          end
          object TBitBtn: btnExcBase
            AlignWithMargins = True
            Left = 81
            Width = 71
            Height = 24
            Align = alLeft
            ExplicitLeft = 81
            ExplicitWidth = 71
            ExplicitHeight = 24
          end
          object TBitBtn: btnLimparBase
            AlignWithMargins = True
            Left = 158
            Width = 71
            Height = 24
            Align = alLeft
            ExplicitLeft = 158
            ExplicitWidth = 71
            ExplicitHeight = 24
          end
          object TBitBtn: btnTodosBase
            AlignWithMargins = True
            Left = 235
            Width = 68
            Height = 24
            Align = alClient
            ExplicitLeft = 235
            ExplicitWidth = 68
            ExplicitHeight = 24
          end
        end
        object TListBox: LstBase
          AlignWithMargins = True
          Left = 5
          Top = 75
          Width = 307
          Align = alBottom
          ItemHeight = 16
          ExplicitLeft = 5
          ExplicitTop = 75
          ExplicitWidth = 307
        end
        object TEdit: edtBase
          Height = 24
          ExplicitHeight = 24
        end
      end
    end
    object TCheckBox: cbPDF
      Left = 11
      Top = 254
      Width = 111
      Height = 18
      Caption = Gerar Arquivo PDF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 10
    end
    object TCheckBox: ChkVisualizarLegenda
      Left = 11
      Top = 276
      Width = 135
      Height = 18
      Caption = Visualizar Legenda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 16
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 770
    Top = 44
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 776
    Top = 196
  end
  object TDataSource: DTSljgru
    DataSet = QRYljgru
    Left = 768
    Top = 1
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 775
    Top = 149
  end
  object TDataSource: dsLinha
    DataSet = q_Linha
    Left = 773
    Top = 99
  end
  object TADOQuery: q_Linha
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 722
    Top = 98
    object TStringField: q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 774
    Top = 294
  end
  object TADOQuery: QryTotGer
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 720
    Top = 302
  end
  object TADOQuery: QRYljref
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 722
    Top = 50
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljcol
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 724
    Top = 196
    object TStringField: QRYljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYljgru
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO  FROM LJGRU ORDER BY DESCRICAO)
    Left = 722
    Top = 6
    object TStringField: QRYljgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljgruGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Q_Tecido
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO  FROM LJTEC ORDER BY DESCRICAO)
    Left = 724
    Top = 148
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 712
    Top = 360
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 846
    Top = 10
  end
  object TADOQuery: QryMix
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 710
    Top = 414
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 774
    Top = 410
  end
end
