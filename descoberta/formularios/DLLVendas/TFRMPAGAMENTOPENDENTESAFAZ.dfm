object TFrmPagamentoPendenteSafaz: FrmPagamentoPendenteSafaz
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = FrmPagamentoPendenteSefaz
  ClientHeight = 410
  ClientWidth = 955
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 955
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 929
      Top = 3
      Width = 23
      Height = 30
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnFecharTelaClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
    object TLabel: lblCaption
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 371
      Height = 33
      Align = alLeft
      Caption = Pagamentos não enviados para a Sefaz
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      ExplicitHeight = 23
    end
  end
  object TPanel: pnlPagamento
    Left = 0
    Top = 36
    Width = 955
    Height = 374
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlPagamento
    Color = clWhite
    ParentBackground = False
    TabOrder = 1
    object TLabel: lblProcessando
      AlignWithMargins = True
      Left = 3
      Top = 324
      Width = 229
      Height = 46
      Align = alLeft
      Caption = Enviando Pagamentos...
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      Visible = False
      ExplicitTop = 328
      ExplicitHeight = 23
    end
    object TPanel: pnlBtnReceber
      AlignWithMargins = True
      Left = 680
      Top = 324
      Width = 131
      Height = 43
      Align = alRight
      BevelOuter = bvNone
      Color = 7056384
      ParentBackground = False
      TabOrder = 0
      object TSpeedButton: btnReceberVenda
        Left = 0
        Top = 0
        Width = 131
        Height = 43
        Align = alClient
        Caption = Enviar
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnReceberVendaClick
        ExplicitTop = 3
        ExplicitHeight = 36
      end
    end
    object TPanel: pnlBtnfecharTela
      AlignWithMargins = True
      Left = 817
      Top = 324
      Width = 131
      Height = 43
      Align = alRight
      BevelOuter = bvNone
      Color = 4217599
      Ctl3D = True
      ParentBackground = False
      ParentCtl3D = False
      TabOrder = 1
      object TSpeedButton: btnFecharTela
        Left = 0
        Top = 0
        Width = 131
        Height = 43
        Align = alClient
        Caption = Fechar Tela
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnFecharTelaClick
        ExplicitTop = 3
        ExplicitHeight = 32
      end
    end
    object TJvDBGrid: jvdbgrdVendareceber
      Left = 0
      Top = 0
      Width = 951
      Height = 321
      TabStop = False
      Align = alTop
      Anchors = [akLeft, akTop, akRight, akBottom]
      Ctl3D = False
      DataSource = dsPagamentoPendente
      FixedColor = clWhite
      GradientEndColor = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
      ParentCtl3D = False
      ParentFont = False
      TabOrder = 2
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -16
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      OnDrawColumnCell = jvdbgrdVendareceberDrawColumnCell
      SelectColumnsDialogStrings.Caption = Select columns
      SelectColumnsDialogStrings.OK = &OK
      SelectColumnsDialogStrings.NoSelectionWarning = At least one column must be visible!
      EditControls =
      <
      >
      RowsHeight = 23
      TitleRowHeight = 23
      ReadOnlyCellColor = clWhite
      Columns =
      <
        item
          Expanded = False
          FieldName = NOTAFISCAL
          Visible = True
        end
        item
          Expanded = False
          FieldName = SERIE
          Width = 149
          Visible = True
        end
        item
          Expanded = False
          FieldName = NSU
          Width = 172
          Visible = True
        end
        item
          Expanded = False
          FieldName = NUMEROAPROVACAO
          Title.Caption = NÚMERO APROVAÇÃO
          Width = 202
          Visible = True
        end
        item
          Expanded = False
          FieldName = ROMANEIO
          Width = 211
          Visible = True
        end
        item
          Expanded = False
          FieldName = DATA
          Width = 93
          Visible = True
        end
      >
      Delphi2010OptionsMigrated = True
    end
    object TPanel: Panel1
      AlignWithMargins = True
      Left = 484
      Top = 324
      Width = 190
      Height = 43
      Align = alRight
      BevelOuter = bvNone
      Color = 7056384
      ParentBackground = False
      TabOrder = 3
      object TSpeedButton: btnLimparPagamentos
        Left = 0
        Top = 0
        Width = 190
        Height = 43
        Align = alClient
        Caption = Limpar Pagamentos 
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnLimparPagamentosClick
        ExplicitTop = 3
        ExplicitWidth = 260
        ExplicitHeight = 48
      end
    end
  end
  object TPanel: pnlPagamentosSemCupom
    Left = 114
    Top = 76
    Width = 726
    Height = 257
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlPagamentosSemCupom
    Color = clWhite
    ParentBackground = False
    ShowCaption = False
    TabOrder = 2
    object TPanel: pnlLimpaPagamentoTop
      Left = 0
      Top = 0
      Width = 722
      Height = 31
      Align = alTop
      BevelOuter = bvNone
      Color = 12883984
      Ctl3D = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = []
      ParentBackground = False
      ParentCtl3D = False
      ParentFont = False
      TabOrder = 0
      object TSpeedButton: btnClosePanel
        AlignWithMargins = True
        Left = 696
        Top = 3
        Width = 23
        Height = 25
        Align = alRight
        Caption = X
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnClosePanelClick
        ExplicitLeft = 496
        ExplicitTop = 8
        ExplicitHeight = 22
      end
      object TLabel: Label1
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 295
        Height = 28
        Align = alLeft
        Caption = Pagamentos sem Cupom Fiscal
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -19
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        Layout = tlCenter
        ExplicitHeight = 23
      end
    end
    object TPanel: pnlBotoes
      Left = 0
      Top = 212
      Width = 722
      Height = 41
      Align = alBottom
      BevelOuter = bvNone
      Caption = pnlBotoes
      Color = clWhite
      Ctl3D = False
      ParentBackground = False
      ParentCtl3D = False
      ShowCaption = False
      TabOrder = 1
      object TPanel: Panel3
        AlignWithMargins = True
        Left = 648
        Top = 3
        Width = 71
        Height = 35
        Align = alRight
        BevelOuter = bvNone
        Color = 4217599
        Ctl3D = True
        ParentBackground = False
        ParentCtl3D = False
        TabOrder = 0
        object TSpeedButton: btnSairPanel
          Left = 0
          Top = 0
          Width = 71
          Height = 35
          Align = alClient
          Caption = Sair
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnSairPanelClick
          ExplicitTop = 3
          ExplicitWidth = 131
          ExplicitHeight = 32
        end
      end
      object TPanel: Panel4
        AlignWithMargins = True
        Left = 560
        Top = 3
        Width = 82
        Height = 35
        Align = alRight
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 1
        object TSpeedButton: btnLimparPanel
          Left = 0
          Top = 0
          Width = 82
          Height = 35
          Align = alClient
          Caption = Limpar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnLimparPanelClick
          ExplicitLeft = 40
          ExplicitWidth = 91
        end
      end
    end
    object TcxListView: lvPagamentoSemCupom
      Left = 0
      Top = 31
      Width = 722
      Height = 181
      Align = alClient
      Checkboxes = True
      Columns =
      <
        item
          Caption = X
          Width = 25
        end
        item
          Caption = ROMANEIO
          Width = 100
        end
        item
          Caption = NSU
          Width = 150
        end
        item
          Caption = AUTORIZAÇÃO
          Width = 150
        end
        item
          Caption = BANDEIRA
          Width = 150
        end
        item
          Alignment = taRightJustify
          Caption = VALOR
          Width = 120
        end
      >
      ParentFont = False
      PopupMenu = pm1
      RowSelect = True
      Style.Font.Charset = DEFAULT_CHARSET
      Style.Font.Color = clWindowText
      Style.Font.Height = -16
      Style.Font.Name = Tahoma
      Style.Font.Style = []
      Style.IsFontAssigned = True
      TabOrder = 2
      ViewStyle = vsReport
    end
  end
  object TDataSource: dsPagamentoPendente
    Left = 824
    Top = 160
  end
  object TPopupMenu: pm1
    MenuAnimation = [maTopToBottom]
    Left = 843
    Top = 228
    object TMenuItem: mniMarcarDesmarcarTodos1
      Caption = Marcar/ Desmarcar Todos
      OnClick = mniMarcarDesmarcarTodos1Click
    end
  end
end
