object TfrmMovimentacao: frmMovimentacao
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  ClientHeight = 542
  ClientWidth = 1011
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgcMovimentacao
    Left = 0
    Top = 44
    Width = 1011
    Height = 498
    ActivePage = tsGrade
    Align = alClient
    Style = tsButtons
    TabOrder = 2
    object TTabSheet: tsIndividual
      Caption = tsIndividual
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
    end
    object TTabSheet: tsCartela
      Caption = tsCartela
      ImageIndex = 2
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
    end
    object TTabSheet: tsGrade
      Caption = tsGrade
      object TGroupBox: grpMovimentacaoGrade
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 667
        Height = 432
        Align = alLeft
        TabOrder = 0
        object TLabel: lbl1
          Left = 7
          Top = 12
          Width = 92
          Height = 13
          Caption = Setor de Origem
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl2
          Left = 419
          Top = 12
          Width = 103
          Height = 13
          Caption = Dt. Movimentação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl3
          Left = 307
          Top = 12
          Width = 41
          Height = 13
          Caption = Cartela
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl4
          Left = 7
          Top = 59
          Width = 61
          Height = 13
          Caption = Referência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl5
          Left = 523
          Top = 59
          Width = 17
          Height = 13
          Caption = Cor
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: lbl6
          Left = 575
          Top = 59
          Width = 44
          Height = 13
          Caption = Tamanho
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: lbl7
          Left = 219
          Top = 106
          Width = 94
          Height = 13
          Caption = Setor de Destino
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl8
          Left = 407
          Top = 106
          Width = 73
          Height = 13
          Caption = Tipo de Defeito
        end
        object TComboBox: cbbSetorOrigem
          Tag = 15
          Left = 7
          Top = 31
          Width = 294
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16776432
          TabOrder = 0
          OnExit = cbbSetorOrigemExit
        end
        object TComboBox: cbbCartela
          Tag = 15
          Left = 307
          Top = 31
          Width = 106
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16776432
          TabOrder = 1
          OnExit = cbbCartelaExit
        end
        object TJvDateEdit: edtDataMivimentacao
          Left = 419
          Top = 31
          Width = 98
          Height = 21
          Color = 16776432
          ShowNullDate = False
          TabOrder = 2
        end
        object TStaticText: txtReferencia
          Left = 109
          Top = 78
          Width = 408
          Height = 21
          AutoSize = False
          BevelKind = bkFlat
          TabOrder = 4
        end
        object TComboBox: cbbCor
          Tag = 15
          Left = 523
          Top = 78
          Width = 46
          Height = 22
          Style = csOwnerDrawFixed
          TabOrder = 5
          OnChange = cbbCorChange
        end
        object TComboBox: cbbTam
          Tag = 15
          Left = 575
          Top = 78
          Width = 85
          Height = 22
          Style = csOwnerDrawFixed
          TabOrder = 6
          OnChange = cbbCorChange
        end
        object TGroupBox: grpPeÃ§as
          Left = 7
          Top = 106
          Width = 206
          Height = 43
          Caption = Peças
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 7
          object TCheckBox: chkPc1
            Tag = 5
            Left = 8
            Top = 18
            Width = 33
            Height = 17
            Caption = 1
            Checked = True
            State = cbChecked
            TabOrder = 0
          end
          object TCheckBox: chkPc2
            Tag = 5
            Left = 47
            Top = 18
            Width = 33
            Height = 17
            Caption = 2
            TabOrder = 1
          end
          object TCheckBox: chkPc3
            Tag = 5
            Left = 86
            Top = 18
            Width = 33
            Height = 17
            Caption = 3
            TabOrder = 2
          end
          object TCheckBox: chkPc4
            Tag = 5
            Left = 125
            Top = 18
            Width = 33
            Height = 17
            Caption = 4
            TabOrder = 3
          end
          object TCheckBox: chkPc5
            Tag = 5
            Left = 164
            Top = 18
            Width = 33
            Height = 17
            Caption = 5
            TabOrder = 4
          end
        end
        object TComboBox: cbbSetordestino
          Tag = 15
          Left = 219
          Top = 125
          Width = 182
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16776432
          TabOrder = 8
        end
        object TComboBox: cbbTipoDefeito
          Tag = 15
          Left = 407
          Top = 125
          Width = 253
          Height = 22
          Style = csOwnerDrawFixed
          TabOrder = 9
        end
        object TEdit: edtCodigorReferencia
          Left = 7
          Top = 78
          Width = 96
          Height = 21
          Color = 16776432
          NumbersOnly = True
          ReadOnly = True
          TabOrder = 3
        end
        object TDBGrid: dbgrdMovimentacaoManual
          AlignWithMargins = True
          Left = 5
          Top = 153
          Width = 657
          Height = 274
          Align = alBottom
          DataSource = dsMovimentacao
          PopupMenu = pmGrade
          TabOrder = 10
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -11
          TitleFont.Name = Tahoma
          TitleFont.Style = []
          OnKeyDown = dbgrdMovimentacaoManualKeyDown
          OnKeyPress = dbgrdMovimentacaoManualKeyPress
        end
      end
      object TStatusBar: statTotais
        Left = 0
        Top = 438
        Width = 1003
        Height = 29
        Panels =
        <
          item
            Text = Peças: 0000
            Width = 100
          end
          item
            Text = Peças Movimentadas: 0000
            Width = 180
          end
        >
      end
      object TGroupBox: grpBipaPecas
        AlignWithMargins = True
        Left = 676
        Top = 3
        Width = 324
        Height = 432
        Align = alClient
        TabOrder = 1
        object TPanel: pnlBiparPecas
          AlignWithMargins = True
          Left = 5
          Top = 18
          Width = 314
          Height = 87
          Align = alTop
          BevelInner = bvLowered
          TabOrder = 0
          object TLabel: lbl9
            AlignWithMargins = True
            Left = 4
            Top = 25
            Width = 101
            Height = 13
            Caption = Código de Barras  
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            Layout = tlCenter
          end
          object TEdit: edtCodigoBarrasMovimentacaoGrade
            AlignWithMargins = True
            Left = 120
            Top = 12
            Width = 185
            Height = 36
            Color = clNavy
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clYellow
            Font.Height = -23
            Font.Name = Tahoma
            Font.Style = []
            MaxLength = 13
            NumbersOnly = True
            ParentFont = False
            TabOrder = 0
            OnKeyPress = edtCodigoBarrasMovimentacaoGradeKeyPress
          end
          object TRadioGroup: rgIncluirExcluirMovimentacaoGrade
            AlignWithMargins = True
            Left = 184
            Top = 47
            Width = 121
            Height = 35
            Margins.Left = 140
            BiDiMode = bdLeftToRight
            Columns = 2
            ItemIndex = 0
            Items.Strings = (Incluir Excluir)
            ParentBiDiMode = False
            TabOrder = 1
            OnClick = rgIncluirExcluirMovimentacaoGradeClick
          end
        end
        object TDBGrid: dbgrdBipar
          AlignWithMargins = True
          Left = 5
          Top = 111
          Width = 314
          Height = 316
          Align = alClient
          DataSource = dsPecaBipada
          Options = [dgEditing, dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit, dgTitleClick, dgTitleHotTrack]
          ReadOnly = True
          TabOrder = 1
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -11
          TitleFont.Name = Tahoma
          TitleFont.Style = []
          Columns =
          <
            item
              Expanded = False
              FieldName = Refer
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Visible = True
            end
            item
              Expanded = False
              FieldName = Cor
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 33
              Visible = True
            end
            item
              Expanded = False
              FieldName = Tamanho
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Visible = True
            end
            item
              Expanded = False
              FieldName = Quantidade
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 82
              Visible = True
            end
          >
        end
      end
    end
    object TTabSheet: tsMultiplosLotes
      Caption = tsMultiplosLotes
      ImageIndex = 3
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
    end
  end
  object TJvToolBar: jvtlbrMovimentacao
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 1005
    Height = 0
    AutoSize = True
    Caption = jvtlbrMovimentacao
    DisabledImages = ilMovimentacao
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    Images = ilMovimentacao
    ParentFont = False
    ShowCaptions = True
    TabOrder = 0
    Wrapable = False
    object TToolButton: ToolButton1
      Left = 0
      Top = 0
      Width = 8
      Caption = ToolButton1
      ImageIndex = 3
      Style = tbsSeparator
    end
  end
  object TPanel: pnlMovimentacao
    Left = 0
    Top = 6
    Width = 1011
    Height = 38
    Align = alTop
    BevelKind = bkFlat
    BevelOuter = bvNone
    TabOrder = 1
    object TBitBtn: btnGravar
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 75
      Height = 28
      Action = actGravar
      Align = alLeft
      Caption = &Gravar
      TabOrder = 1
    end
    object TBitBtn: btnEstornar
      AlignWithMargins = True
      Left = 84
      Top = 3
      Width = 82
      Height = 28
      Action = actEstornar
      Align = alLeft
      Caption = &Estornar
      TabOrder = 2
    end
    object TBitBtn: btnLimpar
      AlignWithMargins = True
      Left = 172
      Top = 3
      Width = 75
      Height = 28
      Action = actLimpar
      Align = alLeft
      Caption = &Limpar
      TabOrder = 3
    end
    object TBitBtn: btnFechar
      AlignWithMargins = True
      Left = 929
      Top = 3
      Width = 75
      Height = 28
      Action = actFechar
      Align = alRight
      Caption = &Fechar
      TabOrder = 4
    end
    object TCheckBox: chkBiparPecas
      Left = 835
      Top = 0
      Width = 91
      Height = 34
      Align = alRight
      Caption = Bipar Peças
      TabOrder = 0
      Visible = False
      OnClick = chkBiparPecasClick
    end
  end
  object TActionManager: actmgrMovimentacao
    ActionBars =
    <
      item
        Items = <
      item
        Action = actGravar
        ImageIndex = 2
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Action = actEstornar
        ImageIndex = 1
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Action = actLimpar
        ImageIndex = 2
        CommandProperties.ButtonSize = bsLarge
        CommandProperties.GroupPosition = gpMiddle
      end
    >
      end
      item
        Items = <
      item
        Action = actGravar
        ImageIndex = 2
      end
      item
        Action = actEstornar
        ImageIndex = 1
      end
      item
        Action = actLimpar
        ImageIndex = 2
      end
      item
        Action = actFechar
        ImageIndex = 3
      end
    >
      end
    >
    DisabledImages = ilMovimentacao
    Images = ilMovimentacao
    Left = 624
    Top = 368
    StyleName = Platform Default
    object TAction: actGravar
      Caption = &Gravar
      ImageIndex = 0
      OnExecute = actGravarExecute
    end
    object TAction: actEstornar
      Caption = &Estornar
      ImageIndex = 1
      OnExecute = actEstornarExecute
    end
    object TAction: actLimpar
      Caption = &Limpar
      ImageIndex = 2
      OnExecute = actLimparExecute
    end
    object TAction: actFechar
      Caption = &Fechar
      ImageIndex = 3
      OnExecute = actFecharExecute
    end
  end
  object TImageList: ilMovimentacao
    ColorDepth = cd32Bit
    Left = 624
    Top = 432
    Bitmap = {binario 8614}
  end
  object TDataSource: dsMovimentacao
    Left = 448
    Top = 312
  end
  object TClientDataSet: cdsPecaBipadas
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 520
    Top = 373
    object TFloatField: cdsPecaBipadasRefer
      FieldName = Refer
    end
    object TStringField: cdsPecaBipadasCor
      FieldName = Cor
      Size = 2
    end
    object TStringField: cdsPecaBipadasTamanho
      FieldName = Tamanho
      Size = 10
    end
    object TIntegerField: cdsPecaBipadasQuantidade
      FieldName = Quantidade
    end
  end
  object TDataSource: dsPecaBipada
    AutoEdit = False
    DataSet = cdsPecaBipadas
    Left = 448
    Top = 376
  end
  object TPopupMenu: pmGrade
    Left = 496
    Top = 272
    object TMenuItem: mniLimparGrade1
      Caption = Limpar a Grade
      OnClick = mniLimparGrade1Click
    end
  end
end
