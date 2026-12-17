.class public final LX/0UxR;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UxR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UxR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UxR;->A00:LX/0UxR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0hnS;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast p1, LX/0U2B;

    iget-object v1, p1, LX/0U2B;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "brand_tagline_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0U2B;->A0T:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "card_padding"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    iget-object v0, p1, LX/0U2B;->A0U:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "card_peek"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v1, p1, LX/0U2B;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0U2B;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "creator_follower_card_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p1, LX/0U2B;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "creator_mentions_card_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p1, LX/0U2B;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_1x1"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, LX/0U2B;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_brand_tagline"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, LX/0U2B;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_brand_tagline_highlight_for_threads_logo"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p1, LX/0U2B;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_brand_tagline_inverted_background_and_text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, LX/0U2B;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_dense_ufi"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p1, LX/0U2B;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_dynamic_aspect_ratio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, p1, LX/0U2B;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, LX/0U2B;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p1, LX/0U2B;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_full_width_view_on_threads_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, p1, LX/0U2B;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_immersive_tifu"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, LX/0U2B;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, LX/0U2B;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_prism_card_media_specs"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, LX/0U2B;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_prism_card_peek"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p1, LX/0U2B;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_prism_card_specs"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, p1, LX/0U2B;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_replier_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    iget-object v0, p1, LX/0U2B;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_spoiler_overlay"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, p1, LX/0U2B;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_text_only_font_size_override"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    iget-object v0, p1, LX/0U2B;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_text_only_larger_card"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_17
    iget-object v0, p1, LX/0U2B;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_trending_highlighter"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p1, LX/0U2B;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ufi_icon_redesign"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, LX/0U2B;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, p1, LX/0U2B;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, p1, LX/0U2B;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_video_overlay"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, p1, LX/0U2B;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_view_on_threads_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, p1, LX/0U2B;->A0V:Ljava/lang/Double;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "immersive_tifu_height_multiplier"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1e
    iget-object v0, p1, LX/0U2B;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_media_height_with_reply"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1f
    iget-object v0, p1, LX/0U2B;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_max_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_20
    iget-object v0, p1, LX/0U2B;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "next_subtitle_dwell_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_21
    iget-object v1, p1, LX/0U2B;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "next_subtitle_on_dwell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, p1, LX/0U2B;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "next_subtitle_string_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p1, LX/0U2B;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "remove_hscroll_background"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_24
    iget-object v0, p1, LX/0U2B;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "remove_page_indicator"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_25
    iget-object v1, p1, LX/0U2B;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "social_context_per_media_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, p1, LX/0U2B;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_only_max_truncation_line_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_27
    iget-object v0, p1, LX/0U2B;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_overlay_timing_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_28
    iget-object v0, p1, LX/0U2B;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_smart_start_loop_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_29
    iget-object v0, p1, LX/0U2B;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "video_smart_start_precise_seek"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 47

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
    move-object/from16 v46, v13

    move-object/from16 v45, v13

    move-object/from16 v23, v13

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

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object v4, v13

    move-object v3, v13

    move-object/from16 v19, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_ufi_icon_redesign"

    invoke-static {v14, v10, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v15, "enable_dynamic_aspect_ratio"

    move-object/from16 v0, v37

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto :goto_1

    :sswitch_2
    const-string v15, "card_padding"

    move-object/from16 v0, v46

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v46

    goto :goto_1

    :sswitch_3
    const-string v15, "creator_follower_card_enabled"

    move-object/from16 v0, v44

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v44

    goto :goto_1

    :sswitch_4
    const-string v15, "enable_1x1"

    move-object/from16 v0, v42

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v42

    goto :goto_1

    :sswitch_5
    const-string v0, "text_only_max_truncation_line_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    const-string v0, "video_overlay_timing_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_7
    const-string v0, "video_smart_start_loop_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string v15, "enable_immersive_tifu"

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_1

    :sswitch_9
    const-string v0, "social_context_per_media_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_a
    const-string v15, "enable_prism_card_media_specs"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_b
    const-string v15, "enable_brand_tagline_highlight_for_threads_logo"

    move-object/from16 v0, v40

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "enable_view_on_threads_cta"

    invoke-static {v14, v6, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "enable_full_width_view_on_threads_cta"

    move-object/from16 v0, v34

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "enable_trending_highlighter"

    invoke-static {v14, v11, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x102

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v9, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "video_smart_start_precise_seek"

    invoke-static {v14, v2, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "enable_text_only_larger_card"

    invoke-static {v14, v12, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "enable_replier_cta"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "next_subtitle_dwell_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_14
    const/16 v0, 0x100

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "enable_prism_card_specs"

    move-object/from16 v0, v29

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "enable_brand_tagline_inverted_background_and_text_color"

    move-object/from16 v0, v39

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "media_max_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v32

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "card_peek"

    move-object/from16 v0, v45

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "remove_page_indicator"

    invoke-static {v14, v3, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "remove_hscroll_background"

    invoke-static {v14, v4, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "enable_brand_tagline"

    move-object/from16 v0, v41

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "enable_video_overlay"

    invoke-static {v14, v7, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "max_media_height_with_reply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "brand_tagline_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "immersive_tifu_height_multiplier"

    invoke-static {v14, v5, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_22
    const-string v15, "enable_text_only_font_size_override"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_23
    const-string v15, "enable_spoiler_overlay"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_24
    const/16 v0, 0xf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "next_subtitle_string_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_26
    const-string v15, "enable_prism_card_peek"

    move-object/from16 v0, v30

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_27
    const-string v15, "creator_mentions_card_enabled"

    move-object/from16 v0, v43

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_28
    const-string v15, "enable_dense_ufi"

    move-object/from16 v0, v38

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "next_subtitle_on_dwell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_2a
    const/16 v0, 0xff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :cond_2
    const-string v0, "XDTTIFUFeatureFlagsMap"

    new-instance v1, LX/0U2B;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0U2B;->A0c:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0U2B;->A0T:Ljava/lang/Double;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0U2B;->A0U:Ljava/lang/Double;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0U2B;->A0d:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0U2B;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0U2B;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0U2B;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0U2B;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0U2B;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0U2B;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0U2B;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0U2B;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0U2B;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0U2B;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0U2B;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0U2B;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0U2B;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0U2B;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0U2B;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0U2B;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0U2B;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0U2B;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0U2B;->A0I:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0U2B;->A0J:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0U2B;->A0K:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0U2B;->A0L:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0U2B;->A0M:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0U2B;->A0N:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0U2B;->A0O:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0U2B;->A0P:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0U2B;->A0V:Ljava/lang/Double;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0U2B;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0U2B;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0U2B;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0U2B;->A0e:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0U2B;->A0f:Ljava/lang/String;

    iput-object v4, v1, LX/0U2B;->A0Q:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0U2B;->A0R:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0U2B;->A0g:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0U2B;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0U2B;->A0a:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0U2B;->A0b:Ljava/lang/Integer;

    iput-object v2, v1, LX/0U2B;->A0S:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7d0c502e -> :sswitch_2a
        -0x7c0a2533 -> :sswitch_29
        -0x721398e4 -> :sswitch_28
        -0x6942d20b -> :sswitch_27
        -0x62f58110 -> :sswitch_26
        -0x4fc13292 -> :sswitch_25
        -0x49fd1b0b -> :sswitch_24
        -0x498eefe9 -> :sswitch_23
        -0x488a3e09 -> :sswitch_22
        -0x3d87979e -> :sswitch_21
        -0x3d0e5a0a -> :sswitch_20
        -0x3b7e492d -> :sswitch_1f
        -0x3b791530 -> :sswitch_1e
        -0x3abddbe6 -> :sswitch_1d
        -0x31a6d9ed -> :sswitch_1c
        -0x2ac4ae86 -> :sswitch_1b
        -0xea42c54 -> :sswitch_1a
        -0xe9ce6d6 -> :sswitch_19
        -0xe4b8547 -> :sswitch_18
        -0xc5c6063 -> :sswitch_17
        -0x8d1da1b -> :sswitch_16
        0x474a523 -> :sswitch_15
        0x599c9b7 -> :sswitch_14
        0xac3fb30 -> :sswitch_13
        0x17f9fe1c -> :sswitch_12
        0x1842b8bb -> :sswitch_11
        0x187cac13 -> :sswitch_10
        0x23293977 -> :sswitch_f
        0x3094f583 -> :sswitch_e
        0x42de1f87 -> :sswitch_d
        0x460fc638 -> :sswitch_c
        0x4c03ffa7 -> :sswitch_b
        0x4c12c8c8 -> :sswitch_a
        0x51d3d2a6 -> :sswitch_9
        0x55440f44 -> :sswitch_8
        0x6105cdcd -> :sswitch_7
        0x634b35c8 -> :sswitch_6
        0x6832441e -> :sswitch_5
        0x70dca1ee -> :sswitch_4
        0x70f29fc0 -> :sswitch_3
        0x744a4de2 -> :sswitch_2
        0x762562a0 -> :sswitch_1
        0x7ce922f4 -> :sswitch_0
    .end sparse-switch
.end method
