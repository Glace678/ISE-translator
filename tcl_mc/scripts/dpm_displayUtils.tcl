# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_displayUtils.tcl,v 1.11 2009/12/10 23:30:21 sbanks Exp $
#
# dpm_displayUtils.tcl --
#
# This file contains utility functions that support popup dialogs for the
# various projnav flows.
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # @{
   #   <Proc>
   #   <Name>dpm_DisplayMessageBox</Name>
   #   <Category>Utility</Category>
   #   <Desc>put a string message in a GUI popup message dialog
   #        (if possible), otherwise just 'puts' the message to stdout.
   #   </Desc>
   #   <In>sMessage - string, the message to display</In>
   #   <In>nMessageType - integer, defaulting to 1, the type of
   #    dialog to display 1 = info, 2 = warning, 4 = critical</In>
   #   <Return>void</Return>
   #   </Proc>
   # @}
   proc ::xilinx::Dpm::dpm_DisplayMessageBox { sMessage { nMessageType 1 } } {
      set bRaiseWin false
      dpm_DisplayMessageBoxCore $sMessage 1 $bRaiseWin $nMessageType
   }
   # @{
   #   <Proc>
   #   <Name>dpm_DisplayMessageBoxCore</Name>
   #   <Desc>put a string message in a GUI popup message dialog
   #        (if possible), otherwise just 'puts' the message to stdout.
   #        Support caller control of timeout value
   #   </Desc>
   #   <In>sMessage - string, the message to display</In>
   #   <In>nTimeout - second till timeout (actually, this is really just a flag - block or don't block)</In>
   #   <In>nMessageType - integer, defaulting to 1, the type of
   #    dialog to display 1 = info, 2 = warning, 4 = critical</In>
   #   <Return>void</Return>
   #   </Proc>
   # @}
   proc ::xilinx::Dpm::dpm_DisplayMessageBoxCore { sMessage nTimeout bRaiseWin { nMessageType 1 } } {
      # _LoadLibraries needs a name change
      dpm_returnOnFail { _LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" }
      set iMessageDisplay 0
      if {[catch {
         set iInterface [Xilinx::CitP::GetInstance $::xilinx::GuiI::IMessageDlgID]
         set iMessageDisplay [$iInterface GetInterface $::xilinx::GuiI::IMessageDlgID]
      }]} { 
         # if we cannot get the IMessageDlgID interface then we are most likely
         # running from command line and not in the GUI.
         puts $sMessage
      } else {
         # got a good dialog singleton
         set sBoxLabel "ISE Project Navigator"
         if { $nMessageType == 2 } {
            set sBoxLabel "Warning"
         } elseif { $nMessageType == 4 } {
            set sBoxLabel "Error"
         }
         $iMessageDisplay MessageBox $sBoxLabel $sMessage $nMessageType $nTimeout
         if { $bRaiseWin } {
            # set iPNRaiseWinIF [$iInterface GetInterface $::xilinx::GuiI::IRaiseWindowID]
            # $iPNRaiseWinIF RaiseWindow $iMessageDisplay
         }
      }
   }
   # @{
   #   <Proc>
   #   <Name>dpm_DisplayRadioButtonDialog</Name>
   #   <Desc>
   #     put a GUI popup dialog with Radio buttons
   #     (if possible), otherwise just return
   #     The behavior matches that of a regular QT radio dialg, so
   #     to understand how to use this, consult a GUI user.
   #   </Desc>
   #   <In>sCaption - string, the title of the dialog</In>
   #   <In>bGroupBox - boolean, draw a box around the buttons?</In>
   #   <In>sDefaultValue - string, default (initial) value</In>
   #   <In>sMsg1 - string, label of first button</In>
   #   <In>sMsg2 - string, label of second button</In>
   #   <In>sMsg3 - string, label of third button</In>
   #   <In>sMsg4 - string, label of fourth button</In>
   #   <In>sHelpFile - string, path to help file</In>
   #   <In>sHelpID - string, lookup ID for help</In>
   #   <Returns>void</Returns>
   #   </Proc>
   # @}
   # NOTE: This function is not currently used by any flows code and doesn't work (it doesn't return any
   # value - its here because we thought it might be needed (and then when we noticed it wasn't being used,
   # we thought it best to leave it in place in case it is later needed, as its sort of a 'toolkit' element.
   proc dpm_DisplayRadioButtonDialog { sCaption bGroupBox sDefaultValue sMsg1 sMsg2 sMsg3 sMsg4 sHelpFile sHelpID } {
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHTESTMODE: called \[dpm_DisplayRadioButtonDialog\] with caption $sCaption"
      } else {
         if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub"] } { return }
         set iRadioBox 0
         #
         # if we cannot get the IRadioButtonDlgID interface then we are most likely
         # running from command line and not in the GUI.
         global xilinx::GuiI::IRadioButtonDlgID
         if { ![catch {set iInterface [Xilinx::CitP::GetInstance $IRadioButtonDlgID]}] } {
            if { [catch {set iRadioBox [$iInterface GetInterface $IRadioButtonDlgID]}] } {
            }
         }
         if { $iRadioBox != 0 } then {
            # got a good radiobox singleton
            set sButtonValue [$iRadioBox ShowRadioButtonDialog $sCaption $bGroupBox $sDefaultValue \
                                 $sMsg1 $sMsg2 $sMsg3 $sMsg4 $sHelpFile $sHelpID]
            # dpm_Debug 10 "User Choice is $sButtonValue"
         }
      }
   }
   # @{
   #   <Proc>
   #   <Name>dpm_DisplayQuestionDialog</Name>
   #   <Desc>put a string message in a GUI popup message dialog
   #        (if possible), Get a user Yes/No response.
   #        If the GUI isn't active just 'puts' the message to stdout
   #        and return the default value.
   #   </Desc>
   #   <In>sMessage - string, the message to display</In>
   #   <In>defaultValue - integer, the response to return on a timeout</In>
   #   <In>hasCancel - integer, defaulting to 0. If 1, show Yes/No/Cancel buttons</In>
   #   </Proc>
   # @}
   proc ::xilinx::Dpm::dpm_DisplayQuestionDialog { sMessage defaultValue { hasCancel 0} } {
      # TODO - needs a general interactive/batch mode policy
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHTESTMODE: called \[dpm_DisplayQuestionDialog\] with message $sMessage defaultValue is $defaultValue"
         puts "BATCHTESTMODE: returned value set to 1 (yes)"
         return 1
      }
      # TODO: use dpm_returnOnFail
      if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub"] } { return false }
      set iMessageDisplay 0
      if {[catch {
         set iInterface [Xilinx::CitP::GetInstance $::xilinx::GuiI::IMessageDlgID]
         set iMessageDisplay [$iInterface GetInterface $::xilinx::GuiI::IMessageDlgID]
      }]} { 
         # if we cannot get the IMessageDlgID interface then we are most likely
         # running from command line and not in the GUI.
         puts $sMessage
      } else {
         # got a good dialog singleton
         # timeout is really just a flag indicating if blocking is wanted or not.
         set nQuestion 3
         set nDefaultBNum 1
         set nEscapeBNum 6
         set nTimeout 1
         set sCancel ""
         if { $hasCancel } { set sCancel "Cancel" }
         set buttonValue [$iMessageDisplay MessageDlg "ISE Project Navigator" $sMessage \
                          $nQuestion $nDefaultBNum $nEscapeBNum $nTimeout "Yes" "No" $sCancel]
         if { $buttonValue == 7 } { ; # cancel
            return 3
         } elseif { $buttonValue == 5 } { ; # yes
            return 1
         } elseif { $buttonValue == 6 } { ; # no
            return 2
         } else { # probably timeout
            return $defaultValue
         }
      }
      return $defaultValue
   }
