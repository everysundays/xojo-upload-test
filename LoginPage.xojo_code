#tag WebPage
Begin WebPage LoginPage
   AllowTabOrderWrap=   True
   CSSClasses      =   ""
   Compatibility   =   ""
   ControlCount    =   0
   ControlID       =   ""
   Enabled         =   False
   Height          =   700
   ImplicitInstance=   True
   Index           =   -2147483648
   Indicator       =   0
   IsImplicitInstance=   False
   LayoutDirection =   0
   LayoutType      =   0
   Left            =   0
   LockBottom      =   False
   LockHorizontal  =   False
   LockLeft        =   True
   LockRight       =   False
   LockTop         =   True
   LockVertical    =   False
   MinimumHeight   =   400
   MinimumWidth    =   400
   PanelIndex      =   0
   ScaleFactor     =   0.0
   TabIndex        =   0
   Title           =   "เข้าสู่ระบบ"
   Top             =   0
   Visible         =   True
   Width           =   800
   _ImplicitInstance=   False
   _mDesignHeight  =   0
   _mDesignWidth   =   0
   _mPanelIndex    =   -1

   // ─── Page background ──────────────────────────────────────────────────────
   Begin WebRectangle PageBg
      BorderColor     =   &cF1F3F5FF
      BorderThickness =   0
      CSSClasses      =   ""
      ControlCount    =   0
      ControlID       =   ""
      CornerSize      =   0
      Enabled         =   True
      FillColor       =   &cF1F3F5FF
      HasFillColor    =   True
      Height          =   700
      Index           =   -2147483648
      Indicator       =   ""
      LayoutDirection =   "LayoutDirections.LeftToRight"
      LayoutType      =   "LayoutTypes.Fixed"
      Left            =   0
      LockAnchors     =   15
      LockBottom      =   True
      LockHorizontal  =   False
      LockLeft        =   True
      LockRight       =   True
      LockTop         =   True
      LockVertical    =   False
      LockedInPosition=   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      TabIndex        =   0
      TabStop         =   False
      Tooltip         =   ""
      Top             =   0
      Visible         =   True
      Width           =   800
      _mDesignHeight  =   0
      _mDesignWidth   =   0
      _mPanelIndex    =   -1
   End

   // ─── Card background ──────────────────────────────────────────────────────
   Begin WebRectangle CardBg
      BorderColor     =   &cDEE2E6FF
      BorderThickness =   1
      CSSClasses      =   ""
      ControlCount    =   0
      ControlID       =   ""
      CornerSize      =   8
      Enabled         =   True
      FillColor       =   &cFFFFFFFF
      HasFillColor    =   True
      Height          =   460
      Index           =   -2147483648
      Indicator       =   ""
      LayoutDirection =   "LayoutDirections.LeftToRight"
      LayoutType      =   "LayoutTypes.Fixed"
      Left            =   200
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      TabIndex        =   0
      TabStop         =   False
      Tooltip         =   ""
      Top             =   120
      Visible         =   True
      Width           =   400
      _mDesignHeight  =   0
      _mDesignWidth   =   0
      _mPanelIndex    =   -1
   End

   // ─── Title ────────────────────────────────────────────────────────────────
   Begin WebLabel TitleLabel
      Bold            =   True
      CSSClasses      =   ""
      Caption         =   เข้าสู่ระบบ
      ControlID       =   ""
      Enabled         =   True
      FontSize        =   24
      Height          =   36
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      StyleName       =   ""
      TabIndex        =   0
      TabStop         =   False
      Text            =   "Label"
      Tooltip         =   ""
      Top             =   148
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

   // ─── Username label ───────────────────────────────────────────────────────
   Begin WebLabel UsernameLbl
      Bold            =   False
      CSSClasses      =   ""
      Caption         =   ชื่อผู้ใช้
      ControlID       =   ""
      Enabled         =   True
      FontSize        =   13
      Height          =   20
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      StyleName       =   ""
      TabIndex        =   0
      TabStop         =   False
      Text            =   "Label"
      Tooltip         =   ""
      Top             =   200
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

   // ─── Username text field ──────────────────────────────────────────────────
   Begin WebTextField UsernameTextField
      CSSClasses      =   ""
      ControlID       =   ""
      Enabled         =   True
      Height          =   36
      Hint            =   "ชื่อผู้ใช้"
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      MaximumCharacters=   0
      PanelIndex      =   0
      Parent          =   ""
      PasswordMode    =   False
      Scope           =   0
      TabIndex        =   1
      TabStop         =   True
      Text            =   ""
      Tooltip         =   ""
      Top             =   224
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

   // ─── Password label ───────────────────────────────────────────────────────
   Begin WebLabel PasswordLbl
      Bold            =   False
      CSSClasses      =   ""
      Caption         =   รหัสผ่าน
      ControlID       =   ""
      Enabled         =   True
      FontSize        =   13
      Height          =   20
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      StyleName       =   ""
      TabIndex        =   0
      TabStop         =   False
      Text            =   "Label"
      Tooltip         =   ""
      Top             =   272
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

   // ─── Password text field ──────────────────────────────────────────────────
   Begin WebTextField PasswordTextField
      CSSClasses      =   ""
      ControlID       =   ""
      Enabled         =   True
      Height          =   36
      Hint            =   "รหัสผ่าน"
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      MaximumCharacters=   0
      PanelIndex      =   0
      Parent          =   ""
      PasswordMode    =   True
      Scope           =   0
      TabIndex        =   2
      TabStop         =   True
      Text            =   ""
      Tooltip         =   ""
      Top             =   296
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

   // ─── Remember me checkbox ─────────────────────────────────────────────────
   Begin WebCheckBox RememberMeCheckBox
      Caption         =   จดจำฉัน
      CSSClasses      =   ""
      ControlID       =   ""
      Enabled         =   True
      Height          =   28
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      TabIndex        =   3
      TabStop         =   True
      Tooltip         =   ""
      Top             =   348
      Value           =   False
      Visible         =   True
      Width           =   200
      _mPanelIndex    =   -1
   End

   // ─── Login button (primary) ───────────────────────────────────────────────
   Begin WebButton LoginButton
      AllowAutoDisable=   False
      BackgroundColor =   #228BE6
      CSSClasses      =   ""
      Cancel          =   False
      Caption         =   เข้าสู่ระบบ
      ControlID       =   ""
      Default         =   True
      Enabled         =   True
      Height          =   40
      Index           =   -2147483648
      Indicator       =   1
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      Outlined        =   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      StyleName       =   ""
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   #FFFFFF
      Tooltip         =   ""
      Top             =   400
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

   // ─── Forgot password button (link style) ──────────────────────────────────
   Begin WebButton ForgotPasswordButton
      AllowAutoDisable=   False
      CSSClasses      =   ""
      Cancel          =   False
      Caption         =   ลืมรหัสผ่าน?
      ControlID       =   ""
      Default         =   False
      Enabled         =   True
      Height          =   30
      Index           =   -2147483648
      Indicator       =   0
      Left            =   240
      LockAnchors     =   5
      LockBottom      =   False
      LockHorizontal  =   True
      LockLeft        =   False
      LockRight       =   False
      LockTop         =   False
      LockVertical    =   True
      LockedInPosition=   False
      Outlined        =   False
      PanelIndex      =   0
      Parent          =   ""
      Scope           =   0
      StyleName       =   ""
      TabIndex        =   5
      TabPanelIndex   =   0
      TabStop         =   True
      TextColor       =   #228BE6
      Tooltip         =   ""
      Top             =   452
      Visible         =   True
      Width           =   320
      _mPanelIndex    =   -1
   End

