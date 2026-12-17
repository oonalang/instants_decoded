.class public final LX/0Yc0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)I
    .locals 1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public static final A01(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v1, 0x240830d8

    move v2, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A02(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 5

    sget-object v2, LX/0TCU;->A06:Ljava/util/Set;

    move v3, p0

    invoke-static {p0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    move-object v4, p1

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x5f

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    if-nez p2, :cond_1

    const v0, 0x240830d8

    invoke-virtual {v1, v0, p0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x240830d8

    invoke-virtual/range {v1 .. v7}, LX/06fb;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static final A03(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x240830d8

    invoke-virtual {v1, v0, p0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/02st;Ljava/lang/String;IJ)V
    .locals 9

    const v4, 0x240830d8

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, p0

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    sget-object v1, LX/0TCU;->A06:Ljava/util/Set;

    const/4 v2, 0x1

    new-instance v0, LX/0Kum;

    invoke-direct {v0, p2, v2}, LX/0Kum;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v4, p2, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_index"

    const/4 v1, 0x0

    invoke-virtual {p0, v4, p2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "is_eos_rail_follow_up"

    invoke-virtual {p0, v4, p2, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "eos_rail_shown"

    invoke-virtual {p0, v4, p2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 7

    :goto_0
    sget-object v5, LX/0TCU;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_6

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cKl;->A00:LX/0cKl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_1
    :goto_2
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cKk;

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":eos_rail_follow_up"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cancel_reason"

    const-string v0, "eos_rail_follow_up_state_evicted"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A06(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x240830d8

    invoke-virtual {v1, v0, p1, p0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x240830d8

    invoke-virtual {v1, v0, p1, p0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/0TCU;->A04:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_0

    const/16 v1, 0x5e

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p0, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/0TCU;->A05:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v0, v4

    check-cast v0, LX/06fb;

    invoke-static {v0, p1, v2}, LX/0437;->A1I(LX/06fb;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    sget-object v2, LX/0TCU;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cKk;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/0cKl;->A00:LX/0cKl;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Yc0;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0cKl;->A00:LX/0cKl;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Yc0;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":eos_rail_follow_up"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v3, p1, v0}, LX/0437;->A1I(LX/06fb;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0A(LX/0PHW;Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {p2, p3}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v4

    const v2, 0x240830d8

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-ne v1, v0, :cond_0

    const-string v0, "serp_response_unit_super_keyword_unit_received"

    :goto_0
    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "serp_response_unit_serp_mid_scroll_suggestions_unit_received"

    goto :goto_0

    :cond_2
    const-string v0, "serp_response_unit_other_results_received"

    goto :goto_0

    :cond_3
    const-string v0, "serp_response_unit_meta_ai_hcm_received"

    goto :goto_0

    :cond_4
    const-string v0, "serp_response_unit_media_grid_received"

    goto :goto_0

    :cond_5
    const-string v0, "serp_response_unit_inform_module_received"

    goto :goto_0

    :cond_6
    const-string v0, "serp_response_unit_header_received"

    goto :goto_0

    :cond_7
    const-string v0, "serp_response_unit_entities_received"

    goto :goto_0

    :cond_8
    const-string v0, "serp_response_unit_accounts_hcm_received"

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {p4, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v5

    const v3, 0x240830d8

    invoke-virtual {v4, v3, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "synthetic_probe_callback_count"

    invoke-virtual {v4, v3, v5, v0, p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "synthetic_probe_planner_complete_received"

    invoke-virtual {v4, v3, v5, v0, p6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v2, "synthetic_probe_transport_outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "cancelled"

    :goto_0
    invoke-virtual {v4, v3, v5, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "synthetic_probe_failure_category"

    invoke-static {p2}, LX/0DnJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "synthetic_probe_tigon_error_code"

    invoke-virtual {v4, v3, v5, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "failed"

    goto :goto_0

    :cond_3
    const-string v0, "complete"

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    invoke-static {p1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x4

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p1, v2, v0}, LX/0Yc0;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1, v2}, LX/0Yc0;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YBm;->A00:LX/0YBm;

    invoke-virtual {v0, p1, v2}, LX/0YBm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x240830d8

    invoke-virtual {v5, v1, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel_reason"

    invoke-virtual {v5, v1, v4, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4, v3}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {p1, p2}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cancel_reason"

    const-string v0, "force_stop_pagination"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {p1, p2}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, LX/0P9h;->A05:LX/0P9h;

    if-lez p2, :cond_0

    sget-object v1, LX/0TCU;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v1, 0x240830d8

    invoke-virtual {v4, v1, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "serp_initial_results_render_start"

    invoke-virtual {v4, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    if-lez p2, :cond_1

    sget-object v1, LX/0TCU;->A05:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0F(Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {p1, p2}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    if-lez p2, :cond_0

    sget-object v0, LX/0TCU;->A02:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TCU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    const-string v1, "SERP_PAGE_REQUEST_END"

    const-string v0, "query_fail"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {p1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serp_composition"

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {p1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {p1, p6}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, LX/0P9h;->A06:LX/0P9h;

    if-lez p6, :cond_0

    sget-object v1, LX/0TCU;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v5, 0x240830d8

    invoke-virtual {v4, v5, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    if-nez p6, :cond_1

    if-nez p7, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v1, v0, v5, v3}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    :cond_1
    const-string v0, "rank_token"

    invoke-virtual {v4, v5, v3, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetched_results_count"

    add-int v0, p4, p5

    invoke-virtual {v4, v5, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {p5}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "contains_media"

    invoke-virtual {v4, v5, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    if-gtz p4, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string v0, "contains_entities"

    invoke-virtual {v4, v5, v3, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "SERP_PAGE_REQUEST_END"

    const-string v0, "query_success"

    invoke-virtual {v4, v5, v3, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    if-lez p6, :cond_3

    const-string v1, "response_received"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_3
    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 23

    const-string v7, "TOP"

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    invoke-static {v5, v11, v12, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    move/from16 v9, p7

    invoke-static {v11, v9}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v4

    const v3, 0x240830d8

    move/from16 v8, p8

    if-nez p7, :cond_5

    sget-object v2, LX/0TCU;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v15, v3, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAx;

    instance-of v0, v0, LX/0cKk;

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v1, "new_search"

    const/4 v0, 0x1

    invoke-static {v13, v1, v0}, LX/0Yc0;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, p2

    if-eqz p2, :cond_4

    if-nez p8, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v1, 0x1

    new-instance v0, LX/04dO;

    invoke-direct {v0, v13, v1}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v20, -0x1

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v22, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15, v3, v4}, LX/06fb;->markerStart(II)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-virtual {v15, v3, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v15, v3, v4}, LX/06fb;->markerStart(II)V

    sget-object v1, LX/0TCU;->A05:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/0TCU;->A04:Ljava/util/Map;

    monitor-enter v2

    :try_start_4
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    sget-object v1, LX/0TCU;->A06:Ljava/util/Set;

    new-instance v0, LX/0Kum;

    invoke-direct {v0, v4, v5}, LX/0Kum;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const-string v0, "serp_session_id"

    invoke-virtual {v15, v3, v4, v0, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v15, v3, v4, v0, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v15, v3, v4, v0, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    move-object/from16 v1, p5

    invoke-virtual {v15, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_source"

    move-object/from16 v1, p6

    invoke-virtual {v15, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_type"

    invoke-virtual {v15, v3, v4, v0, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "load_type"

    if-lez p7, :cond_8

    const-string v0, "pagination"

    :goto_3
    invoke-virtual {v15, v3, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v15, v3, v4, v0, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "turn_id"

    invoke-virtual {v15, v3, v4, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "nav_chain"

    invoke-virtual {v15, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "page_index"

    invoke-virtual {v15, v3, v4, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "is_full_qpl_enabled"

    move/from16 v1, p9

    invoke-virtual {v15, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_meta_ai_enabled"

    move/from16 v1, p10

    invoke-virtual {v15, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    if-nez p7, :cond_9

    const-string v0, "eos_rail_shown"

    invoke-virtual {v15, v3, v4, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_8
    const-string v0, "initial"

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit v2

    :cond_9
    return-void
.end method

.method public final A0K(Ljava/lang/String;ZZI)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {p1, p4}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "count_of_medias_to_cover_full_screen"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "count_of_accounts_to_cover_full_screen"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string v1, "is_empty_serp"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    const-string v0, "serp_initial_results_render_end"

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    if-lez p4, :cond_1

    const-string v1, "pagination_end_point"

    const-string v0, "media_bind"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    :cond_3
    return-void
.end method
