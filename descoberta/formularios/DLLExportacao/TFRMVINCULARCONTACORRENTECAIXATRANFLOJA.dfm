object TFrmVincularContaCorrenteCaixaTranfLoja: FrmVincularContaCorrenteCaixaTranfLoja
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  Caption = Vincular Caixa Transferência da Loja a Conta Corrente
  ClientHeight = 470
  ClientWidth = 1085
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
  object TPanel: PnCab
    Left = 0
    Top = 0
    Width = 1085
    Height = 33
    Align = alTop
    Caption = Caixa Transferência Loja
    Color = 10289152
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 0
  end
  object TGroupBox: GrpFiltro
    Left = 0
    Top = 33
    Width = 1085
    Height = 120
    Align = alTop
    TabOrder = 1
    object TGroupBox: GrpFiltroConsulta
      Left = 2
      Top = 6
      Width = 503
      Height = 111
      TabOrder = 0
      object TLabel: lvlData
        Left = 19
        Top = 15
        Width = 120
        Height = 13
        Caption = Data  do Fechamento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lblCaixa
        Left = 154
        Top = 12
        Width = 31
        Height = 13
        Caption = Caixa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lblLoja
        Left = 20
        Top = 57
        Width = 24
        Height = 13
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TJvDateEdit: edtDataMivimentacao
        Left = 19
        Top = 33
        Width = 118
        Height = 21
        Color = 16776432
        ShowNullDate = False
        WeekendColor = clWhite
        TabOrder = 0
      end
      object TEdit: EdtCaixa
        Left = 152
        Top = 31
        Width = 121
        Height = 21
        Color = 16776432
        TabOrder = 1
      end
      object TComboBox: ComboLoja
        Left = 17
        Top = 75
        Width = 328
        Height = 21
        Style = csDropDownList
        Color = 16776432
        TabOrder = 2
        Items.Strings = (PESSOA JURÍDICA PESSOA FÍSICA )
      end
      object TBitBtn: BtnConsultar
        Left = 357
        Top = 51
        Width = 137
        Height = 44
        Caption = Consultar
        Glyph.Data = {binario 4154}
        TabOrder = 3
        OnClick = BtnConsultarClick
      end
    end
    object TGroupBox: GrpContaDados
      Left = 507
      Top = 8
      Width = 574
      Height = 108
      Caption = Informar Dados Para Vincular a Conta Corrente
      TabOrder = 1
      object TLabel: lblDataConta
        Left = 11
        Top = 18
        Width = 30
        Height = 13
        Caption = Data 
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label1
        Left = 12
        Top = 61
        Width = 86
        Height = 13
        Caption = Conta Corrente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lblTransacao
        Left = 306
        Top = 61
        Width = 59
        Height = 13
        Caption = Transação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 138
        Top = 17
        Width = 129
        Height = 13
        Caption = Historico da Transação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TJvDateEdit: edtDataCC
        Left = 11
        Top = 36
        Width = 118
        Height = 21
        Color = clWhite
        ShowNullDate = False
        TabOrder = 0
      end
      object TComboBox: ComboContaCorrente
        Left = 9
        Top = 79
        Width = 289
        Height = 21
        Style = csDropDownList
        Color = clWhite
        TabOrder = 1
        Items.Strings = (PESSOA JURÍDICA PESSOA FÍSICA )
      end
      object TComboBox: ComboTransacao
        Left = 305
        Top = 79
        Width = 261
        Height = 21
        Style = csDropDownList
        Color = clWhite
        TabOrder = 2
        Items.Strings = (PESSOA JURÍDICA PESSOA FÍSICA )
      end
      object TEdit: EdtHistorico
        Left = 136
        Top = 36
        Width = 429
        Height = 21
        Color = clWhite
        TabOrder = 3
      end
    end
  end
  object TDBGrid: GridDados
    Left = 0
    Top = 153
    Width = 1085
    Height = 278
    Align = alClient
    DataSource = dsSelecao
    TabOrder = 2
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
  end
  object TPanel: PnBotoes
    Left = 0
    Top = 431
    Width = 1085
    Height = 39
    Align = alBottom
    Color = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 3
    object TBitBtn: BtnConfirmar
      Left = 832
      Top = 4
      Width = 120
      Height = 32
      Caption = Confirmar
      Glyph.Data = {binario 1082}
      TabOrder = 0
      OnClick = BtnConfirmarClick
    end
    object TBitBtn: BtnCancelar
      Left = 960
      Top = 4
      Width = 120
      Height = 33
      BiDiMode = bdLeftToRight
      Caption = Cancelar
      Glyph.Data = {binario 1082}
      ParentBiDiMode = False
      TabOrder = 1
      OnClick = BtnCancelarClick
    end
  end
  object TDataSource: dsSelecao
    DataSet = cdsSelecao
    Left = 976
    Top = 176
  end
  object TClientDataSet: cdsSelecao
    PersistDataPacket.Data = {binario 161}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 1016
    Top = 176
    object TFloatField: cdsSelecaoLoja
      FieldName = Loja
    end
    object TDateField: cdsSelecaoDataFechamento
      DisplayLabel = Data do Fechamento 
      FieldName = DataFechamento
    end
    object TIntegerField: cdsSelecaoCaixa
      FieldName = Caixa
    end
    object TCurrencyField: cdsSelecaoValor
      FieldName = Valor
    end
    object TStringField: cdsSelecaoObservacao
      DisplayWidth = 119
      FieldName = Observacao
      Size = 50
    end
  end
end
