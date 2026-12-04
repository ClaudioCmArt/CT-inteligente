object TfrmAplicaDescontoRecebimento: frmAplicaDescontoRecebimento
  Left = 469
  Top = 243
  BorderStyle = bsNone
  ClientHeight = 236
  ClientWidth = 347
  Color = clWhite
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poDesigned
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlDescTop
    Left = 0
    Top = 0
    Width = 347
    Height = 33
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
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
    object TSpeedButton: btnCloseDesconto
      Left = 324
      Top = 0
      Width = 23
      Height = 33
      Align = alRight
      Caption = X
      Flat = True
      OnClick = btnCloseDescontoClick
      ExplicitLeft = 312
      ExplicitTop = -1
      ExplicitHeight = 22
    end
    object TLabel: lblTopoCaption
      Left = 0
      Top = 0
      Width = 80
      Height = 33
      Align = alLeft
      Caption =   Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      ExplicitHeight = 21
    end
  end
  object TPanel: pnlDesconto
    Left = 0
    Top = 33
    Width = 347
    Height = 203
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Color = clWhite
    ParentBackground = False
    TabOrder = 1
    object TLabel: lbl9
      Left = 9
      Top = 44
      Width = 102
      Height = 21
      Caption = Desconto (%)
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl10
      Left = 9
      Top = 14
      Width = 116
      Height = 21
      Caption = Valor Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TGroupBox: grp2
      Left = 8
      Top = 72
      Width = 328
      Height = 82
      Ctl3D = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      ParentCtl3D = False
      ParentFont = False
      TabOrder = 2
      object TLabel: lbl11
        Left = 6
        Top = 13
        Width = 91
        Height = 21
        Caption = Funcionário
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl12
        Left = 6
        Top = 48
        Width = 47
        Height = 21
        Caption = Senha
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TComboBox: cbbFuncionario
        Left = 105
        Top = 13
        Width = 218
        Height = 29
        BevelInner = bvNone
        BevelOuter = bvNone
        Style = csDropDownList
        CharCase = ecUpperCase
        Color = clWhite
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = []
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 0
      end
      object TEdit: edtSenhaFuncionario
        Left = 105
        Top = 46
        Width = 143
        Height = 27
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        PasswordChar = *
        TabOrder = 1
      end
    end
    object TPanel: pnlBtnAplicaDesconto
      Left = 132
      Top = 160
      Width = 99
      Height = 32
      BevelOuter = bvNone
      Color = 7056384
      ParentBackground = False
      TabOrder = 3
      object TSpeedButton: btnAplicaDesconto
        Left = 0
        Top = 0
        Width = 99
        Height = 32
        Margins.Left = 0
        Margins.Top = 0
        Margins.Right = 0
        Margins.Bottom = 0
        Align = alClient
        Caption = &APLICAR
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnAplicaDescontoClick
        ExplicitLeft = -6
        ExplicitTop = -3
      end
    end
    object TPanel: pnlBtnCancelar
      Left = 237
      Top = 160
      Width = 99
      Height = 32
      BevelOuter = bvNone
      Color = 4217599
      ParentBackground = False
      TabOrder = 4
      object TSpeedButton: btnCancelar
        Left = 0
        Top = 0
        Width = 99
        Height = 32
        Margins.Left = 0
        Margins.Top = 0
        Margins.Right = 0
        Margins.Bottom = 0
        Align = alClient
        Caption = &CANCELAR
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnCancelarClick
        ExplicitTop = 1
        ExplicitWidth = 181
        ExplicitHeight = 37
      end
    end
    object TJvCalcEdit: edtValorDescontoInsert
      Left = 215
      Top = 11
      Width = 121
      Height = 27
      DisplayFormat = ,0.00
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      ShowButton = False
      TabOrder = 0
      DecimalPlacesAlwaysShown = True
      OnChange = edtValorDescontoInsertChange
    end
    object TJvCalcEdit: edtPercentualDescontoInsert
      Left = 215
      Top = 41
      Width = 121
      Height = 27
      DisplayFormat = ,0.00
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      ShowButton = False
      TabOrder = 1
      DecimalPlacesAlwaysShown = True
      OnChange = edtPercentualDescontoInsertChange
    end
  end
end
