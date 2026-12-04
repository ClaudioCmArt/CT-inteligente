object TfrmPDVViewPagamentoChequeSelecao: frmPDVViewPagamentoChequeSelecao
  Left = 0
  Top = 0
  BorderStyle = bsNone
  ClientHeight = 506
  ClientWidth = 801
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopSececaoCheques
    AlignWithMargins = True
    Left = 0
    Top = 0
    Width = 801
    Height = 33
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    Caption = Seleção de Cheques
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnCloseSelecaoCheques
      Left = 778
      Top = 0
      Width = 23
      Height = 33
      Align = alRight
      Caption = X
      Flat = True
      OnClick = btnCloseSelecaoChequesClick
      ExplicitLeft = 414
      ExplicitTop = -1
      ExplicitHeight = 22
    end
  end
  object TPanel: PnSelecao
    Left = 0
    Top = 33
    Width = 801
    Height = 473
    Align = alClient
    Color = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 1
    object TGroupBox: GrpDadosSelecao
      Left = 1
      Top = 1
      Width = 799
      Height = 64
      Align = alTop
      Caption = Informações para a Seleção de Cheques
      TabOrder = 0
      object TLabel: lbl18
        Left = 8
        Top = 19
        Width = 37
        Height = 17
        Caption = Banco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl19
        Left = 50
        Top = 19
        Width = 49
        Height = 17
        Caption = Agência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl21
        Left = 106
        Top = 19
        Width = 93
        Height = 17
        Caption = Conta Corrente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl23
        Left = 210
        Top = 19
        Width = 46
        Height = 17
        Caption = Cheque
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl29
        Left = 295
        Top = 19
        Width = 68
        Height = 17
        Caption = Correntista
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: BtnConsultaCheques
        Left = 505
        Top = 36
        Width = 27
        Height = 22
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Tahoma
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        OnClick = BtnConsultaChequesClick
      end
      object TSpeedButton: SpeedButton1
        Left = 545
        Top = 38
        Width = 27
        Height = 22
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Tahoma
        Font.Style = []
        Glyph.Data = {binario 1082}
        ParentFont = False
        OnClick = SpeedButton1Click
      end
      object TEdit: edtBancoCheque
        Left = 8
        Top = 37
        Width = 39
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 3
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 0
      end
      object TEdit: edtAgenciaCheque
        Left = 50
        Top = 37
        Width = 52
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 4
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 1
      end
      object TEdit: edtContaCorrenteCheque
        Left = 106
        Top = 37
        Width = 100
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 12
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 2
      end
      object TEdit: edtCheque
        Left = 210
        Top = 37
        Width = 81
        Height = 23
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 8
        NumbersOnly = True
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 3
      end
      object TEdit: edtCorrentistaCheque
        Left = 297
        Top = 37
        Width = 204
        Height = 23
        CharCase = ecUpperCase
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 50
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 4
      end
    end
    object TPanel: pnlBotaoSelecaoCheques
      AlignWithMargins = True
      Left = 8
      Top = 440
      Width = 785
      Height = 32
      Margins.Left = 7
      Margins.Top = 0
      Margins.Right = 7
      Margins.Bottom = 0
      Align = alBottom
      BevelOuter = bvNone
      Color = clWhite
      ParentBackground = False
      TabOrder = 1
      object TPanel: pnlBtnConfirmarSel
        AlignWithMargins = True
        Left = 684
        Top = 3
        Width = 98
        Height = 26
        Align = alRight
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 0
        object TSpeedButton: btnConfirmaSelecaoCheque
          Left = 0
          Top = 0
          Width = 98
          Height = 26
          Align = alClient
          Caption = Confirma
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnConfirmaSelecaoChequeClick
          ExplicitTop = -1
          ExplicitWidth = 114
          ExplicitHeight = 32
        end
      end
    end
    object TDBGrid: ListaSelecaoCheques
      Left = 1
      Top = 65
      Width = 799
      Height = 375
      Align = alClient
      DataSource = dsSelecaoCheques
      DrawingStyle = gdsClassic
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgTitleClick, dgTitleHotTrack]
      ParentFont = False
      TabOrder = 2
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -13
      TitleFont.Name = Segoe UI
      TitleFont.Style = [fsBold]
    end
  end
  object TDataSource: dsSelecaoCheques
    DataSet = cdsSelecaoCheques
    Left = 656
    Top = 48
  end
  object TClientDataSet: cdsSelecaoCheques
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 704
    Top = 48
    object TFloatField: cdsSelecaoChequesBanco
      Alignment = taLeftJustify
      DisplayWidth = 8
      FieldName = Banco
    end
    object TStringField: cdsSelecaoChequesAgencia
      DisplayWidth = 9
      FieldName = Agencia
    end
    object TStringField: cdsSelecaoChequesContaCorrente
      DisplayLabel = Conta
      DisplayWidth = 9
      FieldName = ContaCorrente
    end
    object TFloatField: cdsSelecaoChequesCheque
      Alignment = taLeftJustify
      DisplayWidth = 10
      FieldName = Cheque
    end
    object TDateField: cdsSelecaoChequesVencimento
      DisplayWidth = 11
      FieldName = Vencimento
    end
    object TFloatField: cdsSelecaoChequesCliente
      Alignment = taLeftJustify
      DisplayWidth = 10
      FieldName = Cliente
    end
    object TStringField: cdsSelecaoChequesCPFCNPJ
      DisplayLabel = CPF/CNPJ
      DisplayWidth = 12
      FieldName = CPFCNPJ
    end
    object TFloatField: cdsSelecaoChequesValor
      Alignment = taLeftJustify
      DisplayWidth = 10
      FieldName = Valor
      EditFormat = ,0.00
    end
    object TStringField: cdsSelecaoChequesNomecorrentista
      FieldName = Nomecorrentista
      Size = 50
    end
  end
end
