object TFrmFiltroCorretor: FrmFiltroCorretor
  Left = 0
  Top = 0
  Caption = Relatório Corretor
  ClientHeight = 330
  ClientWidth = 368
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lbl1
    Left = 26
    Top = 236
    Width = 44
    Height = 13
    Caption = Registro:
  end
  object TLabel: lbl2
    Left = 49
    Top = 169
    Width = 25
    Height = 13
    Caption = U.F.:
  end
  object TLabel: lbl3
    Left = 37
    Top = 202
    Width = 37
    Height = 13
    Caption = Cidade:
  end
  object TframeCorretor: frameCorretor1
    Left = 8
    Top = 7
    Width = 353
    Height = 153
    TabOrder = 0
    TabStop = True
    ExplicitLeft = 8
    ExplicitTop = 7
    ExplicitWidth = 353
    ExplicitHeight = 153
    object TGroupBox: grploja
      Height = 150
      ExplicitHeight = 150
      object TPanel: Panel3
        Left = 5
        Top = 42
        ExplicitLeft = 5
        ExplicitTop = 42
      end
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 292
    Width = 368
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    object TBitBtn: BtbConfirmar
      Left = 65
      Top = 5
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 221
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TEdit: edtRegistro
    Left = 80
    Top = 231
    Width = 121
    Height = 21
    TabOrder = 2
  end
  object TCheckBox: chkAtivo
    Left = 80
    Top = 262
    Width = 97
    Height = 17
    Caption = Ativo
    Checked = True
    State = cbChecked
    TabOrder = 3
  end
  object TRxDBLookupCombo: dblUF
    Left = 80
    Top = 166
    Width = 73
    Height = 21
    DropDownCount = 8
    LookupField = UF
    LookupDisplay = UF
    LookupSource = dsUF
    TabOrder = 4
    OnChange = dblUFChange
  end
  object TRxDBLookupCombo: dblCidade
    Left = 80
    Top = 198
    Width = 272
    Height = 21
    DropDownCount = 8
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = dsCidade
    TabOrder = 5
  end
  object TADOQuery: qryUF
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF FROM LJCID ORDER BY UF)
    Left = 296
    Top = 168
    object TStringField: qryUFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: qryCidade
    Connection = dm.Connection
    CursorType = ctStatic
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
    SQL.Strings = (SELECT CIDADE, DESCRICAO, UF  FROM LJCID WHERE UF = :UF)
    Left = 296
    Top = 224
    object TIntegerField: qryCidadeCIDADE
      FieldName = CIDADE
    end
    object TStringField: qryCidadeDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: qryCidadeUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: dsUF
    DataSet = qryUF
    Left = 248
    Top = 168
  end
  object TDataSource: dsCidade
    DataSet = qryCidade
    Left = 248
    Top = 224
  end
end
