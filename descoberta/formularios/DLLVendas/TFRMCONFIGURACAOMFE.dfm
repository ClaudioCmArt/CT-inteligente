object TfrmConfiguracaoMFe: frmConfiguracaoMFe
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsNone
  Caption = frmConfiguracaoMFe
  ClientHeight = 644
  ClientWidth = 924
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
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 924
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 898
      Top = 3
      Width = 23
      Height = 30
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnCloseClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
    object TLabel: lblCaption
      AlignWithMargins = True
      Left = 44
      Top = 3
      Width = 224
      Height = 30
      Align = alLeft
      Caption = Configurações MFe-CFe
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      ExplicitHeight = 23
    end
    object TImage: imgLogo
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 35
      Height = 30
      Align = alLeft
      Picture.Data = {binario 482}
      Proportional = True
      Transparent = True
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 36
    Width = 924
    Height = 608
    Align = alClient
    BevelKind = bkFlat
    BevelOuter = bvNone
    Color = clWhite
    Ctl3D = False
    ParentBackground = False
    ParentCtl3D = False
    TabOrder = 1
    object TPageControl: pgcConfiguracoes
      Left = 0
      Top = 0
      Width = 920
      Height = 604
      ActivePage = tsParametro
      Align = alClient
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnDrawTab = pgcConfiguracoesDrawTab
      object TTabSheet: tsEquipamento
        Caption = Equipamento
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TGroupBox: grbCadastroEquipamento
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 906
          Height = 127
          Align = alTop
          TabOrder = 0
          object TLabel: Label1
            Left = 9
            Top = 11
            Width = 47
            Height = 19
            Caption = Serial
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label2
            Left = 332
            Top = 10
            Width = 157
            Height = 19
            Caption = Código de Ativação
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TEdit: edtSerial
            Left = 9
            Top = 32
            Width = 317
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 20
            ParentFont = False
            TabOrder = 0
          end
          object TEdit: edtCodigoAtivacao
            Left = 332
            Top = 32
            Width = 165
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 15
            NumbersOnly = True
            ParentFont = False
            TabOrder = 1
          end
          object TRadioGroup: rdgAmbiente
            Left = 9
            Top = 63
            Width = 488
            Height = 55
            Caption =  Ambiente 
            Columns = 2
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ItemIndex = 0
            Items.Strings = (Homologação Produção)
            ParentFont = False
            TabOrder = 3
          end
          object TPanel: pnlBtnGravarEquipamento
            AlignWithMargins = True
            Left = 753
            Top = 48
            Width = 135
            Height = 32
            BevelOuter = bvNone
            Color = 7056384
            ParentBackground = False
            TabOrder = 2
            object TSpeedButton: btnGravarEquipamento
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              BiDiMode = bdRightToLeftNoAlign
              Caption = Gravar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnGravarEquipamentoClick
            end
          end
          object TPanel: pnlBtnExcluirEquipamento
            AlignWithMargins = True
            Left = 753
            Top = 86
            Width = 135
            Height = 32
            BevelOuter = bvNone
            Color = 4217599
            ParentBackground = False
            TabOrder = 4
            object TSpeedButton: btnExcluirEquipamento
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              BiDiMode = bdRightToLeftNoAlign
              Caption = Excluir
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnExcluirEquipamentoClick
              ExplicitTop = 1
              ExplicitHeight = 36
            end
          end
        end
        object TDBGrid: grdListaEquipamento
          AlignWithMargins = True
          Left = 3
          Top = 136
          Width = 906
          Height = 431
          Align = alClient
          DataSource = dsEquipamento
          FixedColor = clWhite
          GradientEndColor = clWhite
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
          ParentShowHint = False
          ReadOnly = True
          ShowHint = True
          TabOrder = 1
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -16
          TitleFont.Name = Tahoma
          TitleFont.Style = []
          OnDblClick = grdListaEquipamentoDblClick
          Columns =
          <
            item
              Expanded = False
              FieldName = SERIAL
              Title.Caption = Serial
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 64
              Visible = True
            end
            item
              Expanded = False
              FieldName = CODIGOATIVACAO
              Title.Caption = Código de Ativação
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 269
              Visible = True
            end
            item
              Expanded = False
              FieldName = AMBIENTE
              Title.Caption = Ambiente
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 100
              Visible = True
            end
          >
        end
      end
      object TTabSheet: tsCredenciadora
        Caption = Credenciadora
        ImageIndex = 1
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TGroupBox: GroupBox1
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 906
          Height = 175
          Align = alTop
          TabOrder = 0
          object TLabel: Label3
            Left = 9
            Top = 11
            Width = 105
            Height = 19
            Caption = Identificador
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label4
            Left = 151
            Top = 11
            Width = 47
            Height = 19
            Caption = Nome
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label5
            Left = 9
            Top = 64
            Width = 42
            Height = 19
            Caption = CNPJ
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label6
            Left = 252
            Top = 64
            Width = 143
            Height = 19
            Caption = Chave Requisição
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label7
            Left = 9
            Top = 117
            Width = 135
            Height = 19
            Caption = Estabelecimento
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TEdit: edtIdCredenciadora
            Left = 9
            Top = 33
            Width = 133
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 8
            NumbersOnly = True
            ParentFont = False
            TabOrder = 0
          end
          object TEdit: edtNomeCredenciadora
            Left = 151
            Top = 33
            Width = 594
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 60
            ParentFont = False
            TabOrder = 1
          end
          object TPanel: pnlBtnGravarCredenciadora
            AlignWithMargins = True
            Left = 754
            Top = 94
            Width = 135
            Height = 32
            BevelOuter = bvNone
            Color = 7056384
            ParentBackground = False
            TabOrder = 4
            object TSpeedButton: btnGravarCredenciadora
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              BiDiMode = bdRightToLeftNoAlign
              Caption = Gravar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnGravarCredenciadoraClick
              ExplicitTop = -1
            end
          end
          object TPanel: pnlBtnExcluirCredenciadora
            AlignWithMargins = True
            Left = 754
            Top = 132
            Width = 135
            Height = 32
            BevelOuter = bvNone
            Color = 4217599
            ParentBackground = False
            TabOrder = 5
            object TSpeedButton: btnExcluirCredenciadora
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              BiDiMode = bdRightToLeftNoAlign
              Caption = Excluir
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnExcluirCredenciadoraClick
              ExplicitTop = 1
              ExplicitHeight = 36
            end
          end
          object TEdit: edtCNPJCredenciadora
            Left = 9
            Top = 86
            Width = 234
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 14
            NumbersOnly = True
            ParentFont = False
            TabOrder = 2
          end
          object TEdit: edtChaveRequisicaoCredenciadora
            Left = 252
            Top = 86
            Width = 493
            Height = 25
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 36
            NumbersOnly = True
            ParentFont = False
            ReadOnly = True
            TabOrder = 3
          end
          object TEdit: edtEstabelecimentoCredenciadora
            Left = 9
            Top = 139
            Width = 733
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 40
            NumbersOnly = True
            ParentFont = False
            TabOrder = 6
          end
        end
        object TDBGrid: grdListaCredenciadora
          AlignWithMargins = True
          Left = 3
          Top = 184
          Width = 906
          Height = 383
          Align = alClient
          DataSource = dsCredenciadora
          FixedColor = clWhite
          GradientEndColor = clWhite
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
          ParentColor = True
          ParentShowHint = False
          ReadOnly = True
          ShowHint = True
          TabOrder = 1
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -16
          TitleFont.Name = Tahoma
          TitleFont.Style = []
          OnDblClick = grdListaCredenciadoraDblClick
          Columns =
          <
            item
              Expanded = False
              FieldName = ID
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 64
              Visible = True
            end
            item
              Expanded = False
              FieldName = NOME
              Title.Caption = Nome
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 400
              Visible = True
            end
            item
              Expanded = False
              FieldName = CNPJ
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 150
              Visible = True
            end
            item
              Expanded = False
              FieldName = CHAVEREQUISICAO
              Title.Caption = Chave Requisição
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 300
              Visible = True
            end
            item
              Expanded = False
              FieldName = ESTABELECIMENTO
              Title.Caption = Estabelecimento
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 300
              Visible = True
            end
          >
        end
      end
      object TTabSheet: tsPOS
        Caption = POS
        ImageIndex = 2
        ExplicitLeft = 0
        ExplicitTop = 0
        ExplicitWidth = 0
        ExplicitHeight = 0
        object TGroupBox: GroupBox2
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 906
          Height = 129
          Align = alTop
          TabOrder = 0
          object TLabel: Label8
            Left = 9
            Top = 11
            Width = 105
            Height = 19
            Caption = Identificador
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label9
            Left = 148
            Top = 11
            Width = 78
            Height = 19
            Caption = Descrição
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label10
            Left = 9
            Top = 65
            Width = 47
            Height = 19
            Caption = Serial
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label11
            Left = 333
            Top = 65
            Width = 118
            Height = 19
            Caption = Credenciadora
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TPanel: pnlBtnGravarPOS
            AlignWithMargins = True
            Left = 761
            Top = 44
            Width = 135
            Height = 32
            BevelOuter = bvNone
            Color = 7056384
            ParentBackground = False
            TabOrder = 2
            object TSpeedButton: btnGravarPOS
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              BiDiMode = bdRightToLeftNoAlign
              Caption = Gravar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnGravarPOSClick
              ExplicitTop = -4
              ExplicitHeight = 36
            end
          end
          object TPanel: pnlBtnExcluirPOS
            AlignWithMargins = True
            Left = 761
            Top = 82
            Width = 135
            Height = 32
            BevelOuter = bvNone
            Color = 4217599
            ParentBackground = False
            TabOrder = 3
            object TSpeedButton: btnExcluirPOS
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              BiDiMode = bdRightToLeftNoAlign
              Caption = Excluir
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnExcluirPOSClick
              ExplicitTop = 1
              ExplicitHeight = 36
            end
          end
          object TEdit: edtIdPOS
            Left = 9
            Top = 33
            Width = 133
            Height = 25
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 8
            NumbersOnly = True
            ParentFont = False
            ReadOnly = True
            TabOrder = 0
          end
          object TEdit: edtDescricaoPOS
            Left = 148
            Top = 33
            Width = 594
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 60
            ParentFont = False
            TabOrder = 1
          end
          object TEdit: edtSerialPOS
            Left = 9
            Top = 87
            Width = 317
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 20
            ParentFont = False
            TabOrder = 4
          end
          object TComboBox: cbbCredenciadora
            Left = 333
            Top = 87
            Width = 409
            Height = 27
            BevelInner = bvNone
            BevelOuter = bvNone
            Style = csDropDownList
            Color = clWhite
            Ctl3D = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = []
            ParentCtl3D = False
            ParentFont = False
            TabOrder = 5
          end
        end
        object TDBGrid: grdListaPOS
          AlignWithMargins = True
          Left = 3
          Top = 138
          Width = 906
          Height = 429
          Align = alClient
          DataSource = dsPOS
          FixedColor = clWhite
          GradientEndColor = clWhite
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
          ParentShowHint = False
          ReadOnly = True
          ShowHint = True
          TabOrder = 1
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -16
          TitleFont.Name = Tahoma
          TitleFont.Style = []
          OnDblClick = grdListaPOSDblClick
          Columns =
          <
            item
              Expanded = False
              FieldName = ID
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 64
              Visible = True
            end
            item
              Expanded = False
              FieldName = DESCRICAO
              Title.Caption = Descrição
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 400
              Visible = True
            end
            item
              Expanded = False
              FieldName = SERIAL
              Title.Caption = Serial
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 250
              Visible = True
            end
            item
              Expanded = False
              FieldName = CREDENCIADORA
              Title.Caption = Credenciadora
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -16
              Title.Font.Name = Tahoma
              Title.Font.Style = [fsBold]
              Width = 150
              Visible = True
            end
          >
        end
      end
      object TTabSheet: tsParametro
        Caption = Parametros
        ImageIndex = 3
        object TGroupBox: GroupBox3
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 906
          Height = 564
          Align = alClient
          TabOrder = 0
          DesignSize = (906 564)
          object TLabel: Label14
            Left = 9
            Top = 11
            Width = 135
            Height = 19
            Caption = CNPJ Soft House
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label12
            Left = 11
            Top = 64
            Width = 180
            Height = 19
            Caption = Assinatura Soft House
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label15
            Left = 251
            Top = 11
            Width = 157
            Height = 19
            Caption = Código de Ativação
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label17
            Left = 11
            Top = 154
            Width = 244
            Height = 19
            Caption = Chave de Acesso do Validador
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label18
            Left = 523
            Top = 154
            Width = 88
            Height = 19
            Caption = Sequencial
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label16
            Left = 461
            Top = 11
            Width = 118
            Height = 19
            Caption = Credenciadora
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TPanel: pnlBtnGravarConfiguracao
            AlignWithMargins = True
            Left = 754
            Top = 189
            Width = 135
            Height = 32
            Anchors = [akRight, akBottom]
            BevelOuter = bvNone
            Color = 7056384
            ParentBackground = False
            TabOrder = 3
            object TSpeedButton: btnGravarConfiguracao
              Left = 0
              Top = 0
              Width = 135
              Height = 32
              Align = alClient
              AllowAllUp = True
              Anchors = [akRight, akBottom]
              BiDiMode = bdRightToLeftNoAlign
              Caption = Gravar
              Flat = True
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWhite
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              Layout = blGlyphRight
              ParentFont = False
              ParentBiDiMode = False
              OnClick = btnGravarConfiguracaoClick
              ExplicitLeft = 8
              ExplicitTop = -16
            end
          end
          object TEdit: edtCNPJSoftHouse
            Left = 11
            Top = 33
            Width = 234
            Height = 25
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 14
            NumbersOnly = True
            ParentFont = False
            ReadOnly = True
            TabOrder = 0
          end
          object TMemo: mmAssinaturaSoftHouse
            Left = 11
            Top = 86
            Width = 718
            Height = 59
            TabOrder = 4
          end
          object TEdit: edtConfiguracaoCodigoAtivacao
            Left = 251
            Top = 33
            Width = 204
            Height = 25
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 15
            NumbersOnly = True
            ParentFont = False
            TabOrder = 1
          end
          object TEdit: edtChaveAcessoValidador
            Left = 11
            Top = 176
            Width = 506
            Height = 25
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 40
            ParentFont = False
            ReadOnly = True
            TabOrder = 5
          end
          object TEdit: edtConfiguracaoSequencial
            Left = 524
            Top = 176
            Width = 205
            Height = 25
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            MaxLength = 15
            NumbersOnly = True
            ParentFont = False
            ReadOnly = True
            TabOrder = 6
          end
          object TComboBox: cbbCredenciadoraPadrao
            Left = 461
            Top = 33
            Width = 268
            Height = 27
            BevelInner = bvNone
            BevelOuter = bvNone
            Style = csDropDownList
            Color = clWhite
            Ctl3D = False
            DropDownCount = 10
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = []
            ParentCtl3D = False
            ParentFont = False
            TabOrder = 2
          end
          object TCheckBox: chkPOSOnLine
            Left = 11
            Top = 323
            Width = 121
            Height = 17
            Caption = POS online
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 9
          end
          object TGroupBox: grp1
            Left = 11
            Top = 212
            Width = 382
            Height = 105
            Caption = Impressora  CFe
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 7
            object TLabel: lblImpressoraPadrao
              Left = 8
              Top = 64
              Width = 7
              Height = 19
              Caption = -
            end
            object TButton: btnSelecionarImpressora
              Left = 8
              Top = 32
              Width = 161
              Height = 25
              Caption = Selecionar
              TabOrder = 0
              OnClick = btnSelecionarImpressoraClick
            end
          end
          object TGroupBox: grp2
            Left = 399
            Top = 212
            Width = 330
            Height = 185
            Caption = Configuração da Impressora Térmica
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 8
            object TLabel: Label21
              Left = 71
              Top = 58
              Width = 69
              Height = 19
              Caption = Superior
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label20
              Left = 71
              Top = 89
              Width = 62
              Height = 19
              Caption = Inferior
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label19
              Left = 71
              Top = 120
              Width = 75
              Height = 19
              Caption = Esquerda
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: Label13
              Left = 71
              Top = 152
              Width = 56
              Height = 19
              Caption = Direita
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl1
              Left = 72
              Top = 26
              Width = 139
              Height = 19
              Caption = Largura do Papel
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TJvCalcEdit: edtMargemSuperior
              Left = 11
              Top = 55
              Width = 54
              Height = 25
              DisplayFormat = ,0.00
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              ShowButton = False
              TabOrder = 1
              DecimalPlacesAlwaysShown = False
            end
            object TJvCalcEdit: edtMargemInferior
              Left = 11
              Top = 86
              Width = 54
              Height = 25
              DisplayFormat = ,0.00
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              ShowButton = False
              TabOrder = 2
              DecimalPlacesAlwaysShown = False
            end
            object TJvCalcEdit: edtMargemEsquerda
              Left = 11
              Top = 117
              Width = 54
              Height = 25
              DisplayFormat = ,0.00
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              ShowButton = False
              TabOrder = 3
              DecimalPlacesAlwaysShown = False
            end
            object TJvCalcEdit: edtMargemDireita
              Left = 11
              Top = 149
              Width = 54
              Height = 25
              DisplayFormat = ,0.00
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              ShowButton = False
              TabOrder = 4
              DecimalPlacesAlwaysShown = False
            end
            object TEdit: edtLargurabobinaImpressora
              Left = 11
              Top = 24
              Width = 54
              Height = 25
              BiDiMode = bdRightToLeft
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              NumbersOnly = True
              ParentBiDiMode = False
              ParentFont = False
              TabOrder = 0
              Text = 290
            end
          end
          object TGroupBox: GroupBox4
            Left = 11
            Top = 349
            Width = 382
            Height = 135
            Caption = Configurações MF-e
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 10
            DesignSize = (382 135)
            object TLabel: Label22
              Left = 8
              Top = 56
              Width = 109
              Height = 16
              Caption = Modelo de Envio:
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TSpeedButton: sbNomeDLL
              Left = 285
              Top = 93
              Width = 24
              Height = 23
              Anchors = [akTop, akRight]
              Caption = ...
              OnClick = sbNomeDLLClick
            end
            object TLabel: Label23
              Left = 8
              Top = 83
              Width = 81
              Height = 16
              Caption = Caminho DLL
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -13
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TCheckBox: chkContigencia
              Left = 8
              Top = 25
              Width = 180
              Height = 25
              Caption = Contingência MFE
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -16
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              TabOrder = 0
            end
            object TComboBox: cbbModeloEnvio
              Left = 123
              Top = 52
              Width = 255
              Height = 24
              BevelInner = bvNone
              BevelOuter = bvNone
              Style = csDropDownList
              Color = clWhite
              Ctl3D = False
              DropDownCount = 10
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = Tahoma
              Font.Style = []
              ParentCtl3D = False
              ParentFont = False
              TabOrder = 1
            end
            object TEdit: edNomeDLL
              Left = 8
              Top = 99
              Width = 271
              Height = 17
              Cursor = crIBeam
              Anchors = [akLeft, akTop, akRight]
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -9
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
              TabOrder = 2
            end
          end
        end
      end
    end
  end
  object TDataSource: dsEquipamento
    AutoEdit = False
    DataSet = cdsEquipamento
    Left = 856
    Top = 234
  end
  object TDataSource: dsCredenciadora
    AutoEdit = False
    DataSet = cdsCredenciadora
    Left = 860
    Top = 306
  end
  object TClientDataSet: cdsCredenciadora
    PersistDataPacket.Data = {binario 163}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 791
    Top = 298
    object TIntegerField: cdsCredenciadoraID
      FieldName = ID
    end
    object TStringField: cdsCredenciadoraNOME
      FieldName = NOME
      Size = 60
    end
    object TStringField: cdsCredenciadoraCNPJ
      FieldName = CNPJ
      Size = 14
    end
    object TStringField: cdsCredenciadoraChaveRequisicao
      FieldName = CHAVEREQUISICAO
      Size = 36
    end
    object TStringField: cdsCredenciadoraESTABELECIMENTO
      FieldName = ESTABELECIMENTO
      Size = 40
    end
  end
  object TClientDataSet: cdsPOS
    PersistDataPacket.Data = {binario 120}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 792
    Top = 360
    object TIntegerField: cdsPOSID
      FieldName = ID
    end
    object TStringField: cdsPOSDESCRICAO
      FieldName = DESCRICAO
      Size = 60
    end
    object TStringField: cdsPOSSERIAL
      FieldName = SERIAL
      Size = 40
    end
    object TIntegerField: cdsPOSCREDENCIADORA
      FieldName = CREDENCIADORA
    end
  end
  object TDataSource: dsPOS
    AutoEdit = False
    DataSet = cdsPOS
    Left = 864
    Top = 368
  end
  object TClientDataSet: cdsEquipamento
    PersistDataPacket.Data = {binario 109}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 788
    Top = 234
    object TStringField: cdsEquipamentoSERIAL
      FieldName = SERIAL
    end
    object TFloatField: cdsEquipamentoCODIGOATIVACAO
      Alignment = taLeftJustify
      FieldName = CODIGOATIVACAO
    end
    object TStringField: cdsEquipamentoAMBIENTE
      FieldName = AMBIENTE
    end
  end
  object TImageList: ilpastas
    Left = 775
    Top = 165
    Bitmap = {binario 4390}
  end
  object TPrintDialog: PrintDialog1
    Left = 880
    Top = 152
  end
  object TOpenDialog: OpenDialog1
    Left = 815
    Top = 421
  end
end
