object TFRM_LJ0267: FRM_LJ0267
  Left = 290
  Top = 116
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Estoque ideal e máximo
  ClientHeight = 474
  ClientWidth = 588
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 588
    Height = 474
    Align = alClient
    TabOrder = 0
    ExplicitWidth = 578
    ExplicitHeight = 464
    object TLabel: Label6
      Left = 499
      Top = 100
      Width = 55
      Height = 13
      Caption = Quantidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 2
      Top = 100
      Width = 87
      Height = 13
      Caption = R e f e r ê n c i a s
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 519
      Top = 147
      Width = 30
      Height = 13
      Caption = Total
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 237
      Top = 81
      Width = 113
      Height = 20
      Alignment = taCenter
      Caption = Estoque Ideal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 212
      Top = 268
      Width = 133
      Height = 20
      Alignment = taCenter
      Caption = Estoque Máximo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 499
      Top = 284
      Width = 55
      Height = 13
      Caption = Quantidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 4
      Top = 39
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 380
      Top = 67
      Width = 32
      Height = 13
      Caption = Label8
      Visible = False
    end
    object TLabel: Label9
      Left = 380
      Top = 87
      Width = 32
      Height = 13
      Caption = Label9
      Visible = False
    end
    object TPanel: Panel2
      Left = 1
      Top = 1
      Width = 586
      Height = 35
      Align = alTop
      BevelInner = bvRaised
      BevelOuter = bvNone
      TabOrder = 0
      ExplicitWidth = 576
      object TSpeedButton: SBsair
        Left = 461
        Top = 1
        Width = 105
        Height = 32
        AllowAllUp = True
        GroupIndex = 4
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SBsairClick
      end
      object TSpeedButton: SpeedButton1
        Left = 356
        Top = 1
        Width = 105
        Height = 32
        Caption = &Cancelar
        Enabled = False
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        OnClick = SpeedButton1Click
      end
      object TSpeedButton: btGravar
        Left = 146
        Top = 1
        Width = 105
        Height = 32
        Caption = &Atualizar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton2
        Left = 251
        Top = 1
        Width = 105
        Height = 32
        Hint = Copia Tabela de Ressuprimento
        Caption = Cópia
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
    end
    object TEdit: edtIdeal
      Left = 499
      Top = 114
      Width = 67
      Height = 21
      BiDiMode = bdRightToLeft
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentBiDiMode = False
      ParentFont = False
      TabOrder = 5
      OnKeyPress = edtIdealKeyPress
    end
    object TDBEdit: DBEditRef
      Left = 2
      Top = 114
      Width = 76
      Height = 21
      Color = 16776432
      DataField = REFER
      DataSource = DTStemp
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 2
      OnExit = DBEditRefExit
    end
    object TMemo: edtTot1
      Left = 369
      Top = 114
      Width = 86
      Height = 21
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 4
    end
    object TDBGrid: DBGrid1
      Left = 3
      Top = 142
      Width = 565
      Height = 115
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = DTStemp
      Enabled = False
      Options = [dgEditing, dgTitles, dgIndicator, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      TabOrder = 6
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      OnKeyDown = DBGrid1KeyDown
      Columns =
      <
        item
          Color = 10930928
          Expanded = False
          FieldName = COR
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ReadOnly = True
          Title.Color = clNavy
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = True
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q1
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q2
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q3
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q4
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q5
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q6
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q7
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q8
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q9
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q10
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q11
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Expanded = False
          FieldName = Q12
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
      >
    end
    object TRxDBLookupCombo: RxLookupRefer
      Left = 82
      Top = 114
      Width = 270
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = REFER
      DataSource = DTStemp
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO
      LookupSource = DTSref
      ParentFont = False
      TabOrder = 3
      TabStop = False
      OnChange = RxLookupReferChange
    end
    object TEdit: edtMax
      Left = 499
      Top = 298
      Width = 67
      Height = 21
      BiDiMode = bdRightToLeft
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentBiDiMode = False
      ParentFont = False
      TabOrder = 8
      OnKeyPress = edtIdealKeyPress
    end
    object TMemo: edtTot2
      Left = 369
      Top = 298
      Width = 86
      Height = 21
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 7
    end
    object TDBGrid: DBGrid2
      Left = 3
      Top = 326
      Width = 565
      Height = 115
      BorderStyle = bsNone
      Color = clInfoBk
      DataSource = dtsTemp2
      Enabled = False
      Options = [dgEditing, dgTitles, dgIndicator, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      TabOrder = 9
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      OnKeyDown = DBGrid2KeyDown
      Columns =
      <
        item
          Color = 10930928
          Expanded = False
          FieldName = COR
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ReadOnly = True
          Title.Color = clNavy
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = True
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q1
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q2
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q3
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q4
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q5
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q6
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q7
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q8
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q9
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q10
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = Q11
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
        item
          Expanded = False
          FieldName = Q12
          Title.Alignment = taCenter
          Title.Color = clTeal
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWhite
          Title.Font.Height = -11
          Title.Font.Name = MS Sans Serif
          Title.Font.Style = [fsBold]
          Visible = False
        end
      >
    end
    object TRxDBLookupCombo: LookupLoja
      Left = 4
      Top = 56
      Width = 215
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = LOJA_DESTINO
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TPanel: Panel4
      Left = 158
      Top = 159
      Width = 277
      Height = 158
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BevelWidth = 2
      BorderWidth = 2
      TabOrder = 10
      Visible = False
      DesignSize = (277 158)
      object TLabel: Label14
        Left = 12
        Top = 33
        Width = 72
        Height = 13
        Caption = Loja Destino
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TBevel: Bevel2
        Left = 5
        Top = 113
        Width = 266
        Height = 2
        Style = bsRaised
      end
      object TBevel: Bevel1
        Left = 6
        Top = 342
        Width = 265
        Height = 2
        Style = bsRaised
      end
      object TGauge: Gauge1
        Left = 6
        Top = 83
        Width = 266
        Height = 19
        ForeColor = clBlue
        Progress = 0
      end
      object TBitBtn: BtbConfirmar
        Left = 17
        Top = 121
        Width = 115
        Height = 27
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Courier New
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 146
        Top = 121
        Width = 115
        Height = 27
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Courier New
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TPanel: Panel5
        Left = 6
        Top = 6
        Width = 265
        Height = 24
        Align = alTop
        BevelOuter = bvNone
        Caption = Seleção para Cópia
        Color = clHighlight
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindow
        Font.Height = -11
        Font.Name = Courier
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 3
      end
      object TRxDBLookupCombo: LojaDestino
        Left = 12
        Top = 51
        Width = 256
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776946
        Anchors = []
        ListStyle = lsDelimited
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = dsLoja
        TabOrder = 0
      end
    end
  end
  object TDataSource: DTStemp
    DataSet = QRYtemp
    Left = 222
    Top = 463
  end
  object TDataSource: DTSref
    DataSet = QueryRef
    Left = 112
    Top = 463
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 333
    Top = 463
  end
  object TDataSource: DTSRefer
    DataSet = Q_Refer
    Left = 193
    Top = 514
  end
  object TDataSource: dtsTemp2
    DataSet = Q_Temp2
    Left = 82
    Top = 514
  end
  object TDataSource: dsLoja
    DataSet = Q_Loja
    Left = 305
    Top = 514
  end
  object TADOQuery: QueryRef
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO  FROM LJREF  ORDER BY REFER)
    Left = 57
    Top = 463
    object TStringField: QueryRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QueryRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYtemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = QRYtempAfterInsert
    AfterPost = QRYtempAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, COR, TAM T1, TAM T2, TAM T3, TAM T4, TAM T5, TAM T6,        TAM T7, TAM T8, TAM T9, TAM T10, TAM T11, TAM T12,        EST_FISICO Q1, EST_FISICO Q2, EST_FISICO Q3, EST_FISICO Q4,        EST_FISICO Q5, EST_FISICO Q6, EST_FISICO Q7, EST_FISICO Q8,        EST_FISICO Q9, EST_FISICO Q10, EST_FISICO Q11, EST_FISICO Q12  FROM LJREFT    )
    Left = 167
    Top = 463
    object TStringField: QRYtempREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYtempCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYtempT1
      FieldName = T1
      Size = 10
    end
    object TIntegerField: QRYtempQ1
      FieldName = Q1
    end
    object TStringField: QRYtempT2
      FieldName = T2
      Size = 10
    end
    object TIntegerField: QRYtempQ2
      FieldName = Q2
    end
    object TStringField: QRYtempT3
      FieldName = T3
      Size = 10
    end
    object TIntegerField: QRYtempQ3
      FieldName = Q3
    end
    object TStringField: QRYtempT4
      FieldName = T4
      Size = 10
    end
    object TIntegerField: QRYtempQ4
      FieldName = Q4
    end
    object TStringField: QRYtempT5
      FieldName = T5
      Size = 10
    end
    object TIntegerField: QRYtempQ5
      FieldName = Q5
    end
    object TStringField: QRYtempT6
      FieldName = T6
      Size = 10
    end
    object TIntegerField: QRYtempQ6
      FieldName = Q6
    end
    object TStringField: QRYtempT7
      FieldName = T7
      Size = 10
    end
    object TIntegerField: QRYtempQ7
      FieldName = Q7
    end
    object TStringField: QRYtempT8
      FieldName = T8
      Size = 10
    end
    object TIntegerField: QRYtempQ8
      FieldName = Q8
    end
    object TStringField: QRYtempT9
      FieldName = T9
      Size = 10
    end
    object TIntegerField: QRYtempQ9
      FieldName = Q9
    end
    object TStringField: QRYtempT10
      FieldName = T10
      Size = 10
    end
    object TIntegerField: QRYtempQ10
      FieldName = Q10
    end
    object TStringField: QRYtempT11
      FieldName = T11
      Size = 10
    end
    object TIntegerField: QRYtempQ11
      FieldName = Q11
    end
    object TStringField: QRYtempT12
      FieldName = T12
      Size = 10
    end
    object TIntegerField: QRYtempQ12
      FieldName = Q12
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.EMPRESA, L.LOJA, L.FANTASIA  FROM LJPAR P, LJLOJ L  WHERE L.STATUS = 'A')
    Left = 278
    Top = 463
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: QryljlojEMPRESA
      FieldName = EMPRESA
    end
  end
  object TADOQuery: qryaux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 388
    Top = 463
  end
  object TADOQuery: Q_Temp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 443
    Top = 463
  end
  object TADOQuery: Q_Temp2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = Q_Temp2AfterInsert
    AfterPost = Q_Temp2AfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, COR, TAM T1, TAM T2, TAM T3, TAM T4, TAM T5,        TAM T6, TAM T7, TAM T8, TAM T9, TAM T10, TAM T11, TAM T12,        EST_FISICO Q1, EST_FISICO Q2, EST_FISICO Q3, EST_FISICO Q4,        EST_FISICO Q5, EST_FISICO Q6, EST_FISICO Q7, EST_FISICO Q8,        EST_FISICO Q9, EST_FISICO Q10, EST_FISICO Q11, EST_FISICO Q12 FROM LJREFT)
    Left = 26
    Top = 514
    object TStringField: Q_Temp2REFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: Q_Temp2COR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_Temp2T1
      FieldName = T1
      Size = 10
    end
    object TStringField: Q_Temp2T2
      FieldName = T2
      Size = 10
    end
    object TStringField: Q_Temp2T3
      FieldName = T3
      Size = 10
    end
    object TStringField: Q_Temp2T4
      FieldName = T4
      Size = 10
    end
    object TStringField: Q_Temp2T5
      FieldName = T5
      Size = 10
    end
    object TStringField: Q_Temp2T6
      FieldName = T6
      Size = 10
    end
    object TStringField: Q_Temp2T7
      FieldName = T7
      Size = 10
    end
    object TStringField: Q_Temp2T8
      FieldName = T8
      Size = 10
    end
    object TStringField: Q_Temp2T9
      FieldName = T9
      Size = 10
    end
    object TStringField: Q_Temp2T10
      FieldName = T10
      Size = 10
    end
    object TStringField: Q_Temp2T11
      FieldName = T11
      Size = 10
    end
    object TStringField: Q_Temp2T12
      FieldName = T12
      Size = 10
    end
    object TIntegerField: Q_Temp2Q1
      FieldName = Q1
    end
    object TIntegerField: Q_Temp2Q2
      FieldName = Q2
    end
    object TIntegerField: Q_Temp2Q3
      FieldName = Q3
    end
    object TIntegerField: Q_Temp2Q4
      FieldName = Q4
    end
    object TIntegerField: Q_Temp2Q5
      FieldName = Q5
    end
    object TIntegerField: Q_Temp2Q6
      FieldName = Q6
    end
    object TIntegerField: Q_Temp2Q7
      FieldName = Q7
    end
    object TIntegerField: Q_Temp2Q8
      FieldName = Q8
    end
    object TIntegerField: Q_Temp2Q9
      FieldName = Q9
    end
    object TIntegerField: Q_Temp2Q10
      FieldName = Q10
    end
    object TIntegerField: Q_Temp2Q11
      FieldName = Q11
    end
    object TIntegerField: Q_Temp2Q12
      FieldName = Q12
    end
  end
  object TADOQuery: Q_Refer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CODBAR
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
    >
    SQL.Strings = (SELECT B.CODBAR, B.COR, B.TAM, R.REFER, R.DESCRICAO   FROM LJBAR B, LJREF R  WHERE B.CODBAR = :CODBAR       AND R.REFER =  B.REFER)
    Left = 138
    Top = 514
    object TStringField: Q_ReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: Q_ReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: Q_ReferCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_ReferTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: Q_ReferCODBAR
      FieldName = CODBAR
      Size = 15
    end
  end
  object TADOQuery: Q_Loja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.EMPRESA, L.LOJA, L.FANTASIA  FROM LJPAR P, LJLOJ L  WHERE L.STATUS = 'A')
    Left = 249
    Top = 514
    object TIntegerField: Q_LojaEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: Q_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_RefTam
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT T.*, R.TAM_2  FROM LJTAM T, LJREF R  WHERE R.REFER = :REFER       AND T.CDTAM = R.CDTAM)
    Left = 361
    Top = 514
    object TIntegerField: Q_RefTamCDTAM
      FieldName = CDTAM
    end
    object TStringField: Q_RefTamTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: Q_RefTamTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: Q_RefTamTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: Q_RefTamTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: Q_RefTamTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: Q_RefTamTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: Q_RefTamTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: Q_RefTamTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: Q_RefTamTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: Q_RefTamTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: Q_RefTamTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: Q_RefTamTAM12
      FieldName = TAM12
      Size = 10
    end
    object TIntegerField: Q_RefTamTAM_2
      FieldName = TAM_2
    end
  end
  object TADOQuery: Query2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT T.CDTAM, RTRIM(T.TAM1) TAM1, RTRIM(T.TAM2) TAM2,      RTRIM(T.TAM3) TAM2, RTRIM(T.TAM4) TAM4, RTRIM(T.TAM5) TAM5,      RTRIM(T.TAM6) TAM6, RTRIM(T.TAM7) TAM7, RTRIM(T.TAM8) TAM8,      RTRIM(T.TAM9) TAM9, RTRIM(T.TAM10) TAM10,      RTRIM(T.TAM11) TAM11, RTRIM(T.TAM12) TAM12, R.TAM_2  FROM LJTAM T, LJREF R  WHERE R.REFER = :REFER       AND T.CDTAM = R.CDTAM)
    Left = 416
    Top = 514
  end
  object TADOQuery: QueryAux
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT T.*, R.TAM_2  FROM LJTAM T, LJREF R  WHERE R.REFER = :REFER       AND T.CDTAM = R.CDTAM)
    Left = 472
    Top = 514
  end
end
