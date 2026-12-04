object TFRM_ConsultaBonus: FRM_ConsultaBonus
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Consulta de Bônus de Cliente
  ClientHeight = 342
  ClientWidth = 654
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
  object TPageControl: pgFiltro
    Left = 8
    Top = 8
    Width = 636
    Height = 324
    ActivePage = TabSheet1
    TabOrder = 0
    object TTabSheet: TabSheet1
      Caption = Filtrar
      object TLabel: Label1
        Left = 8
        Top = 8
        Width = 27
        Height = 13
        Caption = Nome
      end
      object TLabel: Label2
        Left = 399
        Top = 8
        Width = 19
        Height = 13
        Caption = CPF
      end
      object TLabel: Label3
        Left = 311
        Top = 8
        Width = 33
        Height = 13
        Caption = Cliente
      end
      object TEdit: edtNome
        Left = 8
        Top = 27
        Width = 297
        Height = 21
        CharCase = ecUpperCase
        TabOrder = 0
        OnChange = edtNomeChange
      end
      object TEdit: edtCliente
        Left = 311
        Top = 27
        Width = 82
        Height = 21
        TabOrder = 1
      end
      object TEdit: edtCPF
        Left = 399
        Top = 27
        Width = 128
        Height = 21
        TabOrder = 2
      end
      object TBitBtn: BitBtn1
        Left = 533
        Top = 17
        Width = 92
        Height = 31
        Caption = &Localizar
        TabOrder = 3
        OnClick = BitBtn1Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn2
        Left = 352
        Top = 257
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 4
        OnClick = BitBtn2Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn3
        Left = 152
        Top = 257
        Width = 118
        Height = 29
        Caption = &Confirmar
        TabOrder = 5
        OnClick = BitBtn3Click
        Glyph.Data = {binario 826}
      end
      object TRxDBGrid: RxDBGrid1
        Left = 12
        Top = 54
        Width = 613
        Height = 189
        DataSource = dm.dtsCliente
        FixedColor = clBackground
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        TabOrder = 6
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = Tahoma
        TitleFont.Style = []
        OnDblClick = RxDBGrid1DblClick
        Columns =
        <
          item
            Expanded = False
            FieldName = CLIENTE
            Title.Caption = Cliente
            Visible = True
          end
          item
            Expanded = False
            FieldName = NOME
            Width = 230
            Visible = True
          end
          item
            Expanded = False
            FieldName = LOGRADOURO
            Title.Caption = Endereço
            Width = 220
            Visible = True
          end
          item
            Expanded = False
            FieldName = FONE1
            Title.Caption = Telefone
            Visible = True
          end
          item
            Expanded = False
            FieldName = BAIRRO
            Title.Caption = Bairro
            Width = 126
            Visible = True
          end
          item
            Expanded = False
            FieldName = CPF
            Visible = True
          end
        >
      end
    end
    object TTabSheet: TabSheet2
      Caption = Bônus
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label4
        Left = 3
        Top = 5
        Width = 64
        Height = 13
        Caption = Periodo Atual
      end
      object TLabel: Label6
        Left = 316
        Top = 72
        Width = 122
        Height = 13
        Caption = Compra no período atual:
      end
      object TLabel: Label5
        Left = 3
        Top = 72
        Width = 139
        Height = 13
        Caption = Compra no período anterior: 
      end
      object TLabel: Label7
        Left = 65
        Top = 107
        Width = 77
        Height = 13
        Caption = % Crescimento:
      end
      object TLabel: Label8
        Left = 363
        Top = 107
        Width = 75
        Height = 13
        Caption = Valor do Bônus:
      end
      object TLabel: lbMotivo1
        Left = 3
        Top = 176
        Width = 44
        Height = 16
        Alignment = taCenter
        Caption = motivo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -13
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbMotivo2
        Left = 3
        Top = 199
        Width = 44
        Height = 16
        Alignment = taCenter
        Caption = motivo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -13
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label9
        Left = 9
        Top = 141
        Width = 133
        Height = 13
        Caption = Valor mínimo p/ obter Bônus
      end
      object TLabel: Label10
        Left = 322
        Top = 141
        Width = 116
        Height = 13
        Caption = Valor do Bônus de 10%:
      end
      object TRxDBLookupCombo: rxPeriodo
        Left = 3
        Top = 24
        Width = 190
        Height = 21
        DropDownCount = 8
        LookupField = CONTROLE
        LookupDisplay = DESCRICAO
        LookupSource = dsPeriodoAtual
        TabOrder = 0
        OnChange = rxPeriodoChange
      end
      object TRxCalcEdit: edtValorAnterior
        Left = 146
        Top = 69
        Width = 121
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ###,###,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        NumGlyphs = 2
        ParentFont = False
        ReadOnly = True
        TabOrder = 1
      end
      object TRxCalcEdit: edtValorAtual
        Left = 442
        Top = 69
        Width = 121
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ###,###,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        NumGlyphs = 2
        ParentFont = False
        ReadOnly = True
        TabOrder = 2
      end
      object TRxCalcEdit: edtPercCres
        Left = 146
        Top = 103
        Width = 121
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ###,###,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        NumGlyphs = 2
        ParentFont = False
        ReadOnly = True
        TabOrder = 3
      end
      object TRxCalcEdit: edtBonus
        Left = 442
        Top = 103
        Width = 121
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ###,###,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        NumGlyphs = 2
        ParentFont = False
        ReadOnly = True
        TabOrder = 4
      end
      object TRxCalcEdit: edtValorPrev
        Left = 146
        Top = 138
        Width = 121
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ###,###,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        NumGlyphs = 2
        ParentFont = False
        ReadOnly = True
        TabOrder = 5
      end
      object TRxCalcEdit: edtValPrevbonus
        Left = 442
        Top = 138
        Width = 121
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ###,###,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        NumGlyphs = 2
        ParentFont = False
        ReadOnly = True
        TabOrder = 6
      end
    end
  end
  object TADOQuery: ADOPeriodoAnterior
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATAINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT CONTROLE,DATAINI,DATAFIM,VALORMETA FROM LJMETA WHERE DATAINI = :DATAINI)
    Left = 216
    Top = 8
    object TBCDField: ADOPeriodoAnteriorCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOPeriodoAnteriorDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADOPeriodoAnteriorDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADOPeriodoAnteriorVALORMETA
      FieldName = VALORMETA
    end
  end
  object TADOQuery: ADOPeriodoAtual
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CONTROLE,DATAINI,DATAFIM,VALORMETA,DESCRICAO FROM LJMETA ORDER BY DATAINI DESC )
    Left = 280
    Top = 8
    object TBCDField: ADOPeriodoAtualCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOPeriodoAtualDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADOPeriodoAtualDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADOPeriodoAtualVALORMETA
      FieldName = VALORMETA
    end
    object TStringField: ADOPeriodoAtualDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: dsPeriodoAtual
    DataSet = ADOPeriodoAtual
    Left = 304
    Top = 8
  end
end
