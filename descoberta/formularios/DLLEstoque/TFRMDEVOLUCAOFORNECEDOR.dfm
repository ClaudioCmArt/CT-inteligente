object TfrmDevolucaoFornecedor: frmDevolucaoFornecedor
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Devolução de Fornecedor
  ClientHeight = 569
  ClientWidth = 829
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  ShowHint = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 5
    Top = 91
    Width = 53
    Height = 13
    Caption = Nota Fiscal
  end
  object TLabel: Label2
    Left = 77
    Top = 91
    Width = 24
    Height = 13
    Caption = Série
  end
  object TLabel: Label3
    Left = 5
    Top = 45
    Width = 55
    Height = 13
    Caption = Documento
  end
  object TLabel: Label4
    Left = 115
    Top = 45
    Width = 38
    Height = 13
    Caption = Espécie
  end
  object TLabel: Label13
    Left = 561
    Top = 91
    Width = 34
    Height = 13
    Caption = Seguro
  end
  object TLabel: Label14
    Left = 638
    Top = 91
    Width = 31
    Height = 13
    Caption = Outros
  end
  object TLabel: Label39
    Left = 408
    Top = 91
    Width = 39
    Height = 13
    Caption = Desc. %
  end
  object TLabel: Label40
    Left = 458
    Top = 91
    Width = 40
    Height = 13
    Caption = Cofins %
  end
  object TLabel: Label41
    Left = 512
    Top = 91
    Width = 28
    Height = 13
    Caption = PIS %
  end
  object TLabel: llAplicaIcms
    Left = 8
    Top = 484
    Width = 193
    Height = 13
    AutoSize = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: llPercSubst
    Left = 212
    Top = 484
    Width = 5
    Height = 13
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label18
    Left = 634
    Top = 133
    Width = 67
    Height = 13
    Caption = Valor Especial
  end
  object TLabel: Label19
    Left = 712
    Top = 132
    Width = 50
    Height = 13
    Caption = Valor Nota
  end
  object TLabel: Label7
    Left = 314
    Top = 91
    Width = 57
    Height = 13
    Caption = Conferência
  end
  object TLabel: Label6
    Left = 219
    Top = 91
    Width = 43
    Height = 13
    Caption = Chegada
  end
  object TLabel: Label5
    Left = 127
    Top = 91
    Width = 39
    Height = 13
    Caption = Emissão
  end
  object TLabel: Label9
    Left = 420
    Top = 133
    Width = 66
    Height = 13
    Caption = Base de Cálc.
  end
  object TLabel: Label10
    Left = 504
    Top = 133
    Width = 37
    Height = 13
    Caption = ICMS %
  end
  object TLabel: Label12
    Left = 558
    Top = 133
    Width = 53
    Height = 13
    Caption = Valor ICMS
  end
  object TLabel: Label15
    Left = 8
    Top = 133
    Width = 51
    Height = 13
    Caption = Valor Frete
  end
  object TLabel: Label16
    Left = 84
    Top = 133
    Width = 67
    Height = 13
    Caption = Valor Conhec.
  end
  object TLabel: Label31
    Left = 160
    Top = 175
    Width = 52
    Height = 13
    Alignment = taRightJustify
    Caption = Peso Bruto
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label11
    Left = 222
    Top = 176
    Width = 61
    Height = 13
    Caption = Peso Liquido
  end
  object TLabel: Label42
    Left = 5
    Top = 175
    Width = 48
    Height = 13
    Caption = Tipo Frete
  end
  object TLabel: Label46
    Left = 715
    Top = 91
    Width = 46
    Height = 13
    Caption = Desconto
  end
  object TLabel: Label29
    Left = 325
    Top = 133
    Width = 78
    Height = 13
    Caption = Valor Subs. Trib.
  end
  object TLabel: Label32
    Left = 159
    Top = 133
    Width = 75
    Height = 13
    Caption = Base Subs.Trib.
  end
  object TLabel: Label47
    Left = 261
    Top = 133
    Width = 56
    Height = 13
    Caption = Sust.Trib. %
  end
  object TLabel: Label48
    Left = 292
    Top = 175
    Width = 40
    Height = 13
    Caption = Valor IPI
  end
  object TLabel: Label43
    Left = 8
    Top = 213
    Width = 98
    Height = 13
    Caption = Chave Referenciada
  end
  object TLabel: Label44
    Left = 391
    Top = 175
    Width = 47
    Height = 13
    Caption = Operação
  end
  object TLabel: Label45
    Left = 555
    Top = 175
    Width = 107
    Height = 13
    Caption = Indicador de Presença
  end
  object TPageControl: pcPainel
    Tag = 2
    Left = 0
    Top = 255
    Width = 829
    Height = 279
    ActivePage = tsItens
    Align = alBottom
    TabHeight = 23
    TabOrder = 29
    TabWidth = 120
    OnChange = pcPainelChange
    object TTabSheet: tsItens
      Caption = Itens
      ImageIndex = 15
      object TLabel: Label20
        Left = 65
        Top = 46
        Width = 55
        Height = 13
        Caption = Quantidade
      end
      object TLabel: Label21
        Left = 208
        Top = 46
        Width = 28
        Height = 13
        Caption = Preço
      end
      object TLabel: Label22
        Left = 288
        Top = 46
        Width = 61
        Height = 13
        Caption = Preço Espec
      end
      object TLabel: Label23
        Left = 649
        Top = 46
        Width = 24
        Height = 13
        Caption = IPI %
      end
      object TLabel: Label24
        Left = 368
        Top = 46
        Width = 69
        Height = 13
        Caption = Desconto (R$)
      end
      object TLabel: Label25
        Left = 591
        Top = 46
        Width = 48
        Height = 13
        Caption = Desp (R$)
      end
      object TLabel: Label26
        Left = 534
        Top = 46
        Width = 37
        Height = 13
        Caption = ICMS %
      end
      object TGroupBox: GroupBox6
        Left = 0
        Top = 0
        Width = 821
        Height = 43
        Align = alTop
        Caption = Referência
        TabOrder = 1
        object TLabel: Label27
          Left = 550
          Top = 19
          Width = 16
          Height = 13
          Caption = Cor
        end
        object TLabel: Label28
          Left = 646
          Top = 19
          Width = 45
          Height = 13
          Caption = Tamanho
        end
        object TStaticText: stRefer
          Left = 128
          Top = 14
          Width = 380
          Height = 23
          AutoSize = False
          BevelKind = bkSoft
          BorderStyle = sbsSunken
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -9
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 1
        end
        object TRxDBLookupCombo: rxCor
          Left = 570
          Top = 15
          Width = 60
          Height = 21
          DropDownCount = 8
          Color = 16776432
          LookupField = COR
          LookupDisplay = COR
          LookupSource = Dm.dsRefCor
          TabOrder = 2
        end
        object TRxDBLookupCombo: rxTam
          Left = 697
          Top = 15
          Width = 60
          Height = 21
          DropDownCount = 8
          Color = 16776432
          LookupField = TAM
          LookupDisplay = TAM
          LookupSource = Dm.dsRefTam
          TabOrder = 3
        end
        object TEdit: edRefer
          Left = 8
          Top = 15
          Width = 108
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 0
          OnExit = edReferExit
        end
      end
      object TRxCalcEdit: edPreco
        Left = 208
        Top = 60
        Width = 70
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        Color = 16776432
        DecimalPlaces = 7
        DisplayFormat = ,0.00#####
        ButtonWidth = 0
        NumGlyphs = 2
        ReadOnly = True
        TabOrder = 3
        OnExit = edPrecoExit
      end
      object TRxCalcEdit: edPrecoEspecial
        Left = 288
        Top = 60
        Width = 70
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DecimalPlaces = 7
        DisplayFormat = ,0.00#####
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 4
      end
      object TRxCalcEdit: edIpi
        Left = 649
        Top = 60
        Width = 50
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 8
        Value = <extended>
      end
    end
  end
end
