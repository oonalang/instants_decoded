.class public final LX/0M07;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0M07;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M07;->A00:LX/0M07;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v44, v13

    move-object/from16 v43, v13

    move-object/from16 v42, v13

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
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v12, v0, :cond_1

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "enable_ufi_icon_redesign"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_1
    const-string v15, "enable_dynamic_aspect_ratio"

    move-object/from16 v0, v34

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto :goto_1

    :sswitch_2
    const-string v15, "card_padding"

    move-object/from16 v0, v44

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v44

    goto :goto_1

    :sswitch_3
    const-string v15, "creator_follower_card_enabled"

    move-object/from16 v0, v41

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto :goto_1

    :sswitch_4
    const-string v15, "enable_1x1"

    move-object/from16 v0, v39

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto :goto_1

    :sswitch_5
    const-string v0, "text_only_max_truncation_line_count"

    invoke-static {v14, v2, v0, v12}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "video_overlay_timing_ms"

    invoke-static {v14, v1, v0, v12}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :sswitch_7
    const-string v15, "enable_immersive_tifu"

    move-object/from16 v0, v30

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_1

    :sswitch_8
    const-string v0, "social_context_per_media_variant"

    invoke-static {v14, v0, v12, v3}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_9
    const-string v15, "enable_prism_card_media_specs"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_1

    :sswitch_a
    const-string v15, "enable_brand_tagline_highlight_for_threads_logo"

    move-object/from16 v0, v37

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto :goto_1

    :sswitch_b
    const-string v15, "enable_view_on_threads_cta"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_c
    const-string v15, "enable_full_width_view_on_threads_cta"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_d
    const-string v15, "enable_trending_highlighter"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_e
    const-string v15, "enable_ufi_interactive_like"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "enable_text_only_larger_card"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "enable_replier_cta"

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "next_subtitle_dwell_time_ms"

    invoke-static {v14, v8, v0, v12}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "enable_full_width_media"

    move-object/from16 v0, v32

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "enable_prism_card_specs"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "enable_brand_tagline_inverted_background_and_text_color"

    move-object/from16 v0, v36

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "media_max_height"

    invoke-static {v14, v9, v0, v12}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "enable_music_attachment"

    move-object/from16 v0, v29

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_17
    const-string v15, "card_peek"

    move-object/from16 v0, v43

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "remove_page_indicator"

    invoke-static {v14, v4, v0, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "remove_hscroll_background"

    invoke-static {v14, v5, v0, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "enable_brand_tagline"

    move-object/from16 v0, v38

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "enable_video_overlay"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "max_media_height_with_reply"

    invoke-static {v14, v10, v0, v12}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "brand_tagline_text"

    invoke-static {v14, v0, v12, v13}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "immersive_tifu_height_multiplier"

    invoke-static {v14, v11, v0, v12}, LX/0036;->A0L(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_20
    const-string v15, "enable_text_only_font_size_override"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_21
    const-string v15, "enable_spoiler_overlay"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_22
    const-string v15, "conversation_ufi_visibility"

    move-object/from16 v0, v42

    invoke-static {v14, v15, v12, v0}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "next_subtitle_string_id"

    invoke-static {v14, v0, v12, v6}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_24
    const-string v15, "enable_prism_card_peek"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_25
    const-string v15, "creator_mentions_card_enabled"

    move-object/from16 v0, v40

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_26
    const-string v15, "enable_dense_ufi"

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "next_subtitle_on_dwell"

    invoke-static {v14, v0, v12, v7}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_28
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15, v12}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :cond_1
    const-string v0, "XDTTIFUFeatureFlagsMap"

    new-instance v12, LX/0Hra;

    invoke-direct {v12, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, LX/0Hra;->A0a:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v12, LX/0Hra;->A0S:Ljava/lang/Double;

    move-object/from16 v0, v43

    iput-object v0, v12, LX/0Hra;->A0T:Ljava/lang/Double;

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0Hra;->A0b:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v12, LX/0Hra;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v40

    iput-object v0, v12, LX/0Hra;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v12, LX/0Hra;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0Hra;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/0Hra;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0Hra;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0Hra;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0Hra;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0Hra;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0Hra;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0Hra;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0Hra;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0Hra;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0Hra;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0Hra;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0Hra;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0Hra;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0Hra;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0Hra;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0Hra;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0Hra;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Hra;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Hra;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0Hra;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Hra;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Hra;->A0P:Ljava/lang/Boolean;

    iput-object v11, v12, LX/0Hra;->A0U:Ljava/lang/Double;

    iput-object v10, v12, LX/0Hra;->A0V:Ljava/lang/Integer;

    iput-object v9, v12, LX/0Hra;->A0W:Ljava/lang/Integer;

    iput-object v8, v12, LX/0Hra;->A0X:Ljava/lang/Integer;

    iput-object v7, v12, LX/0Hra;->A0c:Ljava/lang/String;

    iput-object v6, v12, LX/0Hra;->A0d:Ljava/lang/String;

    iput-object v5, v12, LX/0Hra;->A0Q:Ljava/lang/Boolean;

    iput-object v4, v12, LX/0Hra;->A0R:Ljava/lang/Boolean;

    iput-object v3, v12, LX/0Hra;->A0e:Ljava/lang/String;

    iput-object v2, v12, LX/0Hra;->A0Y:Ljava/lang/Integer;

    iput-object v1, v12, LX/0Hra;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d0c502e -> :sswitch_28
        -0x7c0a2533 -> :sswitch_27
        -0x721398e4 -> :sswitch_26
        -0x6942d20b -> :sswitch_25
        -0x62f58110 -> :sswitch_24
        -0x4fc13292 -> :sswitch_23
        -0x49fd1b0b -> :sswitch_22
        -0x498eefe9 -> :sswitch_21
        -0x488a3e09 -> :sswitch_20
        -0x3d87979e -> :sswitch_1f
        -0x3d0e5a0a -> :sswitch_1e
        -0x3b7e492d -> :sswitch_1d
        -0x3b791530 -> :sswitch_1c
        -0x3abddbe6 -> :sswitch_1b
        -0x31a6d9ed -> :sswitch_1a
        -0x2ac4ae86 -> :sswitch_19
        -0xea42c54 -> :sswitch_18
        -0xe9ce6d6 -> :sswitch_17
        -0xe4b8547 -> :sswitch_16
        -0xc5c6063 -> :sswitch_15
        -0x8d1da1b -> :sswitch_14
        0x474a523 -> :sswitch_13
        0x599c9b7 -> :sswitch_12
        0xac3fb30 -> :sswitch_11
        0x17f9fe1c -> :sswitch_10
        0x1842b8bb -> :sswitch_f
        0x23293977 -> :sswitch_e
        0x3094f583 -> :sswitch_d
        0x42de1f87 -> :sswitch_c
        0x460fc638 -> :sswitch_b
        0x4c03ffa7 -> :sswitch_a
        0x4c12c8c8 -> :sswitch_9
        0x51d3d2a6 -> :sswitch_8
        0x55440f44 -> :sswitch_7
        0x634b35c8 -> :sswitch_6
        0x6832441e -> :sswitch_5
        0x70dca1ee -> :sswitch_4
        0x70f29fc0 -> :sswitch_3
        0x744a4de2 -> :sswitch_2
        0x762562a0 -> :sswitch_1
        0x7ce922f4 -> :sswitch_0
    .end sparse-switch
.end method
