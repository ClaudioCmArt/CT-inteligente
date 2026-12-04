object TfrmFiltroCFe: frmFiltroCFe
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsNone
  Caption = frmFiltroCFe
  ClientHeight = 569
  ClientWidth = 1053
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poMainFormCenter
  OnCreate = FormCreate
  OnKeyUp = FormKeyUp
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 1053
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
      Left = 1027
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
      OnClick = btnCloseClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
    object TLabel: lblCaption
      AlignWithMargins = True
      Left = 45
      Top = 3
      Width = 133
      Height = 30
      Align = alLeft
      Caption = Consultar CFe
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      ExplicitHeight = 23
    end
    object TImage: imgLogo
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 36
      Height = 30
      Align = alLeft
      Picture.Data = {binario 434}
      Proportional = True
      Transparent = True
      ExplicitLeft = 123
      ExplicitTop = 2
    end
  end
  object TPanel: pnlClient
    Left = 0
    Top = 36
    Width = 1053
    Height = 533
    Align = alClient
    BevelKind = bkFlat
    BevelOuter = bvNone
    Color = clWhite
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 1
    object TGroupBox: grbFiltro
      Left = 0
      Top = 0
      Width = 1049
      Height = 72
      Align = alTop
      TabOrder = 0
      object TLabel: lbl15
        Left = 13
        Top = 11
        Width = 120
        Height = 19
        Caption = Data da Venda
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label1
        Left = 196
        Top = 14
        Width = 82
        Height = 19
        Caption = Romaneio
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label5
        Left = 392
        Top = 11
        Width = 78
        Height = 19
        Caption = Vendedor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        ShowAccelChar = False
      end
      object TEdit: edtRomaneio
        Left = 196
        Top = 36
        Width = 173
        Height = 29
        BevelInner = bvNone
        BevelOuter = bvNone
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Tahoma
        Font.Style = [fsBold]
        MaxLength = 12
        NumbersOnly = True
        ParentFont = False
        TabOrder = 1
      end
      object TJvDateEdit: dteDataVenda
        Left = 13
        Top = 36
        Width = 163
        Height = 29
        BevelInner = bvNone
        BevelOuter = bvNone
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        ShowNullDate = False
        TabOrder = 0
      end
      object TComboBox: cbbVendedor
        Left = 392
        Top = 36
        Width = 217
        Height = 29
        Style = csDropDownList
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clDefault
        Font.Height = -17
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnKeyDown = cbbVendedorKeyDown
      end
    end
    object TPanel: Panel1
      Left = 0
      Top = 72
      Width = 1049
      Height = 457
      Align = alClient
      BevelOuter = bvNone
      Color = clWhite
      Ctl3D = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = []
      ParentBackground = False
      ParentCtl3D = False
      ParentFont = False
      TabOrder = 1
      object TGroupBox: grbEventos
        Left = 0
        Top = 0
        Width = 170
        Height = 354
        Align = alLeft
        TabOrder = 0
        object TPanel: pnlImprimiCFe
          Left = 3
          Top = 153
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 0
          object TSpeedButton: btnImprimiCFe
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =   Imp. CFe (F5)
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnImprimiCFeClick
            ExplicitLeft = 2
            ExplicitTop = 1
          end
          object TImage: Image1
            AlignWithMargins = True
            Left = 7
            Top = 5
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 554}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: pnlCancelarCFe
          Left = 3
          Top = 61
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 1
          object TSpeedButton: btnCancelarCFe
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =   Cancelar (F3)
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnCancelarCFeClick
            ExplicitLeft = 80
          end
          object TImage: Image2
            AlignWithMargins = True
            Left = 7
            Top = 4
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 928}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: pnlImprimiCancelamento
          Left = 3
          Top = 107
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 2
          object TSpeedButton: btnImprimiCancelamento
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =   Imp. Can. (F4)
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnImprimiCancelamentoClick
            ExplicitLeft = 2
            ExplicitTop = 1
          end
          object TImage: Image3
            AlignWithMargins = True
            Left = 7
            Top = 5
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 731}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: pnlConsultar
          Left = 3
          Top = 15
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 3
          object TSpeedButton: btnConsultar
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =   Consultar (F2)
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnConsultarClick
            ExplicitLeft = 80
          end
          object TImage: imgDinheiro
            AlignWithMargins = True
            Left = 7
            Top = 5
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 1156}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: pnlImprimiCFeResumida
          Left = 3
          Top = 199
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 4
          object TSpeedButton: btnImprimiCFeResumida
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =   CFe Resumida
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnImprimiCFeResumidaClick
            ExplicitLeft = 2
            ExplicitTop = 1
          end
          object TImage: Image4
            AlignWithMargins = True
            Left = 7
            Top = 5
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 554}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: pnlCancelarXML
          Left = 3
          Top = 245
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 5
          object TSpeedButton: btnCancelarXML
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =   Cancelar XML
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnCancelarXMLClick
            ExplicitLeft = 2
            ExplicitTop = 1
          end
          object TImage: Image5
            AlignWithMargins = True
            Left = 7
            Top = 4
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 928}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
        object TPanel: pnlConsultarSessao
          Left = 3
          Top = 291
          Width = 162
          Height = 44
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 6
          Visible = False
          object TSpeedButton: btnConsultarSessao
            Left = 0
            Top = 0
            Width = 162
            Height = 44
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption =  Consultar Sessão
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -13
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 1
            ParentFont = False
            ParentBiDiMode = False
            Spacing = -1
            OnClick = btnConsultarSessaoClick
            ExplicitLeft = 5
          end
          object TImage: Image6
            AlignWithMargins = True
            Left = 7
            Top = 5
            Width = 50
            Height = 36
            Center = True
            ParentShowHint = False
            Picture.Data = {binario 1156}
            Proportional = True
            ShowHint = False
            Stretch = True
            Transparent = True
          end
        end
      end
      object TJvDBGrid: grdLista
        AlignWithMargins = True
        Left = 173
        Top = 3
        Width = 873
        Height = 348
        Align = alClient
        DataSource = dtsCFe
        FixedColor = clWhite
        GradientEndColor = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = []
        Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -16
        TitleFont.Name = Tahoma
        TitleFont.Style = []
        OnDrawColumnCell = grdListaDrawColumnCell
        BevelInner = bvNone
        BevelOuter = bvNone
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
            FieldName = Romaneio
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -19
            Font.Name = Tahoma
            Font.Style = []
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
            FieldName = NotaFiscal
            Title.Caption = N. Fiscal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -16
            Title.Font.Name = Tahoma
            Title.Font.Style = [fsBold]
            Width = 73
            Visible = True
          end
          item
            Expanded = False
            FieldName = Data
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -16
            Title.Font.Name = Tahoma
            Title.Font.Style = [fsBold]
            Width = 162
            Visible = True
          end
          item
            Expanded = False
            FieldName = Valor
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -16
            Title.Font.Name = Tahoma
            Title.Font.Style = [fsBold]
            Width = 96
            Visible = True
          end
          item
            Expanded = False
            FieldName = ChaveCFe
            Title.Caption = Chave CFe
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -16
            Title.Font.Name = Tahoma
            Title.Font.Style = [fsBold]
            Width = 435
            Visible = True
          end
        >
        Delphi2010OptionsMigrated = True
      end
      object TGroupBox: grbCancelamento
        Left = 0
        Top = 354
        Width = 1049
        Height = 103
        Align = alBottom
        TabOrder = 2
        Visible = False
        object TLabel: Label2
          Left = 492
          Top = 46
          Width = 94
          Height = 19
          Caption = Funcionário
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label3
          Left = 746
          Top = 46
          Width = 50
          Height = 19
          Caption = Senha
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label4
          Left = 7
          Top = 13
          Width = 201
          Height = 19
          Caption = Motivo do Cancelamento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TMemo: mmObservacao
          AlignWithMargins = True
          Left = 7
          Top = 35
          Width = 479
          Height = 63
          BevelInner = bvNone
          BevelOuter = bvNone
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          ScrollBars = ssVertical
          TabOrder = 0
          OnKeyPress = mmObservacaoKeyPress
        end
        object TEdit: edtSenha
          Left = 746
          Top = 69
          Width = 148
          Height = 29
          BevelInner = bvNone
          BevelOuter = bvNone
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -19
          Font.Name = Tahoma
          Font.Style = [fsBold]
          MaxLength = 12
          ParentFont = False
          PasswordChar = *
          TabOrder = 2
        end
        object TPanel: pnlBtnReceber
          AlignWithMargins = True
          Left = 903
          Top = 42
          Width = 135
          Height = 25
          BevelOuter = bvNone
          Color = 7056384
          ParentBackground = False
          TabOrder = 3
          object TSpeedButton: btnConfirmarCancelamento
            Left = 0
            Top = 0
            Width = 135
            Height = 25
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption = Confirmar (F6)
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 5
            ParentFont = False
            ParentBiDiMode = False
            OnClick = btnConfirmarCancelamentoClick
            ExplicitTop = -1
            ExplicitHeight = 36
          end
        end
        object TPanel: Panel5
          AlignWithMargins = True
          Left = 903
          Top = 73
          Width = 135
          Height = 25
          BevelOuter = bvNone
          Color = 4217599
          ParentBackground = False
          TabOrder = 4
          object TSpeedButton: btnCancelar
            Left = 0
            Top = 0
            Width = 135
            Height = 25
            Align = alClient
            AllowAllUp = True
            BiDiMode = bdRightToLeftNoAlign
            Caption = Cancelar (F7)
            Flat = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWhite
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            Layout = blGlyphRight
            Margin = 5
            ParentFont = False
            ParentBiDiMode = False
            OnClick = btnCancelarClick
            ExplicitTop = 1
            ExplicitHeight = 36
          end
        end
        object TComboBox: cbbFuncionario
          Left = 492
          Top = 69
          Width = 246
          Height = 27
          BevelInner = bvNone
          BevelOuter = bvNone
          Style = csDropDownList
          Color = clWhite
          Ctl3D = False
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = []
          ParentCtl3D = False
          ParentFont = False
          TabOrder = 1
        end
      end
    end
  end
  object TDataSource: dtsCFe
    DataSet = cdsCFe
    Left = 648
    Top = 56
  end
  object TClientDataSet: cdsCFe
    PersistDataPacket.Data = {binario 166}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 600
    Top = 56
    object TStringField: cdsCFeRomaneio
      DisplayWidth = 100
      FieldName = Romaneio
      Size = 100
    end
    object TStringField: cdsCFeNotaFiscal
      FieldName = NotaFiscal
    end
    object TDateTimeField: cdsCFeData
      DisplayWidth = 30
      FieldName = Data
    end
    object TCurrencyField: cdsCFeValor
      DisplayWidth = 15
      FieldName = Valor
    end
    object TStringField: cdsCFeChaveCFe
      DisplayWidth = 60
      FieldName = ChaveCFe
      Size = 44
    end
  end
  object TOpenDialog: OpenDialog
    Left = 707
    Top = 56
  end
end
