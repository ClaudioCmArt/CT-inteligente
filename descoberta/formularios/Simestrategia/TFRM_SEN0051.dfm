object TFrm_SEN0051: Frm_SEN0051
  Left = 323
  Top = 239
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Selecione o programa para a filtragem
  ClientHeight = 116
  ClientWidth = 380
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 380
    Height = 116
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label2
      Left = 8
      Top = 10
      Width = 45
      Height = 13
      Caption = Programa
    end
    object TPanel: Panel1
      Left = 0
      Top = 73
      Width = 380
      Height = 30
      BevelOuter = bvLowered
      TabOrder = 0
      object TBitBtn: BitBtn1
        Left = 53
        Top = 3
        Width = 100
        Height = 25
        Caption = &Confirmar
        Default = True
        ModalResult = 1
        TabOrder = 0
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn2
        Left = 229
        Top = 3
        Width = 100
        Height = 25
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
    object TRxDBLookupCombo: CB_Progr
      Left = 5
      Top = 30
      Width = 350
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = programa
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = PROGRAMA
      LookupDisplay = DESCRicao
      LookupSource = DS_Prog
      TabOrder = 1
    end
  end
  object TDataSource: DS_Prog
    DataSet = Qry_Prog
    Left = 68
    Top = 11
  end
  object TADOQuery: Qry_Prog
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select PROGRAMA, DESCRicao  from sipro ORDER BY DESCRICAO)
    Left = 22
    Top = 6
    object TStringField: Qry_ProgPROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TStringField: Qry_ProgDESCRicao
      FieldName = DESCRicao
      Size = 40
    end
  end
end
