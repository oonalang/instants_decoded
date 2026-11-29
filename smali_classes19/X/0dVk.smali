.class public final enum LX/0dVk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dVk;

.field public static final enum A03:LX/0dVk;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string/jumbo v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0dVk;

    invoke-direct {v3, v1, v0, v1}, LX/0dVk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dVk;->A03:LX/0dVk;

    const/4 v2, 0x1

    const-string/jumbo v1, "normal"

    const-string/jumbo v0, "NORMAL"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v4

    const/4 v2, 0x2

    const-string/jumbo v1, "transition_blink"

    const-string/jumbo v0, "TRANSITION_BLINK"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v5

    const/4 v2, 0x3

    const-string/jumbo v1, "transition_blur"

    const-string/jumbo v0, "TRANSITION_BLUR"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v6

    const/4 v2, 0x4

    const-string/jumbo v1, "transition_checkerboard"

    const-string/jumbo v0, "TRANSITION_CHECKERBOARD"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v7

    const/4 v2, 0x5

    const-string/jumbo v1, "transition_cube"

    const-string/jumbo v0, "TRANSITION_CUBE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v8

    const/4 v2, 0x6

    const-string/jumbo v1, "transition_datamosh"

    const-string/jumbo v0, "TRANSITION_DATAMOSH"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v9

    const/4 v2, 0x7

    const-string/jumbo v1, "transition_dissolve"

    const-string/jumbo v0, "TRANSITION_DISSOLVE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v10

    const/16 v2, 0x8

    const-string/jumbo v1, "transition_exposure"

    const-string/jumbo v0, "TRANSITION_EXPOSURE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v11

    const/16 v2, 0x9

    const-string/jumbo v1, "transition_fade"

    const-string/jumbo v0, "TRANSITION_FADE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v12

    const/16 v2, 0xa

    const-string/jumbo v1, "transition_fade_flicker"

    const-string/jumbo v0, "TRANSITION_FADE_FLICKER"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v13

    const/16 v2, 0xb

    const-string/jumbo v1, "transition_flare"

    const-string/jumbo v0, "TRANSITION_FLARE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v14

    const/16 v2, 0xc

    const-string/jumbo v1, "transition_frames"

    const-string/jumbo v0, "TRANSITION_FRAMES"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v15

    const/16 v2, 0xd

    const-string/jumbo v1, "transition_generate_with_ai"

    const-string/jumbo v0, "TRANSITION_GENERATE_WITH_AI"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v16

    const/16 v2, 0xe

    const-string/jumbo v1, "transition_light_wipe"

    const-string/jumbo v0, "TRANSITION_LIGHT_WIPE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v17

    const/16 v2, 0xf

    const-string/jumbo v1, "transition_morph"

    const-string/jumbo v0, "TRANSITION_MORPH"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v18

    const/16 v2, 0x10

    const-string/jumbo v1, "transition_pan_around"

    const-string/jumbo v0, "TRANSITION_PAN_AROUND"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v19

    const/16 v2, 0x11

    const-string/jumbo v1, "transition_pan_down"

    const-string/jumbo v0, "TRANSITION_PAN_DOWN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v20

    const/16 v2, 0x12

    const-string/jumbo v1, "transition_pan_left"

    const-string/jumbo v0, "TRANSITION_PAN_LEFT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v21

    const/16 v2, 0x13

    const-string/jumbo v1, "transition_pan_right"

    const-string/jumbo v0, "TRANSITION_PAN_RIGHT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v22

    const/16 v2, 0x14

    const-string/jumbo v1, "transition_pan_up"

    const-string/jumbo v0, "TRANSITION_PAN_UP"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v23

    const/16 v2, 0x15

    const-string/jumbo v1, "transition_pixel"

    const-string/jumbo v0, "TRANSITION_PIXEL"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v24

    const/16 v2, 0x16

    const-string/jumbo v1, "transition_quick_pan"

    const-string/jumbo v0, "TRANSITION_QUICK_PAN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v25

    const/16 v2, 0x17

    const-string/jumbo v1, "transition_ripple"

    const-string/jumbo v0, "TRANSITION_RIPPLE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v26

    const/16 v2, 0x18

    const-string/jumbo v1, "transition_rotate_warp"

    const-string/jumbo v0, "TRANSITION_ROTATE_WARP"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v27

    const/16 v2, 0x19

    const-string/jumbo v1, "transition_scanner"

    const-string/jumbo v0, "TRANSITION_SCANNER"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v28

    const/16 v2, 0x1a

    const-string/jumbo v1, "transition_scanner_vertical"

    const-string/jumbo v0, "TRANSITION_SCANNER_VERTICAL"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v29

    const/16 v2, 0x1b

    const-string/jumbo v1, "transition_shake"

    const-string/jumbo v0, "TRANSITION_SHAKE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v30

    const/16 v2, 0x1c

    const-string/jumbo v1, "transition_shake_zoom"

    const-string/jumbo v0, "TRANSITION_SHAKE_ZOOM"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v31

    const/16 v2, 0x1d

    const-string/jumbo v1, "transition_slide_bounce"

    const-string/jumbo v0, "TRANSITION_SLIDE_BOUNCE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v32

    const/16 v2, 0x1e

    const-string/jumbo v1, "transition_slide_down"

    const-string/jumbo v0, "TRANSITION_SLIDE_DOWN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v33

    const/16 v2, 0x1f

    const-string/jumbo v1, "transition_slide_left"

    const-string/jumbo v0, "TRANSITION_SLIDE_LEFT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v34

    const/16 v2, 0x20

    const-string/jumbo v1, "transition_slide_right"

    const-string/jumbo v0, "TRANSITION_SLIDE_RIGHT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v35

    const/16 v2, 0x21

    const-string/jumbo v1, "transition_slide_up"

    const-string/jumbo v0, "TRANSITION_SLIDE_UP"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v36

    const/16 v2, 0x22

    const-string/jumbo v1, "transition_spin"

    const-string/jumbo v0, "TRANSITION_SPIN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v37

    const/16 v2, 0x23

    const-string/jumbo v1, "transition_stretch"

    const-string/jumbo v0, "TRANSITION_STRETCH"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v38

    const/16 v2, 0x24

    const-string/jumbo v1, "transition_stretch_vertical"

    const-string/jumbo v0, "TRANSITION_STRETCH_VERTICAL"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v39

    const/16 v2, 0x25

    const-string/jumbo v1, "transition_swirl"

    const-string/jumbo v0, "TRANSITION_SWIRL"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v40

    const/16 v2, 0x26

    const-string/jumbo v1, "transition_wipe_circle_in"

    const-string/jumbo v0, "TRANSITION_WIPE_CIRCLE_IN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v41

    const/16 v2, 0x27

    const-string/jumbo v1, "transition_wipe_circle_out"

    const-string/jumbo v0, "TRANSITION_WIPE_CIRCLE_OUT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v42

    const/16 v2, 0x28

    const-string/jumbo v1, "transition_wipe_clock"

    const-string/jumbo v0, "TRANSITION_WIPE_CLOCK"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v43

    const/16 v2, 0x29

    const-string/jumbo v1, "transition_wipe_down"

    const-string/jumbo v0, "TRANSITION_WIPE_DOWN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v44

    const/16 v2, 0x2a

    const-string/jumbo v1, "transition_wipe_left"

    const-string/jumbo v0, "TRANSITION_WIPE_LEFT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v45

    const/16 v2, 0x2b

    const-string/jumbo v1, "transition_wipe_oval_in"

    const-string/jumbo v0, "TRANSITION_WIPE_OVAL_IN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v46

    const/16 v2, 0x2c

    const-string/jumbo v1, "transition_wipe_oval_out"

    const-string/jumbo v0, "TRANSITION_WIPE_OVAL_OUT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v47

    const/16 v2, 0x2d

    const-string/jumbo v1, "transition_wipe_right"

    const-string/jumbo v0, "TRANSITION_WIPE_RIGHT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v48

    const/16 v2, 0x2e

    const-string/jumbo v1, "transition_wipe_timeline"

    const-string/jumbo v0, "TRANSITION_WIPE_TIMELINE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v49

    const/16 v2, 0x2f

    const-string/jumbo v1, "transition_wipe_up"

    const-string/jumbo v0, "TRANSITION_WIPE_UP"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v50

    const/16 v2, 0x30

    const-string/jumbo v1, "transition_zoom_bounce"

    const-string/jumbo v0, "TRANSITION_ZOOM_BOUNCE"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v51

    const/16 v2, 0x31

    const-string/jumbo v1, "transition_zoom_in"

    const-string/jumbo v0, "TRANSITION_ZOOM_IN"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v52

    const/16 v2, 0x32

    const-string/jumbo v1, "transition_zoom_in_out"

    const-string/jumbo v0, "TRANSITION_ZOOM_IN_OUT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v53

    const/16 v2, 0x33

    const-string/jumbo v1, "transition_zoom_out"

    const-string/jumbo v0, "TRANSITION_ZOOM_OUT"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v54

    const/16 v2, 0x34

    const-string/jumbo v1, "transition_zoom_warp"

    const-string/jumbo v0, "TRANSITION_ZOOM_WARP"

    invoke-static {v0, v1, v2}, LX/0dVk;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;

    move-result-object v55

    const/16 v0, 0x35

    new-array v1, v0, [LX/0dVk;

    filled-new-array/range {v3 .. v29}, [LX/0dVk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v30 .. v55}, [LX/0dVk;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x1a

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/0dVk;->A02:[LX/0dVk;

    invoke-static {v1}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0dVk;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dVk;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/0dVk;
    .locals 1

    new-instance v0, LX/0dVk;

    invoke-direct {v0, p0, p2, p1}, LX/0dVk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dVk;
    .locals 1

    const-class v0, LX/0dVk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dVk;

    return-object v0
.end method

.method public static values()[LX/0dVk;
    .locals 1

    sget-object v0, LX/0dVk;->A02:[LX/0dVk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dVk;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dVk;->A00:Ljava/lang/String;

    return-object v0
.end method
