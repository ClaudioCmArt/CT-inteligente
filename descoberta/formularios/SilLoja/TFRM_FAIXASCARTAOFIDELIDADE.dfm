object TFRM_FaixasCartaoFidelidade: FRM_FaixasCartaoFidelidade
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Faixas do Cartão Fidelidade
  ClientHeight = 304
  ClientWidth = 407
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
  object TLabel: Label1
    Left = 8
    Top = 35
    Width = 46
    Height = 13
    Caption = Descrição
  end
  object TLabel: Label5
    Left = 17
    Top = 130
    Width = 99
    Height = 13
    Caption = Qtd de Pontos Inicial
  end
  object TLabel: Label6
    Left = 136
    Top = 130
    Width = 94
    Height = 13
    Caption = Qtd de Pontos Final
  end
  object TLabel: Label2
    Left = 253
    Top = 130
    Width = 65
    Height = 13
    Caption = % Pontuação
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 407
    Height = 34
    Align = alTop
    TabOrder = 5
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 297
      Height = 25
      DataSource = dtsfaixascartao
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 318
      Top = 5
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
  end
  object TDBGrid: DBGrid1
    Left = 11
    Top = 184
    Width = 385
    Height = 107
    Color = clWhite
    DataSource = dtsfaixascartao
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgCancelOnExit]
    ParentFont = False
    TabOrder = 6
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = descricaoFaixaChr
        Title.Caption = Descrição
        Width = 107
        Visible = True
      end
      item
        Expanded = False
        FieldName = faixaInicialInt
        Title.Alignment = taRightJustify
        Title.Caption = Qtd Pontos Inicial
        Visible = True
      end
      item
        Expanded = False
        FieldName = faixaFinalInt
        Title.Alignment = taRightJustify
        Title.Caption = Qtd de Pontos Final
        Visible = True
      end
      item
        Expanded = False
        FieldName = percentualAplicadoFlt
        Title.Alignment = taRightJustify
        Title.Caption = % Pontuação
        Visible = True
      end
    >
  end
  object TDBEdit: edtDescricao
    Left = 8
    Top = 51
    Width = 193
    Height = 21
    CharCase = ecUpperCase
    DataField = descricaoFaixaChr
    DataSource = dtsfaixascartao
    TabOrder = 0
  end
  object TRxDBCalcEdit: edtPerc
    Left = 237
    Top = 147
    Width = 81
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = percentualAplicadoFlt
    DataSource = dtsfaixascartao
    Color = 16776432
    GlyphKind = gkCustom
    Glyph.Data = {binario 314}
    NumGlyphs = 2
    TabOrder = 4
  end
  object TRxDBCalcEdit: edtfaixa1
    Left = 10
    Top = 147
    Width = 106
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = faixaInicialInt
    DataSource = dtsfaixascartao
    Color = 16776432
    DisplayFormat = ###,##0.00
    NumGlyphs = 2
    TabOrder = 2
    ZeroEmpty = False
  end
  object TRxDBCalcEdit: edtFaixa2
    Left = 124
    Top = 147
    Width = 106
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = faixaFinalInt
    DataSource = dtsfaixascartao
    Color = 16776432
    DisplayFormat = ###,##0.00
    GlyphKind = gkCustom
    Glyph.Data = {binario 1402}
    NumGlyphs = 2
    TabOrder = 3
  end
  object TDBRadioGroup: DBRadioGroup1
    Left = 8
    Top = 77
    Width = 389
    Height = 47
    Caption = Categoria do Cartão Fidelidade
    Columns = 3
    DataField = TIPO
    DataSource = dtsfaixascartao
    Items.Strings = (Plus Gold Platinum)
    ParentBackground = True
    TabOrder = 1
    Values.Strings = (1 2 3)
  end
  object TADOQuery: ADOFaixasCartao
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOFaixasCartaoAfterInsert
    BeforePost = ADOFaixasCartaoBeforePost
    AfterPost = ADOFaixasCartaoAfterPost
    BeforeDelete = ADOFaixasCartaoBeforeDelete
    AfterDelete = ADOFaixasCartaoAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM CartaoFidelidadeFaixaDePontos  )
    Left = 280
    Top = 40
    object TAutoIncField: ADOFaixasCartaoId
      FieldName = Id
      ReadOnly = True
    end
    object TStringField: ADOFaixasCartaodescricaoFaixaChr
      FieldName = descricaoFaixaChr
      Size = 50
    end
    object TFloatField: ADOFaixasCartaofaixaInicialInt
      FieldName = faixaInicialInt
      DisplayFormat = ###,##0.00
    end
    object TFloatField: ADOFaixasCartaofaixaFinalInt
      FieldName = faixaFinalInt
      DisplayFormat = ###,##0.00
    end
    object TBCDField: ADOFaixasCartaopercentualAplicadoFlt
      FieldName = percentualAplicadoFlt
      DisplayFormat = ###,##0.00
      Precision = 9
      Size = 2
    end
    object TStringField: ADOFaixasCartaoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: dtsfaixascartao
    DataSet = ADOFaixasCartao
    Left = 320
    Top = 40
  end
end
