.class public final LX/04hi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static A00:Z

.field public static A01:Ljava/util/List;

.field public static A02:Ljava/util/List;

.field public static final A03:LX/04hi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04hi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04hi;->A03:LX/04hi;

    .line 6
    .line 7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 8
    .line 9
    sput-object v0, LX/04hi;->A02:Ljava/util/List;

    .line 10
    .line 11
    sput-object v0, LX/04hi;->A01:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/04hi;->A02:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v1, "SPECIAL VALUE WHEN WE SHIP IN CODE"

    .line 15
    .line 16
    :goto_0
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/04hi;->A01:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    :cond_1
    return v3

    .line 32
    :pswitch_0
    const-string v1, "AREffectLoadingIndicatorController"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const-string v1, "GreenscreenGalleryComponent"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string v1, "ClipsCameraLoadingIndicatorController"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string v1, "CameraEffectController"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const-string v1, "FloatingButtonViewManager"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    const-string v1, "DialPickerController"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_6
    const-string v1, "CaptureCoordinatorFacade"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_7
    const-string v1, "CameraInstructionController"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_8
    const-string v1, "StickerOverlayController"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_9
    const-string v1, "CameraEffectFacade"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_a
    const-string v1, "PreCaptureButtonManager"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_b
    const-string v1, "VisibilityController"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_c
    const-string v1, "TooltipController"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_d
    const-string v1, "AlignmentGuidesChromeController"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_e
    const-string v1, "MiniGalleryComponent"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_f
    const-string v1, "ClipsRemixController"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_10
    const-string v1, "GenericEffectPickerController"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_11
    const-string v1, "CameraToolMenuComponent"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_12
    const-string v1, "OffensiveContentWarningController"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_13
    const-string v1, "CameraDestinationInterceptorController"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_14
    const-string v1, "SafeClipsCaptureControllerDelegate"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_15
    const-string v1, "SwipeFilterGestureListener"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_16
    const-string v1, "TextModeComposerComponent"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_17
    const-string v1, "EffectSliderController"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_18
    const-string v1, "CrosspostingBloksUpsellManagerProvider"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_19
    const-string v1, "PostCaptureCameraEffectFacade"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1a
    const-string v1, "CaptureRuleSystemComponent_2"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1b
    const-string v1, "DecorBitmapHelper"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1c
    const-string v1, "IgLiveComposeComponent"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1d
    const-string v1, "DualControllerComponent"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1e
    const-string v1, "MediaTransformGestureController"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1f
    const-string v1, "LayoutPostCaptureComponent"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_20
    const-string v1, "PhotoDumpPilesComponent"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_21
    const-string v1, "SmartCaptureComponent"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_22
    const-string v1, "CameraStickyToastComponent"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_23
    const-string v1, "MusicPrecaptureController"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_24
    const-string v1, "FlmConsentComponent"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_25
    const-string v1, "GalleryControllerDelegate"

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_26
    const-string v1, "PostCaptureTimeHandler"

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_27
    const-string v1, "PreCaptureTimeHandler"

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_28
    const-string v1, "ShoppingPreCaptureComponent"

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_29
    const-string v1, "PreCaptureDialViewComponent"

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    nop

    .line 164
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x8303b500040162L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v3, ","

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/04hi;->A02:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x8303b500030161L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/04hi;->A01:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x8103b500060f99L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sput-boolean v0, LX/04hi;->A00:Z

    .line 82
    .line 83
    return-void
.end method
