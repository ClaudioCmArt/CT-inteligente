object TFRM_NotaEstorno: FRM_NotaEstorno
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Nota Fiscal de Estorno
  ClientHeight = 503
  ClientWidth = 943
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PrintScale = poNone
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 943
    Height = 33
    Align = alTop
    TabOrder = 0
    object TBitBtn: btnSair
      Left = 872
      Top = 1
      Width = 69
      Height = 31
      Align = alCustom
      Caption = &Sair
      TabOrder = 0
      OnClick = btnSairClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btnConfirma
      Left = 1
      Top = 1
      Width = 80
      Height = 31
      Align = alLeft
      Caption = Confirmar
      TabOrder = 1
      OnClick = btnConfirmaClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btnFiltro
      Left = 81
      Top = 1
      Width = 75
      Height = 31
      Align = alLeft
      Caption = Filtro
      TabOrder = 2
      OnClick = btnFiltroClick
      Glyph.Data = {binario 826}
    end
  end
  object TListView: lvNotaFiscal
    Left = 0
    Top = 33
    Width = 943
    Height = 470
    Align = alClient
    Checkboxes = True
    Columns =
    <
      item
        Width = 25
      end
      item
        Caption = Nota Fiscal
        Width = 74
      end
      item
        Caption = Série
        Width = 46
      end
      item
        Caption = Cliente
        Width = 339
      end
      item
        Caption = Data Processamento
        Width = 134
      end
      item
        Caption = Chave
        Width = 339
      end
    >
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    GridLines = True
    ParentFont = False
    SortType = stData
    TabOrder = 1
    ViewStyle = vsReport
  end
  object TPanel: pnlFiltro
    Left = 320
    Top = 184
    Width = 302
    Height = 168
    BevelInner = bvRaised
    BevelKind = bkFlat
    TabOrder = 2
    object TLabel: lbl1
      Left = 16
      Top = 32
      Width = 52
      Height = 13
      Caption = Nota Fiscal
    end
    object TLabel: lbl2
      Left = 143
      Top = 32
      Width = 24
      Height = 13
      Caption = Serie
    end
    object TLabel: lbl3
      Left = 16
      Top = 78
      Width = 53
      Height = 13
      Caption = Data Inicial
    end
    object TLabel: lbl4
      Left = 147
      Top = 100
      Width = 6
      Height = 13
      Caption = a
    end
    object TLabel: lbl5
      Left = 164
      Top = 78
      Width = 48
      Height = 13
      Caption = Data Final
    end
    object TPanel: pnl1
      Left = 2
      Top = 2
      Width = 294
      Height = 24
      Align = alTop
      Caption = Filtro
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clMenuHighlight
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 2
    end
    object TDateEdit: deInicial
      Left = 16
      Top = 97
      Width = 121
      Height = 21
      NumGlyphs = 2
      TabOrder = 3
    end
    object TDateEdit: deFinal
      Left = 164
      Top = 97
      Width = 121
      Height = 21
      NumGlyphs = 2
      TabOrder = 4
    end
    object TEdit: edtNotaFiscal
      Left = 16
      Top = 51
      Width = 121
      Height = 21
      TabOrder = 0
    end
    object TEdit: edtSerie
      Left = 143
      Top = 51
      Width = 42
      Height = 21
      TabOrder = 1
    end
    object TPanel: pnl2
      Left = 2
      Top = 128
      Width = 294
      Height = 34
      Align = alBottom
      TabOrder = 5
      object TBitBtn: btnCancelar
        Left = 166
        Top = 1
        Width = 86
        Height = 32
        Align = alCustom
        Cancel = True
        Caption = &Sair
        TabOrder = 1
        OnClick = btnCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: btnOk
        Left = 42
        Top = 1
        Width = 86
        Height = 32
        Align = alCustom
        Caption = &Confirmar
        TabOrder = 0
        OnClick = btnOkClick
        Glyph.Data = {binario 826}
      end
    end
  end
end
