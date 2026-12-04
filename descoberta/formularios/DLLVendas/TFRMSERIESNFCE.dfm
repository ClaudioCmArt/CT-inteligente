object TfrmSeriesNFCe: frmSeriesNFCe
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = Séries NFCe
  ClientHeight = 282
  ClientWidth = 651
  Color = clWhite
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = True
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 16
  object TPanel: pnlTop
    AlignWithMargins = True
    Left = 0
    Top = 0
    Width = 651
    Height = 33
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    Caption =   Cadastro de Séries
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnCloseParcelamento
      Left = 628
      Top = 0
      Width = 23
      Height = 33
      Align = alRight
      Caption = X
      Flat = True
      OnClick = btnSairClick
      ExplicitLeft = 312
      ExplicitTop = -1
      ExplicitHeight = 22
    end
  end
  object TPanel: pnlForm
    Left = 0
    Top = 33
    Width = 651
    Height = 249
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlForm
    Color = clWhite
    ParentBackground = False
    ShowCaption = False
    TabOrder = 1
    object TLabel: lbl1
      Left = 143
      Top = 3
      Width = 42
      Height = 19
      Caption = Série
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl2
      Left = 250
      Top = 3
      Width = 83
      Height = 19
      Caption = Sequência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl3
      Left = 357
      Top = 3
      Width = 59
      Height = 19
      Caption = Modelo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl4
      Left = 443
      Top = 3
      Width = 36
      Height = 19
      Caption = Tipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lblStatus
      Left = 579
      Top = 3
      Width = 43
      Height = 19
      Caption = Ativo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TPanel: pnlBotoes
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 134
      Height = 239
      Align = alLeft
      BevelKind = bkTile
      BevelOuter = bvNone
      Caption = pnlBotoes
      Color = clWhite
      ParentBackground = False
      ShowCaption = False
      TabOrder = 0
      object TPanel: pnlNovo
        AlignWithMargins = True
        Left = 10
        Top = 10
        Width = 109
        Height = 32
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 0
        object TSpeedButton: btnNovo
          Left = 0
          Top = 0
          Width = 109
          Height = 32
          Align = alClient
          Caption = Novo
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnNovoClick
          ExplicitTop = -1
        end
      end
      object TPanel: pnlCancelar
        AlignWithMargins = True
        Left = 10
        Top = 48
        Width = 109
        Height = 32
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 1
        object TSpeedButton: btnCancelar
          Left = 0
          Top = 0
          Width = 109
          Height = 32
          Align = alClient
          Caption = Alterar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnCancelarClick
          ExplicitTop = -8
        end
      end
      object TPanel: pnlExcluir
        AlignWithMargins = True
        Left = 10
        Top = 87
        Width = 109
        Height = 32
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 2
        object TSpeedButton: btnExcluir
          Left = 0
          Top = 0
          Width = 109
          Height = 32
          Align = alClient
          Caption = Excluir
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnExcluirClick
          ExplicitTop = 1
        end
      end
      object TPanel: pnlRetornaConfirmarCartao
        AlignWithMargins = True
        Left = 10
        Top = 196
        Width = 109
        Height = 32
        Margins.Right = 0
        BevelOuter = bvNone
        Color = 4217599
        Ctl3D = True
        ParentBackground = False
        ParentCtl3D = False
        TabOrder = 3
        object TSpeedButton: btnSair
          Left = 0
          Top = 0
          Width = 109
          Height = 32
          Align = alClient
          Anchors = [akLeft, akRight]
          Caption = Sair
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnSairClick
          ExplicitLeft = -1
        end
      end
    end
    object TComboBox: cbbModelo
      Left = 358
      Top = 24
      Width = 77
      Height = 27
      BevelOuter = bvNone
      Style = csDropDownList
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnExit = cbbModeloExit
    end
    object TComboBox: cbbTipo
      Left = 445
      Top = 24
      Width = 127
      Height = 27
      BevelOuter = bvNone
      Style = csDropDownList
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 4
    end
    object TEdit: edtSequencia
      Left = 251
      Top = 25
      Width = 98
      Height = 25
      BevelOuter = bvNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      NumbersOnly = True
      ParentFont = False
      TabOrder = 2
    end
    object TEdit: edtSerie
      Left = 143
      Top = 25
      Width = 98
      Height = 25
      BevelOuter = bvNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      NumbersOnly = True
      ParentFont = False
      TabOrder = 1
    end
    object TJvDBGrid: jvdbgrdSerie
      Left = 143
      Top = 58
      Width = 498
      Height = 183
      ParentCustomHint = False
      Color = clWhite
      Ctl3D = False
      DataSource = dsSerie
      FixedColor = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
      ParentCtl3D = False
      ParentFont = False
      TabOrder = 6
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -16
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      SelectColumnsDialogStrings.Caption = Select columns
      SelectColumnsDialogStrings.OK = &OK
      SelectColumnsDialogStrings.NoSelectionWarning = At least one column must be visible!
      EditControls =
      <
      >
      RowsHeight = 23
      TitleRowHeight = 23
      Columns =
      <
        item
          Expanded = False
          FieldName = Serie
          Title.Caption = Série
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 64
          Visible = True
        end
        item
          Expanded = False
          FieldName = Sequencia
          Title.Caption = Sequência
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 98
          Visible = True
        end
        item
          Expanded = False
          FieldName = Modelo
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Visible = True
        end
        item
          Expanded = False
          FieldName = Tipo
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 108
          Visible = True
        end
        item
          Expanded = False
          FieldName = Ativo
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 75
          Visible = True
        end
      >
      Delphi2010OptionsMigrated = True
    end
    object TComboBox: cbbStatus
      Left = 581
      Top = 24
      Width = 58
      Height = 27
      BevelOuter = bvNone
      Style = csDropDownList
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      OnExit = cbbModeloExit
      Items.Strings = (Não Sim)
    end
  end
  object TDataSource: dsSerie
    AutoEdit = False
    DataSet = cdsSerie
    Left = 440
    Top = 248
  end
  object TClientDataSet: cdsSerie
    Aggregates =
    <
    >
    FieldDefs =
    <
    >
    IndexDefs =
    <
    >
    Params =
    <
    >
    StoreDefs = True
    Left = 440
    Top = 200
    object TStringField: cdsSerieSerie
      DisplayWidth = 20
      FieldName = Serie
    end
    object TIntegerField: cdsSerieSequencia
      FieldName = Sequencia
    end
    object TStringField: cdsSerieModelo
      FieldName = Modelo
      Size = 10
    end
    object TStringField: cdsSerieTipo
      FieldName = Tipo
    end
    object TStringField: cdsSerieAtivo
      FieldName = Ativo
      Size = 3
    end
  end
end
