.class public final LX/0WlD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WlD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WlD;->A00:LX/0WlD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;
    .locals 3

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    if-eqz v2, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string v1, "transition_wipe_circle_in"

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "transition_blur"

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "transition_cube"

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "transition_fade"

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "transition_spin"

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "transition_scanner"

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "transition_stretch_vertical"

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "transition_exposure"

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "transition_slide_down"

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "transition_slide_left"

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "transition_pan_right"

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "transition_stretch"

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "transition_wipe_clock"

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "transition_wipe_right"

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "transition_checkerboard"

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "transition_slide_up"

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "transition_blink"

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "transition_flare"

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "transition_morph"

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "transition_pixel"

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "transition_shake"

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "transition_swirl"

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "transition_morph_flow_static"

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "warp_transition"

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "transition_asset_mask"

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "transition_oval_in"

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "transition_rotate_warp"

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "transition_drop_blur"

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "blur_transition"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x41c00000    # 24.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0RF0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v1

    const-string v0, "max_blur"

    invoke-static {v1, v0, p0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "brightness"

    invoke-static {v1, v0, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    return-object v1

    :sswitch_1d
    const-string v1, "glitch_transition"

    goto :goto_0

    :sswitch_1e
    const-string v1, "transition_dissolve"

    goto :goto_0

    :sswitch_1f
    const-string v1, "transition_zoom_in"

    goto :goto_0

    :sswitch_20
    const-string v1, "transition_oval_out"

    goto :goto_0

    :sswitch_21
    const-string v1, "transition_slide_bounce"

    goto :goto_0

    :sswitch_22
    const-string v1, "transition_zoom_bounce"

    goto :goto_0

    :sswitch_23
    const-string v1, "spin_transition"

    goto :goto_0

    :sswitch_24
    const-string v1, "transition_zoom_in_out"

    goto :goto_0

    :sswitch_25
    const-string v1, "transition_fade_flicker"

    goto :goto_0

    :sswitch_26
    const-string v1, "transition_zoom_out"

    goto :goto_0

    :sswitch_27
    const-string v1, "transition_pan_down"

    goto :goto_0

    :sswitch_28
    const-string v1, "transition_pan_left"

    goto :goto_0

    :sswitch_29
    const-string v1, "transition_light_wipe"

    goto :goto_0

    :sswitch_2a
    const-string v1, "transition_slide_right"

    goto :goto_0

    :sswitch_2b
    const-string v1, "zoom_transition"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0RF0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v1

    const-string v0, "max_blur"

    invoke-static {v1, v0, p0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "brightness"

    invoke-static {v1, v0, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    return-object v1

    :sswitch_2c
    const-string v1, "transition_quick_pan"

    goto :goto_0

    :sswitch_2d
    const-string v1, "transition_frames"

    goto :goto_0

    :sswitch_2e
    const-string v1, "transition_glitch"

    goto :goto_0

    :sswitch_2f
    const-string v1, "transition_pan_around"

    goto :goto_0

    :sswitch_30
    const-string v1, "transition_wipe_circle_out"

    goto :goto_0

    :sswitch_31
    const-string v1, "transition_wipe_down"

    goto :goto_0

    :sswitch_32
    const-string v1, "transition_wipe_left"

    goto :goto_0

    :sswitch_33
    const-string v1, "transition_pan_up"

    goto :goto_0

    :sswitch_34
    const-string v1, "transition_zoom_warp"

    goto :goto_0

    :sswitch_35
    const-string v1, "transition_ripple"

    goto :goto_0

    :sswitch_36
    const-string v1, "transition_wipe_up"

    goto :goto_0

    :sswitch_37
    const-string v1, "transition_datamosh"

    goto :goto_0

    :sswitch_38
    const-string v1, "flare_transition"

    goto :goto_0

    :sswitch_39
    const-string v1, "transition_shake_zoom"

    goto :goto_0

    :sswitch_3a
    const-string v1, "transition_wipe_timeline"

    goto :goto_0

    :sswitch_3b
    const-string v1, "transition_scanner_vertical"

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RF0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v2

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x78d3f2da -> :sswitch_0
        -0x75aa76ef -> :sswitch_1
        -0x75a9e321 -> :sswitch_2
        -0x75a8d0da -> :sswitch_3
        -0x75a2af14 -> :sswitch_4
        -0x75521aec -> :sswitch_5
        -0x72ca8ee6 -> :sswitch_6
        -0x72b58f4f -> :sswitch_7
        -0x68ecc866 -> :sswitch_8
        -0x68e94d01 -> :sswitch_9
        -0x5f745270 -> :sswitch_a
        -0x576429e5 -> :sswitch_b
        -0x5286f0c0 -> :sswitch_c
        -0x51b50ab2 -> :sswitch_d
        -0x511e4905 -> :sswitch_e
        -0x4bc3806d -> :sswitch_f
        -0x3fa4940e -> :sswitch_10
        -0x3f6c539c -> :sswitch_11
        -0x3f081262 -> :sswitch_12
        -0x3ee070e4 -> :sswitch_13
        -0x3eb6f464 -> :sswitch_14
        -0x3eb003eb -> :sswitch_15
        -0x3b087682 -> :sswitch_16
        -0x37cd3494 -> :sswitch_17
        -0x2ae923fb -> :sswitch_18
        -0x288014b8 -> :sswitch_19
        -0x21effcfe -> :sswitch_1a
        -0x1bdbc6b3 -> :sswitch_1b
        -0x758e3d3 -> :sswitch_1c
        0x850529f -> :sswitch_1d
        0x1140c01b -> :sswitch_1e
        0x12384827 -> :sswitch_1f
        0x187d958b -> :sswitch_20
        0x1bb92b80 -> :sswitch_21
        0x234ce08a -> :sswitch_22
        0x2ac56d72 -> :sswitch_23
        0x2f26bb36 -> :sswitch_24
        0x346d91df -> :sswitch_25
        0x34d0d48c -> :sswitch_26
        0x3ef5faae -> :sswitch_27
        0x3ef97613 -> :sswitch_28
        0x49bba2fa -> :sswitch_29
        0x4c160e24 -> :sswitch_2a
        0x4d480d41 -> :sswitch_2b
        0x5054c8e1 -> :sswitch_2c
        0x52365ad0 -> :sswitch_2d
        0x539a635f -> :sswitch_2e
        0x546a48d9 -> :sswitch_2f
        0x5e55af6d -> :sswitch_30
        0x606fc330 -> :sswitch_31
        0x60733e95 -> :sswitch_32
        0x625cf7a7 -> :sswitch_33
        0x654d150a -> :sswitch_34
        0x66388c5a -> :sswitch_35
        0x6952f8a9 -> :sswitch_36
        0x6ac539cb -> :sswitch_37
        0x77418666 -> :sswitch_38
        0x794db296 -> :sswitch_39
        0x7ecb7bcf -> :sswitch_3a
        0x7f022a41 -> :sswitch_3b
    .end sparse-switch
.end method


# virtual methods
.method public final A01(LX/0luz;LX/0WIj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0R4F;
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-wide/from16 v2, p9

    move-wide/from16 v0, p11

    invoke-static {v5, v4}, LX/0WlD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static/range {p5 .. p5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v7

    const-string v4, "duration"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "transition_duration"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_1

    invoke-static {v6, v8, v7}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p3

    if-ne v7, v4, :cond_5

    move/from16 v0, p7

    int-to-long v0, v0

    add-long v0, v0, p9

    :goto_1
    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v15, -0x1

    const/16 v21, 0x1

    new-instance v8, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v9, p1

    move/from16 v19, p13

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v22, v16

    invoke-direct/range {v8 .. v22}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v6}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v4

    iput-object v4, v8, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0mhs;

    iget-object v5, v8, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0YPM;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    const/16 v18, 0x0

    if-eqz v4, :cond_4

    const/high16 v19, 0x3f000000    # 0.5f

    :goto_2
    iget-object v5, v5, LX/0YPM;->A00:Ljava/util/ArrayList;

    new-instance v4, LX/0WBp;

    move-object/from16 v17, v6

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v24, v16

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/0WBp;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v1

    sget-object v0, LX/0NZ9;->A08:LX/0NZ9;

    new-instance v2, LX/0R4F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0R4F;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v1, v2, LX/0R4F;->A01:LX/0dDN;

    iput-object v0, v2, LX/0R4F;->A00:LX/0NZ9;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/high16 v18, 0x3f000000    # 0.5f

    :cond_4
    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    move/from16 v2, p8

    int-to-long v4, v2

    sub-long v2, p11, v4

    goto :goto_1
.end method
