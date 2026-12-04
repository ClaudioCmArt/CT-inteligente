object TfrmExpClientescartaoFidelidade: frmExpClientescartaoFidelidade
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Gerar arquivo para Exportação Clientes Cartão Fidelidade
  ClientHeight = 260
  ClientWidth = 418
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 20
    Width = 81
    Height = 13
    Caption = Data de Inclusão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 199
    Top = 20
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TSpeedButton: SpeedButton1
    Left = 313
    Top = 13
    Width = 32
    Height = 27
    Glyph.Data = {binario 826}
    OnClick = SpeedButton1Click
  end
  object TDateEdit: edtdata1
    Left = 96
    Top = 16
    Width = 91
    Height = 21
    NumGlyphs = 2
    TabOrder = 0
  end
  object TDateEdit: edtdata2
    Left = 216
    Top = 16
    Width = 91
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TPanel: Panel1
    Left = 0
    Top = 219
    Width = 418
    Height = 41
    Align = alBottom
    TabOrder = 2
    ExplicitTop = 217
    ExplicitWidth = 416
    DesignSize = (418 41)
    object TBitBtn: ConfirmarBtn
      Left = 72
      Top = 7
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Gerar Arquivo
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 70
    end
    object TBitBtn: CancelarBtn
      Left = 240
      Top = 7
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Sair
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 238
    end
  end
  object TwwDBGrid: wwDBGrid1
    Left = 8
    Top = 72
    Width = 400
    Height = 139
    IniAttributes.Delimiter = ;;
    TitleColor = 16776176
    FixedCols = 0
    ShowHorzScrollBar = True
    DataSource = dsGeral
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 3
    TitleAlignment = taLeftJustify
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clNavy
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = [fsBold]
    TitleLines = 1
    TitleButtons = False
    LineColors.DataColor = clGray
    FooterColor = clSilver
    FooterCellColor = clSilver
  end
  object TCheckBox: cbMalaDireta
    Left = 8
    Top = 43
    Width = 197
    Height = 17
    Caption = Exportar Dados para Mala Direta
    TabOrder = 4
  end
  object TDataSource: dsGeral
    DataSet = dm.ADOGeral1
    Left = 368
    Top = 16
  end
end