End
#tag EndWebPage

#tag WebPageCode
   #tag Event
      Sub Opening()
         // Page initialized — no list data needed for this screen
      End Sub
   #tag EndEvent
#tag EndWebPageCode

#tag Events LoginButton
   #tag Event
      Sub Pressed()
         // Validation: check empty fields
         If UsernameTextField.Text.Trim = "" Or PasswordTextField.Text.Trim = "" Then
            Var dlg As New WebMessageDialog
            dlg.Title = "กรุณากรอกข้อมูล"
            dlg.Message = "กรุณากรอกชื่อผู้ใช้และรหัสผ่าน"
            dlg.AddButton("ตกลง", WebMessageDialog.Buttons.Default)
            dlg.ShowModal(Self)
            Return
         End If

         // Mock authentication
         If UsernameTextField.Text = "admin" And PasswordTextField.Text = "1234" Then
            Var dlg As New WebMessageDialog
            dlg.Title = "สำเร็จ"
            dlg.Message = "เข้าสู่ระบบสำเร็จ"
            dlg.AddButton("ตกลง", WebMessageDialog.Buttons.Default)
            dlg.ShowModal(Self)
         Else
            Var dlg As New WebMessageDialog
            dlg.Title = "เข้าสู่ระบบไม่สำเร็จ"
            dlg.Message = "ชื่อผู้ใช้หรือรหัสผ่านไม่ถูกต้อง"
            dlg.AddButton("ตกลง", WebMessageDialog.Buttons.Default)
            dlg.ShowModal(Self)
         End If
      End Sub
   #tag EndEvent
#tag EndEvents

#tag Events ForgotPasswordButton
   #tag Event
      Sub Pressed()
         Var dlg As New WebMessageDialog
         dlg.Title = "ลืมรหัสผ่าน"
         dlg.Message = "กรุณาติดต่อผู้ดูแลระบบ"
         dlg.AddButton("ตกลง", WebMessageDialog.Buttons.Default)
         dlg.ShowModal(Self)
      End Sub
   #tag EndEvent
#tag EndEvents

#tag ViewBehavior
   #tag ViewProperty
      Name="Name"
      Visible=true
      Group="ID"
      InitialValue=""
      Type="String"
      EditorType=""
   #tag EndViewProperty
   #tag ViewProperty
      Name="Index"
      Visible=true
      Group="ID"
      InitialValue="-2147483648"
      Type="Integer"
      EditorType=""
   #tag EndViewProperty
   #tag ViewProperty
      Name="Super"
      Visible=true
      Group="ID"
      InitialValue=""
      Type="String"
      EditorType=""
   #tag EndViewProperty
   #tag ViewProperty
      Name="Width"
      Visible=true
      Group="Position"
      InitialValue="600"
      Type="Integer"
      EditorType=""
   #tag EndViewProperty
   #tag ViewProperty
      Name="Height"
      Visible=true
      Group="Position"
      InitialValue="400"
      Type="Integer"
      EditorType=""
   #tag EndViewProperty
   #tag ViewProperty
      Name="Title"
      Visible=true
      Group="Frame"
      InitialValue=""
      Type="String"
      EditorType=""
   #tag EndViewProperty
#tag EndViewBehavior
