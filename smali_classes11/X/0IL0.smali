.class public final LX/0IL0;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/0oA2;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0IL0;->A06:Ljava/util/Set;

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    invoke-static {v6, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0IL0;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGY;

    iget-object v13, v7, LX/0IL0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0MGY;->A01:Z

    if-eqz v0, :cond_5

    sget-object v12, LX/0LHF;->A04:LX/0LHF;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v10, 0x3e8

    mul-long/2addr v4, v10

    if-eqz v0, :cond_4

    iget-wide v2, v1, LX/0MGY;->A00:J

    sub-long/2addr v4, v2

    long-to-double v0, v4

    const-wide v4, 0x42341dd760000000L    # 8.64E10

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    div-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    move-object v3, v9

    move-object v9, v12

    :goto_2
    iget-object v12, v7, LX/0IL0;->A00:LX/06ey;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "view_mode"

    invoke-interface {v2, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "send_type"

    invoke-static {v2, v0, v15, v6}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "thread_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_days"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_start_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    if-eqz p6, :cond_3

    iget-object v0, v7, LX/0IL0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v7, LX/0IL0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v14, p1

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, v6

    invoke-static/range {v11 .. v19}, LX/0SAt;->A06(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v8

    goto :goto_1

    :cond_5
    sget-object v12, LX/0LHF;->A02:LX/0LHF;

    goto :goto_0

    :cond_6
    move-object v4, v8

    move-object v3, v8

    goto :goto_2
.end method

.method public final AXw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LX/0IL0;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IL0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0IL0;->A00:LX/06ey;

    iget-object v0, p0, LX/0IL0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "tombstone_reason"

    const-string v0, "hidden_words"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "original_content_type"

    invoke-static {v0, p2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_safety_intervention_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0LIQ;->A03:LX/0LIQ;

    const-string v0, "intervention_category"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LLV;->A0A:LX/0LLV;

    const-string v0, "intervention_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final AXx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0IL0;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IL0;->A01:LX/06ep;

    iget-object v0, p0, LX/0IL0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00FJ;->A0A(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "instagram://friend_map?event_share=reel"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "xma_clip_event_share"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "find_more_events"

    const-string v0, "content"

    invoke-static {v2, v0, v1, v3}, LX/0258;->A1C(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "xma_media_event_share"

    goto :goto_0
.end method

.method public final AXy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/0IL0;->A05:Ljava/util/Set;

    move-object v8, p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    const-string v5, "xma_clip_event_share"

    :goto_0
    iget-object v0, p0, LX/0IL0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0IL0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IL0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0IL0;->A00:LX/06ey;

    move-object v4, p1

    move-object v7, p3

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/0SAt;->A06(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "xma_media_event_share"

    goto :goto_0
.end method

.method public final bridge AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p6}, LX/0IL0;->A0S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final AY0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0IL0;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final AY1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0IL0;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Mnj;->A01(Ljava/lang/String;)LX/0CJw;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0IL0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0MtW;->A00:LX/0MtW;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0MtW;->A01(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final AY2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2}, LX/0Mnj;->A01(Ljava/lang/String;)LX/0CJw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0IL0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QSa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, "tap"

    const-string v5, "view_media"

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v9, v8

    invoke-static/range {v1 .. v10}, LX/0MtW;->A00(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final AY3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0IL0;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IL0;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IL0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IL0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Qi8;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Qi8;->A00:Ljava/util/Map;

    :cond_2
    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void
.end method

.method public final AY4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0IL0;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IL0;->A01:LX/06ep;

    const-string v0, "wa_link_xma_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IL0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    invoke-static {v4}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    const-string v1, "igd"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wa_link"

    const-string v0, "xma_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone"

    const-string v0, "wa_link_kind"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R1z;->A00:LX/0R1z;

    invoke-virtual {v0, p2}, LX/0R1z;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_arm"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wa_installed_on_device"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method
