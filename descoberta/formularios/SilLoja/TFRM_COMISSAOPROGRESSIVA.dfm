object TFRM_ComissaoProgressiva: FRM_ComissaoProgressiva
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Comissão Progressiva
  ClientHeight = 347
  ClientWidth = 629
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
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label2
    Left = 103
    Top = 35
    Width = 46
    Height = 13
    Caption = Descrição
  end
  object TLabel: Label3
    Left = 403
    Top = 116
    Width = 108
    Height = 13
    Caption = % Comissão Vendedor
  end
  object TLabel: Label5
    Left = 177
    Top = 116
    Width = 56
    Height = 13
    Caption = Faixa Inicial
  end
  object TLabel: Label6
    Left = 291
    Top = 116
    Width = 49
    Height = 13
    Caption = Faixa final
  end
  object TLabel: Label7
    Left = 8
    Top = 35
    Width = 18
    Height = 13
    Caption = Seq
  end
  object TLabel: Label8
    Left = 8
    Top = 116
    Width = 83
    Height = 13
    Caption = Tipo de Comissão
  end
  object TLabel: Label1
    Left = 8
    Top = 73
    Width = 20
    Height = 13
    Caption = Loja
  end
  object TLabel: Label4
    Left = 304
    Top = 73
    Width = 103
    Height = 13
    Caption = Data de Competência
  end
  object TLabel: Label10
    Left = 516
    Top = 116
    Width = 101
    Height = 13
    Caption = % Comissão Gerente
  end
  object TDBEdit: edtDescricao
    Left = 103
    Top = 51
    Width = 237
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = DESCRICAO
    DataSource = dtsCOMPROG
    TabOrder = 1
  end
  object TRxDBCalcEdit: edtComissao
    Left = 403
    Top = 133
    Width = 106
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = COMISSAO
    DataSource = dtsCOMPROG
    Color = 16776432
    DisplayFormat = ###,##0.00
    NumGlyphs = 2
    TabOrder = 7
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 629
    Height = 34
    Align = alTop
    TabOrder = 9
    ExplicitWidth = 627
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 396
      Height = 25
      DataSource = dtsCOMPROG
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 486
      Top = 4
      Width = 75
      Height = 25
      Hint = Fechar a tela
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn2
      Left = 410
      Top = 4
      Width = 75
      Height = 25
      Caption = Copiar
      TabOrder = 2
      OnClick = BitBtn2Click
      Glyph.Data = {binario 826}
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 160
    Width = 611
    Height = 177
    Color = clWhite
    DataSource = dtsCOMPROG
    FixedColor = clBackground
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgCancelOnExit]
    ParentFont = False
    TabOrder = 10
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = TIPOCOMISSAO
        Title.Caption = Tipo
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Width = 159
        Visible = True
      end
      item
        Expanded = False
        FieldName = FAIXA1
        Title.Caption = Faixa inicial
        Visible = True
      end
      item
        Expanded = False
        FieldName = FAIXA2
        Title.Caption = Faixa Final
        Visible = True
      end
      item
        Expanded = False
        FieldName = COMISSAO
        Title.Caption = % Comissão do Vendedor
        Visible = True
      end
      item
        Expanded = False
        FieldName = COMISSAOGER
        Title.Caption = % Comissão do Gerente
        Visible = True
      end
    >
  end
  object TDBEdit: edtSeq
    Left = 8
    Top = 51
    Width = 89
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = SEQ
    DataSource = dtsCOMPROG
    ReadOnly = True
    TabOrder = 0
  end
  object TRxDBCalcEdit: edtfaixa1
    Left = 177
    Top = 133
    Width = 106
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = FAIXA1
    DataSource = dtsCOMPROG
    Color = 16776432
    DisplayFormat = ###,##0.00
    NumGlyphs = 2
    TabOrder = 5
  end
  object TRxDBCalcEdit: edtFaixa2
    Left = 291
    Top = 133
    Width = 106
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = FAIXA2
    DataSource = dtsCOMPROG
    Color = 16776432
    DisplayFormat = ###,##0.00
    NumGlyphs = 2
    TabOrder = 6
  end
  object TwwDBComboBox: edtTipoComissao
    Left = 8
    Top = 133
    Width = 162
    Height = 21
    ShowButton = True
    Style = csDropDown
    MapList = True
    AllowClearKey = False
    DataField = TIPOCOMISSAO
    DataSource = dtsCOMPROG
    DropDownCount = 8
    ItemHeight = 0
    Items.Strings = (Equipe/Loja	E Venda Individual	V Ticket Médio	T Ítens por Venda	I)
    Sorted = False
    TabOrder = 4
    UnboundDataType = wwDefault
  end
  object TRxDBLookupCombo: rxLoja
    Left = 8
    Top = 89
    Width = 290
    Height = 21
    DropDownCount = 8
    Color = 16776432
    DataField = LOJA
    DataSource = dtsCOMPROG
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 2
  end
  object TDBDateEdit: edtDtRef
    Left = 304
    Top = 89
    Width = 90
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DTREFER
    DataSource = dtsCOMPROG
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 3
  end
  object TPanel: pnCopia
    Left = 176
    Top = 116
    Width = 273
    Height = 129
    TabOrder = 11
    Visible = False
    object TLabel: Label9
      Left = 8
      Top = 14
      Width = 59
      Height = 13
      Caption = Loja Destino
    end
    object TRxDBLookupCombo: rxLojaDestino
      Left = 7
      Top = 30
      Width = 252
      Height = 21
      DropDownCount = 8
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dm.dsLoja
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 1
      Top = 87
      Width = 271
      Height = 41
      Align = alBottom
      TabOrder = 1
      DesignSize = (271 41)
      object TBitBtn: ConfirmarBtn
        Left = 26
        Top = 4
        Width = 89
        Height = 33
        Anchors = [akRight]
        Caption = &Confirmar
        TabOrder = 0
        OnClick = ConfirmarBtnClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: CancelarBtn
        Left = 161
        Top = 4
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
    end
  end
  object TRxDBCalcEdit: edtComissaoger
    Left = 518
    Top = 133
    Width = 106
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = COMISSAOGER
    DataSource = dtsCOMPROG
    Color = 16776432
    DisplayFormat = ###,##0.00
    NumGlyphs = 2
    TabOrder = 8
  end
  object TADOQuery: ADOCOMPROG
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOCOMPROGAfterInsert
    BeforePost = ADOCOMPROGBeforePost
    AfterPost = ADOCOMPROGAfterPost
    BeforeDelete = ADOCOMPROGBeforeDelete
    AfterDelete = ADOCOMPROGAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOMPROG  ORDER BY LOJA,SEQ,DTREFER,TIPOCOMISSAO,FAIXA1 )
    Left = 288
    object TIntegerField: ADOCOMPROGSEQ
      FieldName = SEQ
    end
    object TDateTimeField: ADOCOMPROGDTREFER
      FieldName = DTREFER
    end
    object TBCDField: ADOCOMPROGLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: ADOCOMPROGTIPOCOMISSAO
      FieldName = TIPOCOMISSAO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADOCOMPROGDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TFloatField: ADOCOMPROGFAIXA1
      FieldName = FAIXA1
      DisplayFormat = ###,##0.00
      EditFormat = ###,###,##0.00,
    end
    object TFloatField: ADOCOMPROGFAIXA2
      FieldName = FAIXA2
      DisplayFormat = ###,##0.00
      EditFormat = ###,###,##0.00,
    end
    object TFloatField: ADOCOMPROGCOMISSAO
      FieldName = COMISSAO
      DisplayFormat = ###,##0.00
      EditFormat = ###,###,##0.00,
    end
    object TFloatField: ADOCOMPROGCOMISSAOGER
      FieldName = COMISSAOGER
    end
  end
  object TDataSource: dtsCOMPROG
    DataSet = ADOCOMPROG
    Left = 320
  end
  object TADOQuery: ADOSemanaMes
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = dtsCOMPROG
    Parameters =
    <
      item
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CODIGO,DTREF,DTINICIAL,DTFINAL,LOJA FROM LJSEMANAMES WHERE DTREF=:DTREF  AND LOJA=:LOJA)
    Left = 400
    Top = 32
    object TBCDField: ADOSemanaMesCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOSemanaMesDTREF
      FieldName = DTREF
    end
    object TDateTimeField: ADOSemanaMesDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: ADOSemanaMesDTFINAL
      FieldName = DTFINAL
    end
    object TBCDField: ADOSemanaMesLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsSemanaMes
    DataSet = ADOSemanaMes
    Left = 432
    Top = 32
  end
end
