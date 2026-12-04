object TFRM_PagamentoBonus: FRM_PagamentoBonus
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Pagamento de Bônus
  ClientHeight = 240
  ClientWidth = 314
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
  object TLabel: Label1
    Left = 10
    Top = 82
    Width = 54
    Height = 13
    Caption = Pagamento
  end
  object TLabel: Label2
    Left = 179
    Top = 82
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label4
    Left = 31
    Top = 50
    Width = 33
    Height = 13
    Caption = Cliente
  end
  object TLabel: Label3
    Left = 28
    Top = 19
    Width = 36
    Height = 13
    Alignment = taRightJustify
    Caption = Período
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 191
    Width = 314
    Height = 49
    Align = alBottom
    TabOrder = 6
    ExplicitTop = 189
    ExplicitWidth = 312
    DesignSize = (314 49)
    object TBitBtn: CancelarBtn
      Left = 168
      Top = 12
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Anchors = [akRight]
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 166
    end
    object TBitBtn: ConfirmarBtn
      Left = 32
      Top = 12
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 30
    end
  end
  object TDateEdit: deData1
    Left = 67
    Top = 79
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 2
  end
  object TDateEdit: deData2
    Left = 197
    Top = 79
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 3
  end
  object TRadioGroup: rgTipo
    Left = 19
    Top = 111
    Width = 124
    Height = 63
    Caption = Situação do Bônus
    ItemIndex = 2
    Items.Strings = (Pago Aberto Ambos)
    TabOrder = 4
  end
  object TRxDBLookupCombo: rxcliente
    Left = 67
    Top = 47
    Width = 233
    Height = 21
    DropDownCount = 8
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = dm.dtsCliente
    TabOrder = 1
  end
  object TRxDBLookupCombo: rxPeriodo
    Left = 67
    Top = 16
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = CONTROLE
    LookupDisplay = DESCRICAO
    LookupSource = DSMeta
    TabOrder = 0
  end
  object TRadioGroup: rxOrder
    Left = 169
    Top = 111
    Width = 124
    Height = 63
    Caption = Ordenação
    ItemIndex = 0
    Items.Strings = (Nome Data de Pagamento)
    TabOrder = 5
  end
  object TADOQuery: ADOQuery1
    Parameters =
    <
    >
    Left = 8
  end
  object TADOQuery: ADOMetas
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,CONTROLE,DESCRICAO,DATAINI,DATAFIM,VALORMETA,DTRESGATE FROM LJMETA  ORDER BY DATAFIM desc)
    Left = 152
    Top = 8
    object TBCDField: BCDField1
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: DateTimeField1
      FieldName = DATAINI
    end
    object TDateTimeField: DateTimeField2
      FieldName = DATAFIM
    end
    object TFloatField: FloatField1
      FieldName = VALORMETA
    end
    object TIntegerField: ADOMetasLOJA
      FieldName = LOJA
    end
    object TStringField: ADOMetasDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TDateTimeField: ADOMetasDTRESGATE
      FieldName = DTRESGATE
    end
  end
  object TDataSource: DSMeta
    DataSet = ADOMetas
    Left = 176
    Top = 8
  end
end
