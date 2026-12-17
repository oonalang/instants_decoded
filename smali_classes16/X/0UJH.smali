.class public final LX/0UJH;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UJH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UJH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UJH;->A00:LX/0UJH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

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

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v12, v0, :cond_1

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "enable_hide_ufi_on_reply"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string v15, "background_color_scrim_alpha"

    move-object/from16 v0, v34

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v34

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "remove_cta"

    invoke-static {v14, v7, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "immersive_view_on_threads_cta"

    invoke-static {v14, v8, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v15, "auto_scroll_dwell_time_threshold_ms"

    move-object/from16 v0, v39

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v39

    goto :goto_1

    :sswitch_5
    const-string v15, "enable_mega_card"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "tiru_midcard_variant"

    invoke-static {v14, v0, v12, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "use_elevated_background_color"

    invoke-static {v14, v2, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_8
    const-string v15, "background_color_blur_radius_px"

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v35

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x102

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_a
    const-string v15, "enable_not_interested_control"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "use_dynamic_background_color"

    invoke-static {v14, v3, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_c
    const-string v15, "android_enable_tiru_ui_state_controller"

    move-object/from16 v0, v41

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "remove_horizontal_peek"

    invoke-static {v14, v6, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_e
    const-string v15, "cta_variant"

    move-object/from16 v0, v29

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "enable_auto_scroll"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_10
    const/16 v0, 0x100

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "use_more_truncation_token"

    invoke-static {v14, v1, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "immersive_variant"

    invoke-static {v14, v0, v12, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "android_match_reels_sound_state"

    move-object/from16 v0, v40

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "immersive_auto_advance"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "immersive_replier_cta"

    invoke-static {v14, v11, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "background_color_animation_duration_ms"

    move-object/from16 v0, v36

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "enable_carousel_indicator"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0xf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v30

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "enable_midcard_v3"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "immersive_social_context"

    invoke-static {v14, v10, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "background_color_tint_alpha"

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1e
    const-string v15, "enable_dense_ufi"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1f
    const-string v15, "background_color_animated"

    move-object/from16 v0, v37

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_20
    const-string v15, "card_horizontal_peek_dp"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_21
    const-string v15, "background_color_variant"

    move-object/from16 v0, v32

    invoke-static {v14, v15, v12, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "add_wordmark"

    invoke-static {v14, v13, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "use_body_copy_for_headline"

    invoke-static {v14, v4, v0, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_24
    const-string v15, "auto_scroll_max_scroll_count"

    move-object/from16 v0, v38

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_25
    const/16 v0, 0xff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v12}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x416

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    invoke-direct {v12, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v41

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v40

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0Q:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0R:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0S:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0T:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0X:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0U:Ljava/lang/Double;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0G:Ljava/lang/Boolean;

    iput-object v11, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0H:Ljava/lang/Boolean;

    iput-object v10, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0I:Ljava/lang/Boolean;

    iput-object v9, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0a:Ljava/lang/String;

    iput-object v8, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0J:Ljava/lang/Boolean;

    iput-object v7, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0K:Ljava/lang/Boolean;

    iput-object v6, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0L:Ljava/lang/Boolean;

    iput-object v5, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0b:Ljava/lang/String;

    iput-object v4, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0M:Ljava/lang/Boolean;

    iput-object v3, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0N:Ljava/lang/Boolean;

    iput-object v2, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0O:Ljava/lang/Boolean;

    iput-object v1, v12, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0P:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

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
