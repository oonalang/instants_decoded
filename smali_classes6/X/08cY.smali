.class public abstract LX/08cY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    shr-int/lit8 v0, p0, 0x3

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "UNDEFINED_QPL_EVENT"

    return-object v0

    :pswitch_0
    const/16 v0, 0x1079

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1a79

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1b7e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x257c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2d7c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x33fc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x38fb

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_FREELS_INTERACTIONS"

    return-object v0

    :pswitch_1
    const/16 v0, 0xb75

    if-eq p0, v0, :cond_d

    const/16 v0, 0x14f6

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1676

    if-eq p0, v0, :cond_b

    const/16 v0, 0x2573

    if-eq p0, v0, :cond_a

    const/16 v0, 0x31f4

    if-eq p0, v0, :cond_9

    const/16 v0, 0x3275

    if-eq p0, v0, :cond_8

    const/16 v0, 0x3870

    if-eq p0, v0, :cond_7

    const/16 v0, 0x3b70

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_IG_ZERO_OPTIN_PRE_FLOW"

    return-object v0

    :pswitch_2
    const/16 v0, 0x66e

    if-eq p0, v0, :cond_f

    const/16 v0, 0x1868

    if-eq p0, v0, :cond_e

    const/16 v0, 0x1a6c

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_FB_TOKEN_REFRESH_AFTER_OPTIN"

    return-object v0

    :pswitch_3
    const/16 v0, 0x462

    if-eq p0, v0, :cond_16

    const/16 v0, 0x5e4

    if-eq p0, v0, :cond_15

    const/16 v0, 0xb67

    if-eq p0, v0, :cond_14

    const/16 v0, 0x18e6

    if-eq p0, v0, :cond_13

    const/16 v0, 0x1a62

    if-eq p0, v0, :cond_12

    const/16 v0, 0x1b64

    if-eq p0, v0, :cond_11

    const/16 v0, 0x2fe3

    if-eq p0, v0, :cond_10

    const/16 v0, 0x3864

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_ZERO_MESSENGER_OPTIN_SCREEN"

    return-object v0

    :pswitch_4
    const/16 v0, 0x21da

    if-eq p0, v0, :cond_19

    const/16 v0, 0x25de

    if-eq p0, v0, :cond_18

    const/16 v0, 0x31da

    if-eq p0, v0, :cond_17

    const/16 v0, 0x3f58

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_IG_ZERO_POST_ZBD"

    return-object v0

    :pswitch_5
    const/16 v0, 0x1751

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x2554

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x3552

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x37d7

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_IG_ZERO_OPTIN_FLOW"

    return-object v0

    :pswitch_6
    const/16 v0, 0x54f

    if-eq p0, v0, :cond_23

    const/16 v0, 0x154f

    if-eq p0, v0, :cond_22

    const/16 v0, 0x17c9

    if-eq p0, v0, :cond_21

    const/16 v0, 0x244e

    if-eq p0, v0, :cond_20

    const/16 v0, 0x24c9

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x2a4d

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x2b4d

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x324f

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_IG_ZERO_NOTIF"

    return-object v0

    :pswitch_7
    const/16 v0, 0xb45

    if-eq p0, v0, :cond_24

    const/16 v0, 0xdc2

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_PERIODIC_ZBD_UPSELL_INTERSTITIAL"

    return-object v0

    :pswitch_8
    const/16 v0, 0x5ba

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x11ba

    if-eq p0, v0, :cond_2a

    const/16 v0, 0x17be

    if-eq p0, v0, :cond_29

    const/16 v0, 0x1fb8

    if-eq p0, v0, :cond_28

    const/16 v0, 0x273b

    if-eq p0, v0, :cond_27

    const/16 v0, 0x2938

    if-eq p0, v0, :cond_26

    const/16 v0, 0x2fbd

    if-eq p0, v0, :cond_25

    const/16 v0, 0x3dbe

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_FBLITE_OPTIN_SCREEN_FETCH"

    return-object v0

    :pswitch_9
    const/16 v0, 0xa37

    if-eq p0, v0, :cond_30

    const/16 v0, 0x1332

    if-eq p0, v0, :cond_2f

    const/16 v0, 0x29b7

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x38b3

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x39b7

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x3fb0

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_CAMPAIGN_API_REFRESH"

    return-object v0

    :pswitch_a
    const/16 v0, 0x52d

    if-eq p0, v0, :cond_36

    const/16 v0, 0xe2f

    if-eq p0, v0, :cond_35

    const/16 v0, 0x15af

    if-eq p0, v0, :cond_34

    const/16 v0, 0x172b

    if-eq p0, v0, :cond_33

    const/16 v0, 0x232f

    if-eq p0, v0, :cond_32

    const/16 v0, 0x29ab

    if-eq p0, v0, :cond_31

    const/16 v0, 0x2dad

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_ZERO_ENROLMENT_NUX_COMPONENT"

    return-object v0

    :pswitch_b
    const/16 v0, 0x6a7

    if-eq p0, v0, :cond_3a

    const/16 v0, 0x18a5

    if-eq p0, v0, :cond_39

    const/16 v0, 0x29a1

    if-eq p0, v0, :cond_38

    const/16 v0, 0x3124

    if-eq p0, v0, :cond_37

    const/16 v0, 0x3226

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_ZERO_OPTIN_FLOW"

    return-object v0

    :pswitch_c
    const/16 v0, 0x181c

    if-eq p0, v0, :cond_3e

    const/16 v0, 0x199f

    if-eq p0, v0, :cond_3d

    const/16 v0, 0x299d

    if-eq p0, v0, :cond_3c

    const/16 v0, 0x351f

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x399e

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_BACKGROUND_ZBD_NOTIF_POST_SEND"

    return-object v0

    :pswitch_d
    const/16 v0, 0x593    # 2.0E-42f

    if-eq p0, v0, :cond_43

    const/16 v0, 0x1597

    if-eq p0, v0, :cond_42

    const/16 v0, 0x1615

    if-eq p0, v0, :cond_41

    const/16 v0, 0x2792

    if-eq p0, v0, :cond_40

    const/16 v0, 0x2a15

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x2d17

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_ZERO_ENROLMENT_NUX_INTERACTIONS"

    return-object v0

    :pswitch_e
    const/16 v0, 0x98e

    if-eq p0, v0, :cond_4a

    const/16 v0, 0x148d

    if-eq p0, v0, :cond_49

    const/16 v0, 0x1b89

    if-eq p0, v0, :cond_48

    const/16 v0, 0x1b8e

    if-eq p0, v0, :cond_47

    const/16 v0, 0x1c0f

    if-eq p0, v0, :cond_46

    const/16 v0, 0x1e8b

    if-eq p0, v0, :cond_45

    const/16 v0, 0x2a0b

    if-eq p0, v0, :cond_44

    const/16 v0, 0x398f

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_FREELS_BUY_DATA"

    return-object v0

    :pswitch_f
    const/16 v0, 0x683

    if-eq p0, v0, :cond_51

    const/16 v0, 0x1183

    if-eq p0, v0, :cond_50

    const/16 v0, 0x1880

    if-eq p0, v0, :cond_4f

    const/16 v0, 0x1882

    if-eq p0, v0, :cond_4e

    const/16 v0, 0x1e82

    if-eq p0, v0, :cond_4d

    const/16 v0, 0x2a85

    if-eq p0, v0, :cond_4c

    const/16 v0, 0x2c07

    if-eq p0, v0, :cond_4b

    const/16 v0, 0x3c86

    if-ne p0, v0, :cond_0

    const-string v0, "ZERO_IG_ZERO_FUP_FLOW"

    return-object v0

    :cond_1
    const-string v0, "ZERO_PLACEHOLDER_CLICK"

    return-object v0

    :cond_2
    const-string v0, "ZERO_ZERO_ENROLMENT_NUX_FLOW"

    return-object v0

    :cond_3
    const-string v0, "ZERO_ON_DEMAND_HEADERS"

    return-object v0

    :cond_4
    const-string v0, "ZERO_ZERO_SPLIT_FUP"

    return-object v0

    :cond_5
    const-string v0, "ZERO_ZERO_NATIVE_CARRIER_DETECTION"

    return-object v0

    :cond_6
    const-string v0, "ZERO_FB_MINI_DISTRIBUTED_TESTS"

    return-object v0

    :cond_7
    const-string v0, "ZERO_IG_ZERO_FREE_TO_PAID"

    return-object v0

    :cond_8
    const-string v0, "ZERO_ZERO_BALANCE_DETECTED_UNTIL_SHOWN"

    return-object v0

    :cond_9
    const-string v0, "ZERO_ZR_UI_PLACEHOLDER"

    return-object v0

    :cond_a
    const-string v0, "ZERO_IG_ZERO_MONETIZATION"

    return-object v0

    :cond_b
    const-string v0, "ZERO_ZERO_ENROLMENT_NUX"

    return-object v0

    :cond_c
    const-string v0, "ZERO_FB4A_APPMANAGER_ZBD_READ"

    return-object v0

    :cond_d
    const-string v0, "ZERO_ZERO_AUTO_MESSENGER_NUX_CLICK"

    return-object v0

    :cond_e
    const-string v0, "ZERO_FB_OPTIN_ACTION"

    return-object v0

    :cond_f
    const-string v0, "ZERO_FUP_IMAGE_LOADING"

    return-object v0

    :cond_10
    const-string v0, "ZERO_FLEX_AUTOFLEX_TRANSITION"

    return-object v0

    :cond_11
    const-string v0, "ZERO_IG_ZERO_VIDEO"

    return-object v0

    :cond_12
    const-string v0, "ZERO_ZERO_AUTO_MESSENGER_NUX_SCREEN"

    return-object v0

    :cond_13
    const-string v0, "ZERO_FREEMIUM_OPTIN"

    return-object v0

    :cond_14
    const-string v0, "ZERO_MESSAGING_PLACEHOLDER"

    return-object v0

    :cond_15
    const-string v0, "ZERO_SWITCH_MODE"

    return-object v0

    :cond_16
    const-string v0, "ZERO_ZERO_BALANCE_DIALOG"

    return-object v0

    :cond_17
    const-string v0, "ZERO_ZERO_TOKEN_STATE_AT_FOREGROUND"

    return-object v0

    :cond_18
    const-string v0, "ZERO_FUP"

    return-object v0

    :cond_19
    const-string v0, "ZERO_ZERO_BALANCE_DETECTION_LID"

    return-object v0

    :cond_1a
    const-string v0, "ZERO_FB_DECLINE_OPTIN"

    return-object v0

    :cond_1b
    const-string v0, "ZERO_AUTOFLEX_OPTIN"

    return-object v0

    :cond_1c
    const-string v0, "ZERO_FREELS_IN_APP_NOTIFICATION"

    return-object v0

    :cond_1d
    const-string v0, "ZERO_FREELS_BOTTOM_SHEET_FETCH"

    return-object v0

    :cond_1e
    const-string v0, "ZERO_LOGOUT_REWRITE_RULES_TRIGGER"

    return-object v0

    :cond_1f
    const-string v0, "ZERO_ZORP_TOKEN_REFRESH_AFTER_OPTIN"

    return-object v0

    :cond_20
    const-string v0, "ZERO_IG_ZERO_POST_OPTIN_FLOW"

    return-object v0

    :cond_21
    const-string v0, "ZERO_ZERO_UFAC_FLOW"

    return-object v0

    :cond_22
    const-string v0, "ZERO_FREELS_SFUP_JEWEL_NOTIFICATION"

    return-object v0

    :cond_23
    const-string v0, "ZERO_CONTENT_DISPLAY_FLOW"

    return-object v0

    :cond_24
    const-string v0, "ZERO_ZERO_MESSENGER_NUX_ELIGIBILITY_CHECK"

    return-object v0

    :cond_25
    const-string v0, "ZERO_ZERO_MESSENGER_SETTINGS_SCREEN"

    return-object v0

    :cond_26
    const-string v0, "ZERO_IG_ZERO_BLOCKED_FLOWS"

    return-object v0

    :cond_27
    const-string v0, "ZERO_ZORP_OPTIN_SCREEN_FETCH"

    return-object v0

    :cond_28
    const-string v0, "ZERO_IG_MINI_DISTRIBUTED_TESTS"

    return-object v0

    :cond_29
    const-string v0, "ZERO_ZERO_MESSENGER_PLACEHOLDER"

    return-object v0

    :cond_2a
    const-string v0, "ZERO_ZERO_MESSENGER_OPTIN_ACTION"

    return-object v0

    :cond_2b
    const-string v0, "ZERO_FB_PRE_OPTIN_FLOW"

    return-object v0

    :cond_2c
    const-string v0, "ZERO_IG_ZERO_TIGON"

    return-object v0

    :cond_2d
    const-string v0, "ZERO_ZERO_RATING_UI"

    return-object v0

    :cond_2e
    const-string v0, "ZERO_IG_MOBILE_CENTER"

    return-object v0

    :cond_2f
    const-string v0, "ZERO_IG_ZERO_FUNNELS_JOINED"

    return-object v0

    :cond_30
    const-string v0, "ZERO_FREELS_END_CARD"

    return-object v0

    :cond_31
    const-string v0, "ZERO_ZERO_UNEXPECTED_EVENT"

    return-object v0

    :cond_32
    const-string v0, "ZERO_FB4A_AUTOFLEX_ZBD_RESULT_FLOW"

    return-object v0

    :cond_33
    const-string v0, "ZERO_IG_ZERO_BANNER"

    return-object v0

    :cond_34
    const-string v0, "ZERO_ZERO_MESSENGER_NUX_CLICK_CONTINUE"

    return-object v0

    :cond_35
    const-string v0, "ZERO_ZERO_MESSENGER_NUX"

    return-object v0

    :cond_36
    const-string v0, "ZERO_IG_ZERO_OPTIN_TRACE"

    return-object v0

    :cond_37
    const-string v0, "ZERO_ZERO_MESSENGER_OPTOUT_ACTION"

    return-object v0

    :cond_38
    const-string v0, "ZERO_FREELS_NOTIFICATION"

    return-object v0

    :cond_39
    const-string v0, "ZERO_FB_REFRESH_ZERO_TOKEN"

    return-object v0

    :cond_3a
    const-string v0, "ZERO_FBLITE_CONNECTION_ATTEMPT"

    return-object v0

    :cond_3b
    const-string v0, "ZERO_FUP_INTERACTIONS"

    return-object v0

    :cond_3c
    const-string v0, "ZERO_FB_OPTIN_FLOW"

    return-object v0

    :cond_3d
    const-string v0, "ZERO_IG_ZERO_STARTUP"

    return-object v0

    :cond_3e
    const-string v0, "ZERO_ZERO_V2_LOGIN_ADMIN_ID_WAIT"

    return-object v0

    :cond_3f
    const-string v0, "ZERO_ZERO_BALANCE_DETECTED_UNTIL_SHOWN_FBLITE_SERVER"

    return-object v0

    :cond_40
    const-string v0, "ZERO_ZERO_LOGGED_OUT_REWRITE_RULES_REWRITE_RULES_RUN"

    return-object v0

    :cond_41
    const-string v0, "ZERO_ZERO_MESSENGER_INTERSTITIAL"

    return-object v0

    :cond_42
    const-string v0, "ZERO_IG_ZERO_OPTIN_FINAL"

    return-object v0

    :cond_43
    const-string v0, "ZERO_CONTENT_DISPLAY_NON_FEED_FLOW_NT"

    return-object v0

    :cond_44
    const-string v0, "ZERO_FREELS_BOTTOM_SHEET_BUTTON_CLICKED"

    return-object v0

    :cond_45
    const-string v0, "ZERO_BACKGROUND_ZBD_NOTIF_PRE_SEND"

    return-object v0

    :cond_46
    const-string v0, "ZERO_ZORP_DECLINE_OPTIN"

    return-object v0

    :cond_47
    const-string v0, "ZERO_ZERO_BALANCE_DETECTION"

    return-object v0

    :cond_48
    const-string v0, "ZERO_ZERO_FREELS_MID_CARD"

    return-object v0

    :cond_49
    const-string v0, "ZERO_UNKNOWN_STATE_RESOLVED"

    return-object v0

    :cond_4a
    const-string v0, "ZERO_FOS_DISCOVER_SIGNUP_FUNNEL"

    return-object v0

    :cond_4b
    const-string v0, "ZERO_ZERO_CAA_ZBD_TRIGGER"

    return-object v0

    :cond_4c
    const-string v0, "ZERO_IG_ZERO_PRE_OPTIN_FLOW"

    return-object v0

    :cond_4d
    const-string v0, "ZERO_FBLITE_APPMANAGER_ZBD_IPC_READ"

    return-object v0

    :cond_4e
    const-string v0, "ZERO_ZERO_DATA_AVAILABILITY_MEASUREMENT"

    return-object v0

    :cond_4f
    const-string v0, "ZERO_FB_PUSH_REFRESH_TOKEN"

    return-object v0

    :cond_50
    const-string v0, "ZERO_IG_ZERO_SINGLE_OPTIN_FLOW"

    return-object v0

    :cond_51
    const-string v0, "ZERO_FB_OPTIN_SCREEN_FETCH"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
