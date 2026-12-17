.class public final LX/0pf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12kz;


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final Bbs()J
    .locals 2

    iget-wide v0, p0, LX/0pf6;->A00:J

    return-wide v0
.end method

.method public final Dw7()Z
    .locals 1

    iget-boolean v0, p0, LX/0pf6;->A02:Z

    return v0
.end method

.method public final EDS(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v9, p7

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    sget-object v3, LX/0mH3;->A00:LX/0mH3;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0pf6;->A01:LX/06ep;

    invoke-static/range {p3 .. p3}, LX/0kmJ;->A00(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v10, "SCREENSHOT_COMPARISON"

    :goto_0
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v17, v2

    invoke-virtual/range {v3 .. v18}, LX/0mH3;->A00(LX/06ep;LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_0
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_RENDERED_FIRST_FRAME"

    goto :goto_0

    :cond_1
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_SURFACE_UPDATED"

    goto :goto_0
.end method

.method public final EDT(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v9, p7

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    sget-object v3, LX/0mH3;->A00:LX/0mH3;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0pf6;->A01:LX/06ep;

    invoke-static/range {p3 .. p3}, LX/0kmJ;->A00(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v10, "SCREENSHOT_COMPARISON"

    :goto_0
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v18, v2

    invoke-virtual/range {v3 .. v18}, LX/0mH3;->A00(LX/06ep;LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_0
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_RENDERED_FIRST_FRAME"

    goto :goto_0

    :cond_1
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_SURFACE_UPDATED"

    goto :goto_0
.end method

.method public final EDU(LX/0WsB;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/0pf6;->A01:LX/06ep;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v5, p1, LX/0WsB;->A0H:Ljava/lang/Integer;

    if-nez v5, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    :goto_2
    const-string v0, "ig_ads_blank_screen_lifecycle"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "1"

    const-string v0, "schema_version"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacy_screenshot_comparison_v1"

    const-string v0, "algorithm_version"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "baseline"

    const-string v0, "treatment"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0WsB;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const-string v1, "eligible"

    :goto_3
    const-string v0, "lifecycle_stage"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0WsB;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifecycle_client_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "v1"

    const-string v0, "completion_window_version"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0WsB;->A0S:Ljava/lang/String;

    const-string v0, "impression_correlation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0WsB;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_generation"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0WsB;->A0T:Ljava/lang/String;

    const/16 v0, 0x263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0WsB;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const-string v1, "image"

    :goto_4
    const-string v0, "active_media_subtype"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0WsB;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0WsB;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const-string v1, "supported"

    :goto_5
    const-string v0, "eligibility_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0WsB;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_callback_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0WsB;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/16 v0, 0x19

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "capture_outcome"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0WsB;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "requested_capture_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0WsB;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "valid_capture_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0WsB;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0WsB;->A0R:Ljava/lang/String;

    const-string v0, "ad_page_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0WsB;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kmJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_8

    const-string v0, "is_blank_screen_detection_attempted"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "is_blank_screen_detected"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const-string v1, "SCREENSHOT_COMPARISON"

    const-string v0, "detection_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0WsB;->A05:LX/0WpY;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0WpY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "blank_screen_failure_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0WsB;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x5d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0WsB;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "child_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0WsB;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v1, p1, LX/0WsB;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "capture_request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/0WsB;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_callback_ordinal"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, p1, LX/0WsB;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "destination_invalid"

    :goto_7
    const-string v0, "capture_error"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0WsB;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_11

    const-string v0, "capture_elapsed_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, p1, LX/0WsB;->A0L:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const-string v0, "attempt_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const-string v1, "blank"

    :goto_8
    const-string v0, "render_outcome"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, LX/0WsB;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const-string v1, "texture_view"

    :goto_9
    const-string v0, "rendering_view"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, LX/0WsB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "result"

    :goto_a
    const-string v0, "attempt_end_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/0WpY;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    const-string v0, "is_capture_event_on_exit"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v1, v3, LX/0WpY;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    const-string v0, "is_fully_blank_screen"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v1, v3, LX/0WpY;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v0, "snapshot_width"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v3, LX/0WpY;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_19

    const-string v0, "snapshot_height"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, v3, LX/0WpY;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v3, LX/0WpY;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, v3, LX/0WpY;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    const-string v0, "is_snapshot_captured"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_0
    const-string v1, "unsupported_media_subtype"

    goto :goto_a

    :pswitch_1
    const-string v1, "in_stream_ads_deferred"

    goto :goto_a

    :pswitch_2
    const-string v1, "cleanup"

    goto :goto_a

    :pswitch_3
    const-string v1, "active_child_replaced"

    goto :goto_a

    :pswitch_4
    const-string v1, "item_replaced"

    goto :goto_a

    :pswitch_5
    const-string v1, "exit"

    goto :goto_a

    :pswitch_6
    const-string v1, "timeout"

    goto :goto_a

    :pswitch_7
    const-string v1, "capture_failed"

    goto :goto_a

    :cond_1d
    const-string v1, "unknown"

    goto :goto_9

    :cond_1e
    const-string v1, "surface_view"

    goto :goto_9

    :cond_1f
    const-string v1, "indeterminate"

    goto/16 :goto_8

    :cond_20
    const-string v1, "non_blank"

    goto/16 :goto_8

    :pswitch_8
    const-string v1, "non_positive_view_dimensions"

    goto/16 :goto_7

    :pswitch_9
    const-string v1, "null_bitmap"

    goto/16 :goto_7

    :pswitch_a
    const-string v1, "null_surface"

    goto/16 :goto_7

    :pswitch_b
    const-string v1, "no_video_rendering_view"

    goto/16 :goto_7

    :pswitch_c
    const-string v1, "unknown"

    goto/16 :goto_7

    :pswitch_d
    const-string v1, "timeout"

    goto/16 :goto_7

    :pswitch_e
    const-string v1, "source_no_data"

    goto/16 :goto_7

    :pswitch_f
    const-string v1, "source_invalid"

    goto/16 :goto_7

    :cond_21
    const-string v1, "failed"

    goto/16 :goto_6

    :cond_22
    const-string v1, "succeeded"

    goto/16 :goto_6

    :cond_23
    const-string v1, "requested"

    goto/16 :goto_6

    :cond_24
    const-string v1, "unsupported_media_subtype"

    goto/16 :goto_5

    :cond_25
    const-string v1, "in_stream_ads_deferred"

    goto/16 :goto_5

    :cond_26
    const-string v1, "unknown"

    goto/16 :goto_4

    :cond_27
    const-string v1, "video"

    goto/16 :goto_4

    :cond_28
    const-string v1, "terminal"

    goto/16 :goto_3

    :cond_29
    const-string v1, "capture_result"

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0xef

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_2b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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

.method public final GVo()Z
    .locals 1

    iget-boolean v0, p0, LX/0pf6;->A03:Z

    return v0
.end method

.method public final GVp()Z
    .locals 1

    iget-boolean v0, p0, LX/0pf6;->A04:Z

    return v0
.end method
