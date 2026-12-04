object TFRM_LJ00167: FRM_LJ00167
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Notas Fiscais Movimentadas
  ClientHeight = 190
  ClientWidth = 230
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 8
    Width = 52
    Height = 13
    Caption = Nota Fiscal
  end
  object TLabel: Label2
    Left = 105
    Top = 8
    Width = 24
    Height = 13
    Caption = Série
  end
  object TLabel: Label4
    Left = 8
    Top = 54
    Width = 36
    Height = 13
    Caption = Periodo
  end
  object TLabel: Label5
    Left = 111
    Top = 76
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label3
    Left = 151
    Top = 8
    Width = 27
    Height = 13
    Caption = CFOP
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 149
    Width = 230
    Height = 41
    Align = alBottom
    BevelKind = bkFlat
    TabOrder = 0
    object TLabel: Label6
      Left = 112
      Top = 14
      Width = 6
      Height = 13
      Hint = VDR00167
      Caption = *
      ParentShowHint = False
      ShowHint = True
    end
    object TBitBtn: btnCancelar
      AlignWithMargins = True
      Left = 147
      Top = 4
      Width = 75
      Height = 29
      Align = alRight
      Cancel = True
      Caption = Cancelar
      TabOrder = 0
      OnClick = btnCancelarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: btnConfirmar
      AlignWithMargins = True
      Left = 4
      Top = 4
      Width = 77
      Height = 29
      Align = alLeft
      Caption = Confirmar
      Default = True
      TabOrder = 1
      OnClick = btnConfirmarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
  end
  object TEdit: edtNotaFiscal
    Left = 8
    Top = 27
    Width = 91
    Height = 21
    TabOrder = 1
    OnKeyPress = edtNotaFiscalKeyPress
  end
  object TEdit: edtSerie
    Left = 105
    Top = 27
    Width = 40
    Height = 21
    CharCase = ecUpperCase
    MaxLength = 3
    TabOrder = 2
    OnKeyPress = edtSerieKeyPress
  end
  object TDateEdit: dtpPeriodoInicio
    Left = 8
    Top = 73
    Width = 91
    Height = 21
    NumGlyphs = 2
    TabOrder = 3
  end
  object TDateEdit: dtpPeriodoFim
    Left = 129
    Top = 73
    Width = 91
    Height = 21
    NumGlyphs = 2
    TabOrder = 4
  end
  object TRxDBLookupCombo: lkpCFOP
    Left = 151
    Top = 27
    Width = 69
    Height = 21
    DropDownCount = 8
    DropDownWidth = 400
    LookupField = CFOP
    LookupDisplay = CFOP;DESCRICAO
    LookupSource = dsCFOP
    TabOrder = 5
  end
  object TRadioGroup: rgTipoNotas
    Left = 8
    Top = 98
    Width = 212
    Height = 42
    Caption = Apenas notas de 
    Columns = 3
    ItemIndex = 2
    Items.Strings = (Entrada Saida Ambas)
    TabOrder = 6
  end
  object TDataSource: dsCFOP
    AutoEdit = False
    DataSet = adqryCFOP
    Left = 256
    Top = 40
  end
  object TADOQuery: adqryCFOP
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  NATOPER AS CFOP, DESCRICAO AS DESCRICAO FROM    dbo.LJNTO WHERE   SUBSTRING(NATOPER, 1, 1) != '0')
    Left = 304
    object TStringField: adqryCFOPCFOP
      FieldName = CFOP
      Size = 5
    end
    object TStringField: adqryCFOPDESCRICAO
      FieldName = DESCRICAO
      Size = 500
    end
  end
end
