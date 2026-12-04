object TFRM_LJ0003: FRM_LJ0003
  Left = 436
  Top = 133
  Caption = Grupo das Referências
  ClientHeight = 336
  ClientWidth = 588
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgcGrupoReferencias
    Left = 0
    Top = 29
    Width = 588
    Height = 307
    ActivePage = tsGrid
    Align = alClient
    TabOrder = 1
    object TTabSheet: tsGrid
      Caption = Grade
      object TwwDBGrid: DBGrid1
        Left = 0
        Top = 0
        Width = 580
        Height = 279
        ControlType.Strings = (STATUS;CustomEdit;DBCBsituacao UF;CustomEdit;DBLCufgrid CIDADE;CustomEdit;DBLCcidadegrid CODCLAS;CustomEdit;dblcclasse GRUPOFISCAL;CustomEdit;dblGrupo;F GENERO;CustomEdit;dblGenero;F TIPO_FISCAL;CustomEdit;dblTipoFiscal;F GERA_BLOCO_K;CheckBox;True;False)
        Selected.Strings = (GRUPO	4	Grupo		 DESCRICAO	30	Descrição		 Desc_GrupoFiscal	50	Grupo Fiscal		 Desc_Genero	60	Gênero		 Desc_TipoFiscal	50	Tipo Fiscal		 GERA_BLOCO_K	5	Gera Bloco K		)
        IniAttributes.Delimiter = ;;
        TitleColor = clBtnFace
        FixedCols = 0
        ShowHorzScrollBar = True
        Align = alClient
        DataSource = DMsis.DTSLjGru
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Options = [dgEditing, dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgWordWrap]
        ParentFont = False
        ReadOnly = True
        TabOrder = 0
        TitleAlignment = taLeftJustify
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clMenuText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        TitleLines = 1
        TitleButtons = False
        FooterColor = clWindowText
        FooterCellColor = clMenuText
      end
    end
    object TTabSheet: tsCadastro
      Caption = Cadastro
      ImageIndex = 1
      object TLabel: Label1
        Left = 8
        Top = 8
        Width = 29
        Height = 13
        Caption = Grupo
        FocusControl = dbEditGRUPO
      end
      object TLabel: Label2
        Left = 70
        Top = 8
        Width = 48
        Height = 13
        Caption = Descrição
        FocusControl = dbEditDESCRICAO
      end
      object TLabel: Label3
        Left = 8
        Top = 97
        Width = 35
        Height = 13
        Caption = Gênero
        FocusControl = lkpDesc_Genero
      end
      object TLabel: Label5
        Left = 333
        Top = 54
        Width = 51
        Height = 13
        Caption = Tipo Fiscal
        FocusControl = lkpDesc_TipoFiscal
      end
      object TLabel: Label6
        Left = 8
        Top = 54
        Width = 59
        Height = 13
        Caption = Grupo Fsical
        FocusControl = lkpDesc_GrupoFiscal
      end
      object TDBEdit: dbEditGRUPO
        Left = 8
        Top = 27
        Width = 56
        Height = 21
        DataField = GRUPO
        DataSource = DMsis.DTSLjGru
        TabOrder = 0
      end
      object TDBEdit: dbEditDESCRICAO
        Left = 70
        Top = 27
        Width = 500
        Height = 21
        DataField = DESCRICAO
        DataSource = DMsis.DTSLjGru
        TabOrder = 1
      end
      object TDBCheckBox: dbchkGERA_BLOCO_K
        Left = 8
        Top = 146
        Width = 185
        Height = 17
        Caption = Gera Informação para o bloco K
        DataField = GERA_BLOCO_K
        DataSource = DMsis.DTSLjGru
        TabOrder = 5
        ValueChecked = True
        ValueUnchecked = False
      end
      object TDBLookupComboBox: lkpDesc_Genero
        Left = 8
        Top = 116
        Width = 562
        Height = 21
        DataField = GENERO
        DataSource = DMsis.DTSLjGru
        KeyField = id
        ListField = descricaoChr
        ListSource = DMsis.dtsGenero
        TabOrder = 4
      end
      object TDBLookupComboBox: lkpDesc_TipoFiscal
        Left = 333
        Top = 70
        Width = 237
        Height = 21
        DataField = TIPO_FISCAL
        DataSource = DMsis.DTSLjGru
        KeyField = ID
        ListField = DESCRICAO
        ListSource = DMsis.dsTPFIS
        TabOrder = 3
      end
      object TDBLookupComboBox: lkpDesc_GrupoFiscal
        Left = 8
        Top = 70
        Width = 319
        Height = 21
        DataField = GRUPOFISCAL
        DataSource = DMsis.DTSLjGru
        KeyField = GRUPO
        ListField = DESCRICAO
        ListSource = DMsis.dsGrupoFiscal
        TabOrder = 2
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 588
    Height = 29
    Align = alTop
    TabOrder = 0
    DesignSize = (588 29)
    object TSpeedButton: SBsair
      Left = 493
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Anchors = [akTop, akRight]
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpban
      Left = 6
      Top = 2
      Width = 477
      Height = 26
      Hint =
      Primeiro registro
      Registro anterior
      Próximo registro
      Último registro
      Inserir registro
      Excluir registro
      Alterar registro
      Gravar registro
      Cancelar
      DataSource = DMsis.DTSLjGru
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNcpbanClick
    end
  end
end