#   This is the messageType variable passed to messageDlg 
#   typedef enum {
#      MESSAGEDLG_NONE_TYPE=0,
#      MESSAGEDLG_INFO_TYPE=1,
#      MESSAGEDLG_WARNING_TYPE=2,
#      MESSAGEDLG_QUESTION_TYPE=3,
#      MESSAGEDLG_CRITICAL_TYPE=4
#   } MessageBoxType;
#   
#   This value is the return value from the dialog
#   typedef enum {
#      MESSAGEDLG_NONE_BUTTON=0,
#      MESSAGEDLG_OK_BUTTON=1,
#      MESSAGEDLG_CANCEL_BUTTON=2,
#      MESSAGEDLG_YES_BUTTON=3,
#      MESSAGEDLG_NO_BUTTON=4,
#      MESSAGEDLG_FIRST_BUTTON=5,
#      MESSAGEDLG_SECOND_BUTTON=6,
#      MESSAGEDLG_THIRD_BUTTON=7
#   } MessageBoxButton;
   # @{
   #   <Proc>
   #   <Name>dpm_DisplayMsgDialogWithCustomButtons</Name>
   #   <Desc>Put a string message in a GUI popup message dialog.
   #         Give three custom buttons and allow user to choose a response.
   #         For example the buttons could be Yes, No, Abort
   #         If the GUI isn't active just 'puts' the message to stdout
   #         and return the default value.
   #   </Desc>
   #   <In>sMessage - string, the message to display</In>
   #   <In>defaultValue - integer, the response to return on a timeout</In>
   #   <In>button1 - string, defaulting to Yes. </In>
   #   <In>button2 - string, defaulting to No.  </In>
   #   <In>button3 - string, defaulting to Abort.</In>
   #   </Proc>
   # @}
   proc ::xilinx::Dpm::dpm_DisplayMsgDialogWithCustomButtons { sMessage defaultValue { button1 "Yes" } { button2 "No" } { button3 "Abort" } } {
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHTESTMODE: called \[dpm_DisplayMsgDialogWithCustomButtons\] with message $sMessage defaultValue is $defaultValue"
         puts "BATCHTESTMODE: returned value set to 1 (yes)"
         return 1
      }
      if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub"] } { return false }
      set iMessageDisplay 0
      if {[catch {
         set iInterface [Xilinx::CitP::GetInstance $::xilinx::GuiI::IMessageDlgID]
         set iMessageDisplay [$iInterface GetInterface $::xilinx::GuiI::IMessageDlgID]
      }]} { 
         # Running from command line          
         puts $sMessage
      } else {         
         #Usage: iMessageDisplay methodName messageCaption messageText messageType defaultButtonNumber 
         #       escapeButtonNumber timeOut button1 button2 button3
         #messageType == 3 means type is Question                  
         #defaultButtonNumber == 1 means Yes, == 2 means No
         #escapeButtonNumber == 3 means Abort
         #wait for 100 seconds. However the MessageDlg code just treats this as a bool and waits forever.
         set messageCaption "ISE Project Navigator"
         set messageType 3
         set defaultButtonNumber $defaultValue
         set escapeButtonNumber 3
         set nTimeout 100000
         dpm_Debug 20 "iMessageDisplay MessageDlg $messageCaption $sMessage $messageType $defaultButtonNumber $escapeButtonNumber $nTimeout $button1 $button2 $button3"
         set buttonValue [ $iMessageDisplay MessageDlg $messageCaption $sMessage $messageType $defaultButtonNumber $escapeButtonNumber $nTimeout $button1 $button2 $button3 ]
         if { $buttonValue == 5 } { ; # First Button
            return 1
         } elseif { $buttonValue == 6 } { ; # Second Button
            return 2
         } elseif { $buttonValue == 7 } { ; # Third Button
            return 3
         } else { # probably timeout
            return $defaultValue
         }
      }
      return $defaultValue
   }
} ;# end namespace Dpm
} ;# end namespace xilinx
