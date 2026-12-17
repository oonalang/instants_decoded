.class public final LX/0LQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kxa;

.field public A01:LX/0nFD;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0Yh7;LX/0YmU;LX/0N6Y;LX/0LQl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v3, p3

    iget-object v8, v3, LX/0LQl;->A00:LX/0kxa;

    iget-object v7, v3, LX/0LQl;->A01:LX/0nFD;

    iget-object v6, v3, LX/0LQl;->A04:Ljava/lang/Long;

    iget-object v5, v3, LX/0LQl;->A02:Ljava/lang/Long;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v9, p4

    if-eq v9, v0, :cond_0

    iget-object v0, v3, LX/0LQl;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v3, LX/0LQl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    iget-object v4, v3, LX/0LQl;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/0LQl;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "mediaId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "dwellMs"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    const-string v1, "reason"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v1, "saveState"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v7}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0kxa;->A02:LX/0cZQ;

    :cond_5
    invoke-static {v0, v8}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v7}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const-string v0, "pre_chain_end_scene_save_tap"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_6

    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {v12}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_dwell_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    move-object/from16 v1, p5

    if-eqz p5, :cond_8

    const-string v0, "playback_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    const-string v0, "save_state"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_9
    if-eqz p1, :cond_a

    const-string v0, "event_reason"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    return-void

    :cond_e
    const-string v0, "pre_chain_end_scene_abandon"

    goto :goto_0

    :cond_f
    const-string v0, "pre_chain_end_scene_close"

    goto :goto_0

    :cond_10
    const-string v0, "pre_chain_end_scene_watch_next_tap"

    goto :goto_0

    :cond_11
    const-string v0, "pre_chain_end_scene_impression"

    goto :goto_0
.end method
