object TFRM_AcompanhamentodeMetas: FRM_AcompanhamentodeMetas
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. de Acompanhamento de Metas
  ClientHeight = 370
  ClientWidth = 318
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TGauge: Gauge1
    Left = 0
    Top = 305
    Width = 318
    Height = 16
    Align = alBottom
    ForeColor = clBlue
    Progress = 0
    ExplicitLeft = 2
    ExplicitTop = 322
    ExplicitWidth = 708
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 321
    Width = 318
    Height = 49
    Align = alBottom
    TabOrder = 0
    DesignSize = (318 49)
    object TBitBtn: CancelarBtn
      Left = 189
      Top = 10
      Width = 89
      Height = 33
      Hint = Fechar a tela
      Anchors = [akRight]
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: ConfirmarBtn
      Left = 42
      Top = 10
      Width = 89
      Height = 33
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
    end
  end
  object TPageControl: PageControl1
    Left = 8
    Top = 8
    Width = 303
    Height = 289
    ActivePage = TabSheet1
    TabOrder = 1
    object TTabSheet: TabSheet1
      Caption = Filtro 1
      object TLabel: Label7
        Left = 28
        Top = 12
        Width = 20
        Height = 13
        Alignment = taRightJustify
        Caption = Loja
      end
      object TLabel: Label3
        Left = 2
        Top = 43
        Width = 46
        Height = 13
        Caption = Vendedor
      end
      object TLabel: Label4
        Left = 15
        Top = 74
        Width = 33
        Height = 13
        Caption = Cliente
      end
      object TLabel: Label1
        Left = 7
        Top = 102
        Width = 41
        Height = 39
        Alignment = taCenter
        Caption =
        Períodos
        de
        Metas
      end
      object TRxDBLookupCombo: rxLoja
        Left = 52
        Top = 8
        Width = 233
        Height = 21
        DropDownCount = 8
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = dm.dsLoja
        TabOrder = 0
      end
      object TRxDBLookupCombo: rxVendedor
        Left = 52
        Top = 39
        Width = 233
        Height = 21
        DropDownCount = 8
        LookupField = FUNCIONARIO
        LookupDisplay = LOGIN
        LookupSource = dm.dsVendedor
        TabOrder = 1
      end
      object TRxDBLookupCombo: rxcliente
        Left = 52
        Top = 70
        Width = 233
        Height = 21
        DropDownCount = 8
        LookupField = CLIENTE
        LookupDisplay = NOME
        LookupSource = dm.dtsCliente
        TabOrder = 2
      end
      object TRxDBLookupCombo: rxPeriodoMeta
        Left = 52
        Top = 101
        Width = 233
        Height = 21
        DropDownCount = 8
        LookupField = CONTROLE
        LookupDisplay = DESCRICAO
        LookupSource = dm.DsMeta
        TabOrder = 3
        OnChange = rxPeriodoMetaChange
      end
      object TListBox: LstBxPeriodoMeta
        Left = 51
        Top = 124
        Width = 234
        Height = 125
        ItemHeight = 13
        TabOrder = 4
        OnDblClick = LstBxPeriodoMetaDblClick
      end
    end
    object TTabSheet: TabSheet2
      Caption = Filtro 2
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label2
        Left = 3
        Top = 111
        Width = 79
        Height = 13
        Caption = Valor de Compra
      end
      object TRadioGroup: rgFiltro
        Left = 3
        Top = 3
        Width = 289
        Height = 105
        Caption = Filtrar os Clientes que:
        Items.Strings = (Atingiram a meta em todos os períodos Atingiram ou nao a meta Compraram a partir de um valor Atingiram a meta em algum dos períodos)
        TabOrder = 0
      end
      object TCurrencyEdit: edtValor
        Left = 4
        Top = 128
        Width = 85
        Height = 21
        Margins.Left = 4
        Margins.Top = 1
        AutoSize = False
        TabOrder = 1
      end
      object TRadioGroup: rgOrder
        Left = 3
        Top = 155
        Width = 142
        Height = 54
        Caption = Ordenar o Relatório por:
        ItemIndex = 0
        Items.Strings = (Nome Valor Acumulado)
        TabOrder = 2
      end
    end
  end
  object TADOQuery: ADOQuery1
    Parameters =
    <
    >
    Left = 216
  end
end
