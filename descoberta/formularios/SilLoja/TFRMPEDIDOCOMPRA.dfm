object TFrmPedidoCompra: FrmPedidoCompra
  Left = 0
  Top = 0
  Caption = Pedido de compras
  ClientHeight = 227
  ClientWidth = 318
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: panel
    Left = 0
    Top = 0
    Width = 318
    Height = 227
    Align = alClient
    TabOrder = 0
    object TLabel: Label1
      Left = 50
      Top = 75
      Width = 32
      Height = 13
      Caption = Pedido
    end
    object TLabel: Label2
      Left = 44
      Top = 103
      Width = 38
      Height = 13
      Caption = Emissão
    end
    object TLabel: Label3
      Left = 13
      Top = 129
      Width = 69
      Height = 13
      Caption = Data Chegada
    end
    object TLabel: a1
      Left = 186
      Top = 103
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 186
      Top = 129
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 27
      Top = 16
      Width = 55
      Height = 13
      Caption = Fornecedor
    end
    object TLabel: Label5
      Left = 27
      Top = 48
      Width = 52
      Height = 13
      Caption = Referência
    end
    object TEdit: edPedido
      Left = 88
      Top = 67
      Width = 86
      Height = 21
      TabOrder = 2
    end
    object TDateEdit: dtEmissao1
      Left = 88
      Top = 95
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 3
    end
    object TDateEdit: dtEmissao2
      Left = 206
      Top = 95
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 4
    end
    object TDateEdit: dtChegada1
      Left = 88
      Top = 121
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 5
    end
    object TDateEdit: dtChegada2
      Left = 206
      Top = 121
      Width = 87
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 6
    end
    object TRxDBLookupCombo: lcCredor
      Left = 88
      Top = 8
      Width = 205
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = dsfornec
      TabOrder = 0
    end
    object TPanel
      Left = 1
      Top = 184
      Width = 316
      Height = 42
      Align = alBottom
      TabOrder = 8
      object TBitBtn: BitBtn1
        Left = 26
        Top = 11
        Width = 124
        Height = 26
        Caption = &Confirmar
        Default = True
        ModalResult = 1
        TabOrder = 0
        OnClick = BitBtn1Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn2
        Left = 174
        Top = 11
        Width = 124
        Height = 26
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        ModalResult = 2
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: lkReferencia
      Left = 88
      Top = 40
      Width = 205
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = Refer
      LookupDisplay = REFER;DESCRICAO
      LookupSource = dscRefer
      TabOrder = 1
    end
    object TGroupBox: GroupBox1
      Left = 39
      Top = 150
      Width = 254
      Height = 39
      Caption = Situação pedido
      TabOrder = 7
      object TCheckBox: ckaberto
        Left = 6
        Top = 16
        Width = 51
        Height = 17
        Caption = Aberto
        TabOrder = 0
      end
      object TCheckBox: ckparcial
        Left = 61
        Top = 16
        Width = 55
        Height = 17
        Caption = Parcial
        TabOrder = 1
      end
      object TCheckBox: ckcancelado
        Left = 165
        Top = 16
        Width = 69
        Height = 17
        Caption = Cancelado
        TabOrder = 2
      end
      object TCheckBox: cktotal
        Left = 118
        Top = 16
        Width = 46
        Height = 17
        Caption = Total
        TabOrder = 3
      end
    end
  end
  object TADOQuery: qryfornec
    Connection = dm.Connection
    Parameters =
    <
    >
    SQL.Strings = (select credor,nome  from ljcre order by nome)
    Left = 288
  end
  object TDataSource: dsfornec
    DataSet = qryfornec
    Left = 296
  end
  object TDataSource: dscRefer
    DataSet = qryRefer
    Left = 296
    Top = 48
  end
  object TADOQuery: qryRefer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 296
    Top = 40
  end
end
