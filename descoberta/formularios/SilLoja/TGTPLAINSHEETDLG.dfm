object TgtPlainSheetDlg: gtPlainSheetDlg
  Left = 192
  Top = 107
  Caption = gtPlainSheetDlg
  OldCreateOrder = True
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlDocDlg
    object TPanel: Panel2
      object TPageControl: pcDocument
        object TTabSheet: tsPreferences
          object TGroupBox: gbPreferences
            object TCheckBox: chkActiveHyperLinks
              Left = 180
              Top = 144
              Width = 129
              Height = 17
              Caption = Active HyperLinks
              TabOrder = 4
            end
          end
        end
        object TTabSheet: tsContent
          object TGroupBox: gbContentOptions
            object TGroupBox: gbItemsToRender
              object TCheckBox: chkImage
                OnClick = chkImageClick
              end
            end
          end
        end
      end
    end
  end
end
