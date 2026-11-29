.class public final LX/0WIc;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WIc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WIc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WIc;->A00:LX/0WIc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v41, v13

    move-object/from16 v40, v13

    move-object/from16 v39, v13

    move-object/from16 v38, v13

    move-object/from16 v37, v13

    move-object/from16 v36, v13

    move-object/from16 v35, v13

    move-object/from16 v34, v13

    move-object/from16 v33, v13

    move-object/from16 v32, v13

    move-object/from16 v31, v13

    move-object/from16 v30, v13

    move-object/from16 v29, v13

    move-object/from16 v28, v13

    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v15, "enable_hide_ufi_on_reply"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string/jumbo v15, "background_color_scrim_alpha"

    move-object/from16 v0, v34

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v34

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "remove_cta"

    invoke-static {v14, v8, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "immersive_view_on_threads_cta"

    invoke-static {v14, v9, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string/jumbo v15, "auto_scroll_dwell_time_threshold_ms"

    move-object/from16 v0, v39

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    goto :goto_1

    :sswitch_5
    const-string/jumbo v15, "enable_mega_card"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "tiru_midcard_variant"

    invoke-static {v14, v0, v1, v6}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "use_elevated_background_color"

    invoke-static {v14, v3, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_8
    const-string/jumbo v15, "background_color_blur_radius_px"

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v35

    goto :goto_1

    :sswitch_9
    const-string/jumbo v15, "enable_ufi_interactive_like"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_a
    const/16 v0, 0x72

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "use_dynamic_background_color"

    invoke-static {v14, v4, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_c
    const-string/jumbo v15, "android_enable_tiru_ui_state_controller"

    move-object/from16 v0, v41

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "remove_horizontal_peek"

    invoke-static {v14, v7, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v15, "cta_variant"

    move-object/from16 v0, v29

    invoke-static {v14, v15, v1, v0}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v15, "enable_auto_scroll"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v15, "enable_full_width_media"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x89

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v2, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v15, "enable_music_attachment"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v15, "enable_ufi_interactive_reshare"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "immersive_variant"

    invoke-static {v14, v0, v1, v10}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v15, "android_match_reels_sound_state"

    move-object/from16 v0, v40

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v15, "immersive_auto_advance"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "immersive_replier_cta"

    invoke-static {v14, v12, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v15, "background_color_animation_duration_ms"

    move-object/from16 v0, v36

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v15, "enable_carousel_indicator"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v15, "conversation_ufi_visibility"

    move-object/from16 v0, v30

    invoke-static {v14, v15, v1, v0}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v15, "enable_midcard_v3"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "immersive_social_context"

    invoke-static {v14, v11, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v15, "background_color_tint_alpha"

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v15, "enable_dense_ufi"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v15, "background_color_animated"

    move-object/from16 v0, v37

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v15, "card_horizontal_peek_dp"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v15, "background_color_variant"

    move-object/from16 v0, v32

    invoke-static {v14, v15, v1, v0}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v0, "add_wordmark"

    invoke-static {v14, v13, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "use_body_copy_for_headline"

    invoke-static {v14, v5, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v15, "auto_scroll_max_scroll_count"

    move-object/from16 v0, v38

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v15, "enable_full_width_carousel_media"

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :cond_1
    new-instance v42, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v60, v12

    move-object/from16 v61, v11

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v7

    move-object/from16 v65, v5

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-object/from16 v68, v2

    move-object/from16 v69, v39

    move-object/from16 v70, v35

    move-object/from16 v71, v34

    move-object/from16 v72, v33

    move-object/from16 v73, v31

    move-object/from16 v74, v38

    move-object/from16 v75, v36

    move-object/from16 v76, v32

    move-object/from16 v77, v30

    move-object/from16 v78, v29

    move-object/from16 v79, v10

    move-object/from16 v80, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v41

    move-object/from16 v45, v40

    move-object/from16 v46, v37

    move-object/from16 v47, v28

    move-object/from16 v48, v27

    move-object/from16 v49, v26

    move-object/from16 v50, v25

    move-object/from16 v51, v24

    move-object/from16 v52, v23

    move-object/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    invoke-direct/range {v42 .. v80}, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v42

    :sswitch_data_0
    .sparse-switch
        -0x7d0c502e -> :sswitch_25
        -0x7baaf746 -> :sswitch_24
        -0x7897aa91 -> :sswitch_23
        -0x7888e94b -> :sswitch_22
        -0x7839ada8 -> :sswitch_21
        -0x7529219c -> :sswitch_20
        -0x73e6ddd0 -> :sswitch_1f
        -0x721398e4 -> :sswitch_1e
        -0x6449f799 -> :sswitch_1d
        -0x4f53331f -> :sswitch_1c
        -0x4bb7b900 -> :sswitch_1b
        -0x49fd1b0b -> :sswitch_1a
        -0x3b3369d4 -> :sswitch_19
        -0x366c4b77 -> :sswitch_18
        -0x254290ac -> :sswitch_17
        -0x22a2ab0a -> :sswitch_16
        -0x1f3c520f -> :sswitch_15
        -0xfd188ff -> :sswitch_14
        -0xea42c54 -> :sswitch_13
        -0xe4b8547 -> :sswitch_12
        -0xcd6020b -> :sswitch_11
        0x599c9b7 -> :sswitch_10
        0x8316aa1 -> :sswitch_f
        0xe532956 -> :sswitch_e
        0xfd25adb -> :sswitch_d
        0x108f687a -> :sswitch_c
        0x14bab8ca -> :sswitch_b
        0x1659878f -> :sswitch_a
        0x23293977 -> :sswitch_9
        0x273895ca -> :sswitch_8
        0x2be6944f -> :sswitch_7
        0x2ffb55d7 -> :sswitch_6
        0x32fe6f01 -> :sswitch_5
        0x35e59f7d -> :sswitch_4
        0x39ca7f70 -> :sswitch_3
        0x417fc7d5 -> :sswitch_2
        0x476350f8 -> :sswitch_1
        0x676b4112 -> :sswitch_0
    .end sparse-switch
.end method
