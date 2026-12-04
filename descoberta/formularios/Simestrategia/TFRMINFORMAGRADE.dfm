object TfrmInformaGrade: frmInformaGrade
  Left = 0
  Top = 0
  BorderStyle = bsSingle
  Caption = Informar Grade
  ClientHeight = 389
  ClientWidth = 734
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnl1
    Left = 0
    Top = 0
    Width = 734
    Height = 65
    Align = alTop
    TabOrder = 0
    object TSpeedButton: btnConsultar
      Left = 127
      Top = 23
      Width = 23
      Height = 22
      Flat = True
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      OnClick = btnConsultarClick
    end
    object TEdit: edtReferencaia
      Left = 24
      Top = 24
      Width = 97
      Height = 21
      TabOrder = 0
      OnExit = edtReferencaiaExit
    end
    object TEdit: edtDescricaoReferencia
      Left = 156
      Top = 23
      Width = 541
      Height = 21
      Enabled = False
      TabOrder = 1
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 344
    Width = 734
    Height = 45
    Align = alBottom
    TabOrder = 1
    object TSpeedButton: btSeleciona
      Left = 238
      Top = 6
      Width = 108
      Height = 33
      Hint = Selecionar Referência
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = btSelecionaClick
    end
    object TSpeedButton: SpeedButton5
      Left = 401
      Top = 6
      Width = 108
      Height = 33
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton5Click
    end
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 65
    Width = 734
    Height = 279
    ActivePage = tsExcluir
    Align = alClient
    TabOrder = 2
    object TTabSheet: tsInclir
      Caption = Inclusão
      object TLabel: lblIncluir
        Left = 560
        Top = 223
        Width = 133
        Height = 19
        Margins.Left = 15
        Margins.Right = 15
        Alignment = taRightJustify
        Caption = Total a inserir  :  0
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
      end
      object TDBGrid: dbgInclusao
        Left = 0
        Top = 0
        Width = 726
        Height = 217
        Align = alTop
        Color = 16121585
        DataSource = dsInclusao
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = Tahoma
        TitleFont.Style = []
        OnKeyUp = dbgInclusaoKeyUp
      end
    end
    object TTabSheet: tsExcluir
      Caption = Exclusão
      ImageIndex = 1
      object TLabel: lblRemover
        Left = 545
        Top = 222
        Width = 148
        Height = 19
        Margins.Left = 15
        Margins.Right = 15
        Alignment = taRightJustify
        Caption = Total a remover  :  0
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
      end
      object TDBGrid: dbgExclusao
        Left = 0
        Top = 0
        Width = 726
        Height = 216
        Align = alTop
        Color = 14210559
        DataSource = dsExclusao
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = Tahoma
        TitleFont.Style = []
        OnKeyUp = dbgInclusaoKeyUp
      end
    end
  end
  object TDataSource: dsInclusao
    Left = 584
    Top = 48
  end
  object TDataSource: dsExclusao
    Left = 664
    Top = 56
  end
  object TClientDataSet: ClientDataSet1
    Aggregates =
    <
      item
        Visible = False
      end
      item
        Visible = False
      end
    >
    Params =
    <
    >
    Left = 360
    Top = 192
    object TIntegerField: ClientDataSet1novo
      FieldName = novo
    end
    object TAggregateField: ClientDataSet1TOTOA
      FieldName = TOTOA
    end
  end
  object TSkinStore: SkinStore1
    Store =
    <
    >
    Left = 368
    Top = 8
  end
  object TSkinData: SkinData1
    Active = True
    DisableTag = 99
    SkinControls = [xcMainMenu, xcPopupMenu, xcToolbar, xcControlbar, xcCombo, xcCheckBox, xcRadioButton, xcProgress, xcScrollbar, xcEdit, xcButton, xcBitBtn, xcSpeedButton, xcSpin, xcPanel, xcGroupBox, xcStatusBar, xcTab, xcTrackBar, xcSystemMenu]
    Options = [xoPreview, xoToolbarBK]
    Skin3rd.Strings = (TPngBitBtn=pngbitbtn TVirtualStringTree=scrollbar TVirtualDrawTree=scrollbar TTBXDockablePanel=Panel TAdvPanelGroup=scrollbar TComboboxex=combobox TRxSpeedButton=speedbutton THTMLViewer=scrollbar TDBCtrlGrid=scrollbar TfrSpeedButton=speedbutton TfrTBButton=speedbutton TControlBar=Panel TTBDock=Panel TTBToolbar=Panel TImageEnMView=scrollbar TImageEnView=scrollbar TAdvMemo=scrollbar TDBAdvMemo=scrollbar TcxDBLookupComboBox=combobox TcxDBComboBox=combobox TcxDBDateEdit=combobox TcxDBImageComboBox=combobox TcxDBCalcEdit=combobox TcxDBBlobEdit=combobox TcxDBPopupEdit=combobox TcxDBFontNameComboBox=combobox TcxDBShellComboBox=combobox TRxLookupEdit=combobox TRxDBLookupCombo=combobox TRzGroup=panel TRzButton=button TRzBitbtn=bitbtn TRzMenuButton=menubtn TRzCheckGroup=CheckGroup TRzRadioGroup=Radiogroup TRzButtonEdit=Edit TRzDBRadioGroup=Radiogroup TRzDBRadioButton=Radiobutton TRzDateTimeEdit=combobox TRzColorEdit=combobox TRzDateTimePicker=combobox TRzDBDateTimeEdit=combobox TRzDbColorEdit=combobox TRzDBDateTimePicker=combobox TLMDButton=bitbtn TLMDGroupBox=Groupbox TDBCheckboxEh=Checkbox TDBCheckboxEh=Checkbox TLMDCHECKBOX=Checkbox TLMDDBCHECKBOX=Checkbox TLMDRadiobutton=Radiobutton TLMDCalculator=panel TLMDGROUPBOX=Panel TLMDSIMPLEPANEL=Panel TLMDDBCalendar=Panel TLMDButtonPanel=Panel TLMDLMDCalculator=Panel TLMDHeaderPanel=Panel TLMDTechnicalLine=Panel TLMDLMDClock=Panel TLMDTrackbar=panel TLMDListCombobox=combobox TLMDCheckListCombobox=combobox TLMDHeaderListCombobox=combobox TLMDImageCombobox=combobox TLMDColorCombobox=combobox TLMDFontCombobox=combobox TLMDFontSizeCombobox=combobox TLMDFontSizeCombobox=combobox TLMDPrinterCombobox=combobox TLMDDriveCombobox=combobox TLMDCalculatorComboBox=combobox TLMDTrackBarComboBox=combobox TLMDCalendarComboBox=combobox TLMDTreeComboBox=combobox TLMDRADIOGROUP=radiogroup TLMDCheckGroup=CheckGroup TLMDDBRADIOGROUP=radiogroup TLMDDBCheckGroup=CheckGroup TLMDCalculatorEdit=edit TLMDEDIT=Edit TLMDMASKEDIT=Edit TLMDBROWSEEDIT=Edit TLMDEXTSPINEDIT=Edit TLMDCALENDAREDIT=Edit TLMDFILEOPENEDIT=Edit TLMDFILESAVEEDIT=Edit TLMDCOLOREDIT=Edit TLMDDBEDIT=Edit TLMDDBMASKEDIT=Edit TLMDDBEXTSPINEDIT=Edit TLMDDBSPINEDIT=Edit TLMDDBEDITDBLookup=Edit TLMDEDITDBLookup=Edit TDBLookupCombobox=Combobox TWWDBCombobox=Combobox TWWDBLookupCombo=Combobox TWWDBCombobox=Combobox TWWKeyCombo=Combobox TWWTempKeyCombo=combobox TWWDBDateTimePicker=Combobox TWWRADIOGROUP=radiogroup TWWDBEDIT=Edit TcxButton=bitbtn TcxDBRadioGroup=radiogroup TcxRadioGroup=radiogroup TcxGroupbox=groupbox TOVCPICTUREFIELD=Edit TOVCDBPICTUREFIELD=Edit TOVCSLIDEREDIT=Edit TOVCDBSLIDEREDIT=Edit TOVCSIMPLEFIELD=Edit TOVCDBSIMPLEFIELD=Edit TO32DBFLEXEDIT=Edit TOVCNUMERICFIELD=Edit TOVCDBNUMERICFIELD=Edit)
    SkinStore = (none)
    SkinFormtype = sfMainform
    Version = 4.0.03.10
    MenuUpdate = True
    MenuMerge = False
    Left = 440
    Top = 16
    SkinStream = {binario 4}
  end
end
