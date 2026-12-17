.class public final LX/04tf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04vv;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/04tf;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    iget-object p0, p0, LX/04tf;->A00:LX/04vv;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1082d10

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, LX/04tf;->A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    invoke-static {p0, p1, p2}, LX/04tf;->A00(LX/04tf;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, p0, LX/04tf;->A00:LX/04vv;

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, LX/04tf;->A00(LX/04tf;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1
.end method

.method public static final A03(LX/0kmA;LX/0YXk;LX/04tf;Ljava/lang/Integer;Z)V
    .locals 9

    iget-object v5, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v7, p2, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v4, v5, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v4, v0}, LX/04tf;->A00(LX/04tf;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    if-nez p4, :cond_1

    iget-object v2, p2, LX/04tf;->A00:LX/04vv;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_0
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v8, p2, LX/04tf;->A00:LX/04vv;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const-string v6, "segment"

    :goto_1
    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v6, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v3, "entry_point"

    iget-object v2, p1, LX/0YXk;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_2
    invoke-static {p2, v4, v0}, LX/04tf;->A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p2, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    iget-wide v3, v5, LX/0mnS;->A05:J

    long-to-int v6, v3

    invoke-virtual {v5}, LX/0mnS;->A0h()Z

    move-result v3

    invoke-virtual {v5, v0}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v4, p2, LX/04tf;->A00:LX/04vv;

    const-string v0, "number_of_segments"

    invoke-virtual {v4, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "tray_position"

    invoke-virtual {v4, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "self_story"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v3, "json_fetch_mode"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "network"

    :goto_4
    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, p0}, LX/04tf;->A0D(LX/0kmA;)V

    return-void

    :cond_3
    const-string v0, "cache"

    goto :goto_4

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v6, "story"

    goto :goto_1

    :cond_7
    const-string v6, "initial_load"

    goto :goto_1
.end method


# virtual methods
.method public final A04(Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/04tf;->A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "json_fetch_fail"

    iget-object v0, p0, LX/04tf;->A00:LX/04vv;

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, p0, LX/04tf;->A00:LX/04vv;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/04tf;->A0A(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x236

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/04tf;->A00:LX/04vv;

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, p0, LX/04tf;->A00:LX/04vv;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/04tf;->A0A(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/04tf;->A00:LX/04vv;

    const-string v0, "media_fetch_start"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/04tf;->A00:LX/04vv;

    const-string v0, "media_fetch_success"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/04tf;->A00:LX/04vv;

    const-string v1, "fetch_state"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "in_flight"

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/04tf;->A00:LX/04vv;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const-string v0, "navigate_to_another_view_before_load"

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "navigate_before_load"

    goto :goto_0

    :cond_2
    const-string v0, "dismiss_tap_back"

    goto :goto_0

    :cond_3
    const-string v0, "dismiss_swipe"

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/04tf;->A00:LX/04vv;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const-string v3, "video_playback_fail"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "video_fetch_fail"

    goto :goto_0

    :cond_2
    const-string v3, "photo_fetch_fail"

    goto :goto_0

    :cond_3
    const-string v3, "json_fetch_fail"

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/04tf;->A00:LX/04vv;

    if-eqz p2, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "network"

    :goto_1
    const-string v0, "media_fetch_mode"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cache"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0C(LX/0kmA;)V
    .locals 4

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v1, v0}, LX/04tf;->A00(LX/04tf;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, LX/04tf;->A00:LX/04vv;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "item_binder_bind_media"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0D(LX/0kmA;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v15, p0

    iget-object v0, v15, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v11, v15}, LX/04tf;->A01(Lcom/instagram/model/reels/ReelItem;LX/04tf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v15, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v13

    sget-object v5, LX/04sR;->A00:LX/04sR;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v11}, LX/04sR;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v11, v4}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v12, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_4

    const v0, 0x4e5e52fc    # 9.324951E8f

    invoke-static {v12, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v17, 0x1

    :goto_2
    const/16 v6, 0x2710

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v16, "Required value was null."

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    move-object v0, v4

    :goto_3
    const/4 v8, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v17, :cond_a

    const v0, 0x2a8375df

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0S74;

    invoke-direct {v0, v4, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v5

    check-cast v5, LX/0Cjx;

    iget-object v0, v5, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Cjx;->A00:LX/00WW;

    iget-object v5, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v5

    check-cast v5, LX/0Cjx;

    iget-object v0, v5, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Cjx;->A00:LX/00WW;

    iget-object v5, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/01Ue;->A00:LX/05gQ;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_20

    check-cast v7, LX/04yQ;

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8d

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v5, v8, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xffd1450

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v0, -0x1

    invoke-static {v5, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/01Ue;->A00:LX/05gQ;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f

    check-cast v7, LX/04yQ;

    :cond_3
    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x57759f7d

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/0Asx;

    invoke-direct {v0, v5}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0, v6}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v11}, LX/04sR;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    const/4 v3, -0x1

    if-eq v14, v3, :cond_c

    iget-object v5, v15, LX/04tf;->A00:LX/04vv;

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_c
    iget-object v5, v15, LX/04tf;->A00:LX/04vv;

    const-string v14, "segment_type"

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_11

    if-eq v15, v8, :cond_10

    const-string v0, "netego"

    :goto_5
    invoke-virtual {v5, v1, v2, v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_audio"

    invoke-virtual {v5, v1, v2, v0, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v13, "audio_availability"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_f

    if-eq v14, v8, :cond_e

    const/16 v0, 0x35

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v1, v2, v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_d

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_7
    const-string v0, "media_id"

    invoke-virtual {v5, v1, v2, v0, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0l3l;->A03:Ljava/util/Set;

    new-instance v12, LX/0inQ;

    invoke-direct {v12, v4, v8, v4}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xf

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v12, v4}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v13, v0}, LX/0l3l;->A06(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const-string v0, "available_but_muted"

    goto :goto_6

    :cond_f
    const/16 v0, 0x7fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    const-string v0, "ad"

    goto :goto_5

    :cond_11
    const-string v0, "organic"

    goto :goto_5

    :cond_12
    const/4 v12, 0x0

    :cond_13
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x373

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_14

    const-string v4, "media_type"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v4, "network"

    :goto_a
    const-string v0, "media_fetch_mode"

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "is_showing_deletion_error"

    invoke-virtual {v5, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-nez v7, :cond_16

    if-nez v6, :cond_16

    const-string v0, "missing_photo_and_video_urls"

    invoke-virtual {v5, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_16
    if-eqz v19, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_17
    const-string v4, "has_invalid_media_type"

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_1a

    invoke-virtual {v5, v1, v2, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_18
    const-string v4, "cache"

    goto :goto_a

    :cond_19
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    invoke-virtual {v5, v1, v2, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v17, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    const-string v0, "has_video"

    invoke-virtual {v5, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "has_video_url"

    invoke-virtual {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_1c
    invoke-virtual {v5, v1, v2, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-nez v17, :cond_1d

    const/4 v8, 0x0

    :cond_1d
    const-string v0, "has_photo"

    invoke-virtual {v5, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "has_image_url"

    invoke-virtual {v5, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
