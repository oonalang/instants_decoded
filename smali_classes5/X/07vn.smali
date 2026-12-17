.class public final LX/07vn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07vn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07vn;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/07vn;
    .locals 2

    const/16 v0, 0x6ee

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/07vn;

    invoke-direct {v0, p0, v1}, LX/07vn;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Yo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/02Yo;->A00:I

    iput-object v0, v1, LX/02Yo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final A02(LX/02Yo;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/07vn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_alternate_topic_nudge_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, p0, LX/07vn;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/07vn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v2, p0, LX/07vn;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "atn_chaining_session_ended"

    :goto_1
    const-string v3, "action"

    invoke-interface {v1, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p15

    if-eqz p15, :cond_1

    const-string v0, "atn_surface_clips_viewer_source"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "clips_viewer_atn_chain"

    :goto_2
    const-string v3, "atn_surface_container_module"

    invoke-interface {v1, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_11

    const/4 v3, 0x2

    if-eq v0, v3, :cond_10

    const/4 v3, 0x3

    if-eq v0, v3, :cond_f

    const/4 v3, 0x4

    if-eq v0, v3, :cond_e

    const/4 v3, 0x5

    if-eq v0, v3, :cond_d

    const-string v0, "content_pool_empty"

    :goto_3
    const-string v3, "failure_reason"

    invoke-interface {v1, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const-string v3, "cooldown"

    :goto_4
    const-string v0, "suppression_reason"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v3, p16

    if-eqz p16, :cond_4

    const-string v0, "device_os_timezone"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "explore_chaining_session_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p8, :cond_7

    invoke-static/range {p8 .. p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "explore_chaining_session_organic_reel_count"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p9, :cond_8

    invoke-static/range {p9 .. p9}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "explore_chaining_session_feed_position"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    move-object/from16 v2, p17

    if-eqz p17, :cond_9

    const-string v0, "atn_midcard_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p19, :cond_15

    const/16 v5, 0xa

    invoke-static/range {p19 .. p19}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Yo;

    new-instance v6, LX/01FV;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget v0, v7, LX/02Yo;->A00:I

    int-to-long v2, v0

    invoke-static {v6, v2, v3}, LX/00J6;->A1E(LX/01AD;J)V

    iget-object v0, v7, LX/02Yo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_igid"

    invoke-virtual {v6, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v3, "scrollbreak_priority"

    goto/16 :goto_4

    :cond_c
    const-string v3, "daily_max"

    goto/16 :goto_4

    :cond_d
    const-string v0, "thumbnail_load_failed"

    goto/16 :goto_3

    :cond_e
    const-string v0, "unit_build_failed"

    goto/16 :goto_3

    :cond_f
    const-string v0, "prefetch_timed_out"

    goto/16 :goto_3

    :cond_10
    const-string v0, "prefetch_request_failed"

    goto/16 :goto_3

    :cond_11
    const-string v0, "prefetch_not_fired"

    goto/16 :goto_3

    :cond_12
    const-string v0, "clips_viewer_atn_grid"

    goto/16 :goto_2

    :pswitch_0
    const-string v0, "atn_midcard_prefetch_response_received"

    goto/16 :goto_1

    :pswitch_1
    const-string v0, "atn_midcard_injection_triggered"

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "atn_midcard_injection_succeeded"

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "atn_midcard_injection_suppressed"

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "atn_midcard_impression"

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "atn_midcard_backgrounded"

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "atn_midcard_dismissed"

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "atn_midcard_topic_tapped"

    goto/16 :goto_1

    :pswitch_8
    const-string v0, "atn_chain_request_sent"

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "atn_chain_response_received"

    goto/16 :goto_1

    :pswitch_a
    const-string v0, "atn_chaining_session_started"

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "atn_midcard_prefetch_request_sent"

    goto/16 :goto_1

    :cond_13
    move-object v2, v3

    goto/16 :goto_0

    :cond_14
    const-string v0, "atn_midcard_grid_items"

    invoke-interface {v1, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    if-eqz p1, :cond_17

    new-instance v4, LX/01FW;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget v0, p1, LX/02Yo;->A00:I

    int-to-long v2, v0

    invoke-static {v4, v2, v3}, LX/00J6;->A1E(LX/01AD;J)V

    iget-object v0, p1, LX/02Yo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_igid"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    const-string v0, "atn_midcard_tapped_grid_item"

    invoke-interface {v1, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_17
    if-eqz p10, :cond_18

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    const-string v2, "scroll_backward"

    :goto_6
    const-string v0, "atn_midcard_dismiss_type"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz p13, :cond_19

    invoke-static/range {p13 .. p13}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "atn_midcard_dwell_time_ms"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    if-eqz p3, :cond_1a

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "atn_midcard_frequency_last_impression_unixtime"

    invoke-interface {v1, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1a
    move-object/from16 v2, p18

    if-eqz p18, :cond_1b

    const-string v0, "atn_chaining_session_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz p11, :cond_1c

    invoke-static/range {p11 .. p11}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "atn_chaining_session_media_count"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    if-eqz p12, :cond_1d

    invoke-static/range {p12 .. p12}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "atn_chaining_session_reel_count"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    if-eqz p14, :cond_1e

    invoke-static/range {p14 .. p14}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "atn_chaining_session_dwell_time_ms"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_1f
    const/16 v0, 0x203

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_20
    const-string v2, "scroll_forward"

    goto :goto_6

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v19, p13

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object/from16 v18, v1

    invoke-virtual/range {v0 .. v19}, LX/07vn;->A02(LX/02Yo;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A04(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v19, v1

    invoke-virtual/range {v0 .. v19}, LX/07vn;->A02(LX/02Yo;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
