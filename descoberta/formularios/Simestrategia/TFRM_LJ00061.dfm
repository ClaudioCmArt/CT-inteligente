object TFRM_LJ00061: FRM_LJ00061
  Left = 306
  Top = 155
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Corretor
  ClientHeight = 304
  ClientWidth = 424
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 247
    Width = 424
    Height = 57
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 30
      Top = 11
      Width = 137
      Height = 38
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 258
      Top = 11
      Width = 137
      Height = 38
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 424
    Height = 247
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TPanel: Panel3
      Left = 2
      Top = 2
      Width = 420
      Height = 243
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BorderStyle = bsSingle
      TabOrder = 0
      object TLabel: Label1
        Left = 35
        Top = 20
        Width = 40
        Height = 13
        Caption = Código
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 42
        Top = 54
        Width = 33
        Height = 13
        Caption = Nome
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label4
        Left = 20
        Top = 90
        Width = 55
        Height = 13
        Caption = Endereço
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label6
        Left = 58
        Top = 126
        Width = 17
        Height = 13
        Caption = UF
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label7
        Left = 35
        Top = 164
        Width = 40
        Height = 13
        Caption = Cidade
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label3
        Left = 144
        Top = 12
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
      object TLabel: Label5
        Left = 27
        Top = 204
        Width = 48
        Height = 13
        Alignment = taRightJustify
        Caption = Registro
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TMaskEdit: PEnumero1
        Left = 79
        Top = 12
        Width = 60
        Height = 21
        EditMask = !99999;0;_
        MaxLength = 5
        TabOrder = 0
      end
      object TMaskEdit: PEnumero2
        Left = 160
        Top = 12
        Width = 60
        Height = 21
        EditMask = !99999;0;_
        MaxLength = 5
        TabOrder = 1
      end
      object TEdit: PEnome
        Left = 79
        Top = 49
        Width = 308
        Height = 21
        CharCase = ecUpperCase
        MaxLength = 40
        TabOrder = 2
      end
      object TEdit: PEendereco
        Left = 79
        Top = 86
        Width = 308
        Height = 21
        MaxLength = 40
        TabOrder = 3
      end
      object TMaskEdit: edtRegistro
        Left = 79
        Top = 196
        Width = 60
        Height = 21
        EditMask = !9999999999;0;_
        MaxLength = 10
        TabOrder = 6
      end
      object TRxDBLookupCombo: DBLCuf
        Left = 79
        Top = 122
        Width = 48
        Height = 21
        DropDownCount = 8
        ListStyle = lsDelimited
        LookupField = UF
        LookupDisplay = UF
        LookupSource = DTSuf
        TabOrder = 4
      end
      object TRxDBLookupCombo: DBLCcidade
        Left = 79
        Top = 159
        Width = 145
        Height = 21
        DropDownCount = 8
        ListStyle = lsDelimited
        LookupField = CIDADE
        LookupDisplay = DESCRICAO
        LookupSource = DTScidades
        TabOrder = 5
      end
    end
  end
  object TwwDataSource: DTSuf
    DataSet = ADO_UF
    Left = 359
    Top = 47
  end
  object TwwDataSource: DTScidades
    DataSet = ADO_Cidades
    Left = 363
    Top = 94
  end
  object TADOQuery: ADO_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID  GROUP BY UF ORDER BY UF)
    Left = 320
    Top = 47
    object TStringField: ADO_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_Cidades
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO)
    Left = 320
    Top = 95
    object TStringField: ADO_CidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_CidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: ADO_CidadesCIDADE
      FieldName = CIDADE
    end
  end
end
