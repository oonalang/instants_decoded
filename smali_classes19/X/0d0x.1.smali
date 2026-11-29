.class public final enum LX/0d0x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0d0x;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 69

    const/4 v1, 0x0

    const-string/jumbo v2, "NONE"

    const-string v3, ""

    const-string/jumbo v4, "None"

    const/4 v5, 0x0

    new-instance v8, LX/0d0x;

    move-object v0, v8

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f131680

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "AI_TRANSITION"

    const-string/jumbo v12, "ai_transition"

    const/4 v14, 0x1

    new-instance v9, LX/0d0x;

    move-object v13, v1

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f131683

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "AI_PAN"

    const-string/jumbo v18, "pan"

    const/16 v20, 0x2

    new-instance v10, LX/0d0x;

    move-object v15, v10

    move-object/from16 v19, v1

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f131685

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "AI_TILT"

    const-string/jumbo v18, "tilt"

    const/16 v20, 0x3

    new-instance v11, LX/0d0x;

    move-object v15, v11

    invoke-direct/range {v15 .. v21}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f13167b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "AI_ARC"

    const-string/jumbo v18, "arc"

    const/16 v20, 0x4

    new-instance v12, LX/0d0x;

    move-object v15, v12

    invoke-direct/range {v15 .. v21}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "ZOOM_IN"

    const-string/jumbo v3, "transition_zoom_in"

    const-string/jumbo v4, "Zoom"

    const/4 v7, 0x0

    const/4 v5, 0x5

    new-instance v13, LX/0d0x;

    move-object v0, v13

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "ZOOM_OUT"

    const-string/jumbo v3, "transition_zoom_out"

    const-string/jumbo v4, "Zoom out"

    const/4 v5, 0x6

    new-instance v14, LX/0d0x;

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "PAN_LEFT"

    const-string/jumbo v3, "transition_pan_left"

    const-string/jumbo v4, "Pan left"

    const/4 v5, 0x7

    new-instance v15, LX/0d0x;

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "PAN_RIGHT"

    const-string/jumbo v3, "transition_pan_right"

    const-string/jumbo v4, "Pan right"

    const/16 v5, 0x8

    new-instance v16, LX/0d0x;

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v25, 0xc

    const-string/jumbo v2, "PAN_UP"

    const-string/jumbo v3, "transition_pan_up"

    const-string/jumbo v4, "Pan up"

    const/16 v5, 0x9

    new-instance v17, LX/0d0x;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "PAN_DOWN"

    const-string/jumbo v3, "transition_pan_down"

    const-string/jumbo v4, "Pan down"

    const/16 v5, 0xa

    new-instance v18, LX/0d0x;

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "FADE_BLACK"

    const-string/jumbo v3, "transition_fade"

    const-string v4, "Fade"

    const/16 v5, 0xb

    new-instance v19, LX/0d0x;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v22, "FADE_FLICKER"

    const-string/jumbo v23, "transition_fade_flicker"

    const-string v24, "Flicker"

    new-instance v20, LX/0d0x;

    move-object/from16 v21, v1

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "FLARE"

    const-string/jumbo v3, "transition_flare"

    const-string v4, "Flare"

    const/16 v5, 0xd

    new-instance v21, LX/0d0x;

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "DISSOLVE"

    const-string/jumbo v3, "transition_dissolve"

    const-string v4, "Dissolve"

    const/16 v5, 0xe

    new-instance v22, LX/0d0x;

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "DROP_BLUR"

    const-string/jumbo v3, "transition_drop_blur"

    const-string v4, "Ishift"

    const/16 v5, 0xf

    new-instance v23, LX/0d0x;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "BLUR"

    const-string/jumbo v3, "transition_blur"

    const-string v4, "Blur"

    const/16 v5, 0x10

    new-instance v24, LX/0d0x;

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SHAKE"

    const-string/jumbo v3, "transition_shake"

    const-string/jumbo v4, "Shake"

    const/16 v5, 0x11

    new-instance v25, LX/0d0x;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "WIPE_RIGHT"

    const-string/jumbo v3, "transition_wipe_right"

    const-string/jumbo v4, "Wipe right"

    const/16 v5, 0x12

    new-instance v26, LX/0d0x;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "WIPE_LEFT"

    const-string/jumbo v3, "transition_wipe_left"

    const-string/jumbo v4, "Wipe left"

    const/16 v5, 0x13

    new-instance v27, LX/0d0x;

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "WIPE_DOWN"

    const-string/jumbo v3, "transition_wipe_down"

    const-string/jumbo v4, "Wipe down"

    const/16 v5, 0x14

    new-instance v28, LX/0d0x;

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "WIPE_UP"

    const-string/jumbo v3, "transition_wipe_up"

    const-string/jumbo v4, "Wipe up"

    const/16 v5, 0x15

    new-instance v29, LX/0d0x;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "CIRCLE_IN"

    const-string/jumbo v3, "transition_wipe_circle_out"

    const-string v4, "Circle in"

    const/16 v5, 0x16

    new-instance v30, LX/0d0x;

    move-object/from16 v0, v30

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "CIRCLE_OUT"

    const-string/jumbo v3, "transition_wipe_circle_in"

    const-string v4, "Circle out"

    const/16 v5, 0x17

    new-instance v31, LX/0d0x;

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "WIPE_CLOCK"

    const-string/jumbo v3, "transition_wipe_clock"

    const-string v4, "Clock wipe"

    const/16 v5, 0x18

    new-instance v32, LX/0d0x;

    move-object/from16 v0, v32

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "WIPE_TIMELINE"

    const-string/jumbo v3, "transition_wipe_timeline"

    const-string/jumbo v4, "Reveal"

    const/16 v5, 0x19

    new-instance v33, LX/0d0x;

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SHAKE_ZOOM"

    const-string/jumbo v3, "transition_shake_zoom"

    const-string/jumbo v4, "Shake zoom"

    const/16 v5, 0x1a

    new-instance v34, LX/0d0x;

    move-object/from16 v0, v34

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "ZOOM_BOUNCE"

    const-string/jumbo v3, "transition_zoom_bounce"

    const-string/jumbo v4, "Zoom bounce"

    const/16 v5, 0x1b

    new-instance v35, LX/0d0x;

    move-object/from16 v0, v35

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SLIDE_LEFT"

    const-string/jumbo v3, "transition_slide_left"

    const-string/jumbo v4, "Slide left"

    const/16 v5, 0x1c

    new-instance v36, LX/0d0x;

    move-object/from16 v0, v36

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SLIDE_RIGHT"

    const-string/jumbo v3, "transition_slide_right"

    const-string/jumbo v4, "Slide right"

    const/16 v5, 0x1d

    new-instance v37, LX/0d0x;

    move-object/from16 v0, v37

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SLIDE_UP"

    const-string/jumbo v3, "transition_slide_up"

    const-string/jumbo v4, "Slide up"

    const/16 v5, 0x1e

    new-instance v38, LX/0d0x;

    move-object/from16 v0, v38

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SLIDE_DOWN"

    const-string/jumbo v3, "transition_slide_down"

    const-string/jumbo v4, "Slide down"

    const/16 v5, 0x1f

    new-instance v39, LX/0d0x;

    move-object/from16 v0, v39

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SLIDE_BOUNCE"

    const-string/jumbo v3, "transition_slide_bounce"

    const-string/jumbo v4, "Slide bounce"

    const/16 v5, 0x20

    new-instance v40, LX/0d0x;

    move-object/from16 v0, v40

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "EXPOSURE"

    const-string/jumbo v3, "transition_exposure"

    const-string v4, "Exposure"

    const/16 v5, 0x21

    new-instance v41, LX/0d0x;

    move-object/from16 v0, v41

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SPIN"

    const-string/jumbo v3, "transition_spin"

    const-string/jumbo v4, "Spin"

    const/16 v5, 0x22

    new-instance v42, LX/0d0x;

    move-object/from16 v0, v42

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SWIRL"

    const-string/jumbo v3, "transition_swirl"

    const-string/jumbo v4, "Swirl"

    const/16 v5, 0x23

    new-instance v43, LX/0d0x;

    move-object/from16 v0, v43

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "HORIZONTAL_STRETCH"

    const-string/jumbo v3, "transition_stretch"

    const-string v4, "Horizontal stretch"

    const/16 v5, 0x24

    new-instance v44, LX/0d0x;

    move-object/from16 v0, v44

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "VERTICAL_STRETCH"

    const-string/jumbo v3, "transition_stretch_vertical"

    const-string/jumbo v4, "Vertical stretch"

    const/16 v5, 0x25

    new-instance v45, LX/0d0x;

    move-object/from16 v0, v45

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "ZOOM_RIPPLE"

    const-string/jumbo v3, "transition_zoom_warp"

    const-string/jumbo v4, "Zoom ripple"

    const/16 v5, 0x26

    new-instance v46, LX/0d0x;

    move-object/from16 v0, v46

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "IN_AND_OUT"

    const-string/jumbo v3, "transition_zoom_in_out"

    const-string v4, "In and out"

    const/16 v5, 0x27

    new-instance v47, LX/0d0x;

    move-object/from16 v0, v47

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "PAN_AROUND"

    const-string/jumbo v3, "transition_pan_around"

    const-string/jumbo v4, "Pan around"

    const/16 v5, 0x28

    new-instance v48, LX/0d0x;

    move-object/from16 v0, v48

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "CUBE"

    const-string/jumbo v3, "transition_cube"

    const-string v4, "Cube"

    const/16 v5, 0x29

    new-instance v49, LX/0d0x;

    move-object/from16 v0, v49

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "SCANNER_VERTICAL"

    const-string/jumbo v3, "transition_scanner_vertical"

    const-string/jumbo v4, "Scanner vertical"

    const/16 v5, 0x2a

    new-instance v50, LX/0d0x;

    move-object/from16 v0, v50

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "ROTATE_WARP"

    const-string/jumbo v3, "transition_rotate_warp"

    const-string/jumbo v4, "Rotate warp"

    const/16 v5, 0x2b

    new-instance v51, LX/0d0x;

    move-object/from16 v0, v51

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "RIPPLE"

    const-string/jumbo v3, "transition_ripple"

    const-string/jumbo v4, "Ripple"

    const/16 v5, 0x2c

    new-instance v52, LX/0d0x;

    move-object/from16 v0, v52

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "QUICK_PAN"

    const-string/jumbo v3, "transition_quick_pan"

    const-string/jumbo v4, "Quick pan"

    const/16 v5, 0x2d

    new-instance v53, LX/0d0x;

    move-object/from16 v0, v53

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "DATAMOSH"

    const-string/jumbo v3, "transition_datamosh"

    const-string v4, "Datamosh"

    const/16 v5, 0x2e

    new-instance v54, LX/0d0x;

    move-object/from16 v0, v54

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "LIGHT_WIPE"

    const-string/jumbo v3, "transition_light_wipe"

    const-string v4, "Light wipe"

    const/16 v5, 0x2f

    new-instance v55, LX/0d0x;

    move-object/from16 v0, v55

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "BLINK"

    const-string/jumbo v3, "transition_blink"

    const-string v4, "Blink"

    const/16 v5, 0x30

    new-instance v56, LX/0d0x;

    move-object/from16 v0, v56

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "CHECKERBOARD"

    const/16 v5, 0x31

    const-string/jumbo v3, "transition_checkerboard"

    const-string v4, "Checkerboard"

    new-instance v57, LX/0d0x;

    move-object/from16 v0, v57

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "MORPH"

    const-string/jumbo v3, "transition_morph"

    const-string v4, "Morph"

    const/16 v5, 0x32

    new-instance v58, LX/0d0x;

    move-object/from16 v0, v58

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "MORPH_FLOW"

    const-string/jumbo v3, "transition_morph_flow_static"

    const-string v4, "Morph Flow"

    const/16 v5, 0x33

    new-instance v59, LX/0d0x;

    move-object/from16 v0, v59

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "OVAL_IN"

    const-string/jumbo v3, "transition_oval_in"

    const-string/jumbo v4, "Oval in"

    const/16 v5, 0x34

    new-instance v60, LX/0d0x;

    move-object/from16 v0, v60

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v2, "OVAL_OUT"

    const-string/jumbo v3, "transition_oval_out"

    const-string/jumbo v4, "Oval out"

    const/16 v5, 0x35

    new-instance v61, LX/0d0x;

    move-object/from16 v0, v61

    invoke-direct/range {v0 .. v6}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v64, "PIXEL"

    const-string/jumbo v65, "transition_pixel"

    const-string/jumbo v66, "Pixel"

    const/16 v67, 0x36

    new-instance v6, LX/0d0x;

    move-object/from16 v62, v6

    move/from16 v68, v7

    move-object/from16 v63, v1

    invoke-direct/range {v62 .. v68}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v64, "SCANNER"

    const-string/jumbo v65, "transition_scanner"

    const-string/jumbo v66, "Scanner"

    const/16 v67, 0x37

    new-instance v5, LX/0d0x;

    move-object/from16 v62, v5

    invoke-direct/range {v62 .. v68}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v64, "FRAMES"

    const-string/jumbo v65, "transition_frames"

    const-string/jumbo v66, "Slideshow"

    const/16 v67, 0x38

    new-instance v4, LX/0d0x;

    move-object/from16 v62, v4

    invoke-direct/range {v62 .. v68}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f13167c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    const-string v64, "ASSET_MASK"

    const/16 v67, 0x39

    const-string/jumbo v65, "transition_asset_mask"

    new-instance v3, LX/0d0x;

    move-object/from16 v62, v3

    move-object/from16 v66, v1

    invoke-direct/range {v62 .. v68}, LX/0d0x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v0, 0x3a

    new-array v1, v0, [LX/0d0x;

    filled-new-array/range {v8 .. v34}, [LX/0d0x;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v35 .. v61}, [LX/0d0x;

    move-result-object v2

    invoke-static {v2, v7, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4, v3}, [LX/0d0x;

    move-result-object v3

    const/16 v2, 0x36

    const/4 v0, 0x4

    invoke-static {v3, v7, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/0d0x;->A05:[LX/0d0x;

    invoke-static {v1}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0d0x;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0d0x;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0d0x;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0d0x;->A00:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0d0x;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0x;
    .locals 1

    const-class v0, LX/0d0x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0x;

    return-object v0
.end method

.method public static values()[LX/0d0x;
    .locals 1

    sget-object v0, LX/0d0x;->A05:[LX/0d0x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0x;

    return-object v0
.end method
