object TFRM_LJ0016: FRM_LJ0016
  Left = 356
  Top = 247
  HelpContext = 11
  ActiveControl = DBEcodigo
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Agentes
  ClientHeight = 259
  ClientWidth = 462
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 462
    Height = 205
    Align = alClient
    TabOrder = 1
    ExplicitWidth = 468
    ExplicitHeight = 134
    object TLabel: Label1
      Left = 9
      Top = 6
      Width = 44
      Height = 16
      Caption = Código
      FocusControl = DBEcodigo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 77
      Top = 6
      Width = 62
      Height = 16
      Caption = Descrição
      FocusControl = DBEnome
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label69
      Left = 8
      Top = 59
      Width = 103
      Height = 16
      Alignment = taRightJustify
      Caption = % Taxa Administ.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 6
      Top = 91
      Width = 227
      Height = 16
      Alignment = taRightJustify
      Caption = Forma de Recebimento na Imp. Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 40
      Top = 115
      Width = 193
      Height = 16
      Alignment = taRightJustify
      Caption = Qtd de Dias para Fluxo de Caixa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 9
      Top = 148
      Width = 110
      Height = 16
      Alignment = taRightJustify
      Caption = Participante Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDBEdit: DBEcodigo
      Left = 9
      Top = 25
      Width = 60
      Height = 21
      Hint = Código do Agente
      TabStop = False
      Color = 16776432
      DataField = AGENTE
      DataSource = DMsis.DTSljage
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TDBEdit: DBEnome
      Left = 77
      Top = 25
      Width = 332
      Height = 21
      Hint = Descrição do Agente
      CharCase = ecUpperCase
      Color = 16776432
      DataField = DESCRICAO
      DataSource = DMsis.DTSljage
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TRxDBCalcEdit: dbLimite
      Left = 120
      Top = 54
      Width = 121
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      DataField = PERCDESC
      DataSource = DMsis.DTSljage
      DecimalPlaces = 15
      DisplayFormat = ###,##0.00
      NumGlyphs = 2
      TabOrder = 2
    end
    object TDBEdit: edtCodImpFiscal
      Left = 240
      Top = 86
      Width = 49
      Height = 21
      DataField = CODIMPFISCAL
      DataSource = DMsis.DTSljage
      MaxLength = 2
      TabOrder = 3
    end
    object TDBEdit: DBEdit1
      Left = 240
      Top = 110
      Width = 49
      Height = 21
      DataField = QTDDIAS
      DataSource = DMsis.DTSljage
      TabOrder = 4
    end
    object TDBCheckBox: DBCheckBox1
      Left = 296
      Top = 115
      Width = 97
      Height = 17
      Caption = Fluxo de Caixa
      DataField = FLUXO
      DataSource = DMsis.DTSljage
      TabOrder = 5
      ValueChecked = S
      ValueUnchecked = N
    end
    object TRxDBLookupCombo: DBLCcredor
      Left = 9
      Top = 168
      Width = 400
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = COD_PARTICIPANTE_FISCAL
      DataSource = DMsis.DTSljage
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = CREDOR;NOME
      LookupSource = DMsis.DTSljfor
      TabOrder = 6
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 462
    Height = 31
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 468
    object TSpeedButton: SBsair
      Left = 369
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNvdtra
      Left = 0
      Top = 2
      Width = 369
      Height = 26
      DataSource = DMsis.DTSljage
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 236
    Width = 462
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Modo Edição de Dados
        Width = 150
      end
      item
        Alignment = taCenter
        Text = Consulta
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 200
      end
      item
        Width = 50
      end
    >
    ExplicitTop = 165
    ExplicitWidth = 468
  end
end
