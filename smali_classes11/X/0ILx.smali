.class public final LX/0ILx;
.super LX/0GFg;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RPi;

.field public A02:LX/0RPi;

.field public A03:LX/0RPi;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/HashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:LX/0pge;

.field public volatile A0D:Z


# direct methods
.method private final A00(LX/0RPi;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ILx;->A02:LX/0RPi;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0ILx;->A03:LX/0RPi;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0ILx;->A01:LX/0RPi;

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ILx;->A05:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0ILx;->A00:I

    iget v0, p0, LX/0TQl;->A00:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ILx;->A04:Ljava/lang/Long;

    iget v0, p0, LX/0TQl;->A00:I

    iput v0, p0, LX/0ILx;->A00:I

    :cond_2
    iget-object v0, p1, LX/0RPi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ILx;->A03:LX/0RPi;

    if-ne p1, v0, :cond_3

    const-string v0, "succeeded"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ILx;->A04:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ILx;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0G()V
    .locals 2

    iget-boolean v1, p0, LX/0TQl;->A04:Z

    if-eqz v1, :cond_0

    iget v0, p0, LX/0TQl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ILx;->A0B:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0}, LX/0TQl;->A0G()V

    if-eqz v1, :cond_1

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ILx;->A09:J

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 12

    invoke-super {p0}, LX/0GFg;->A0H()V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0GFg;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CFv;->A00:LX/0a0O;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x702aeccb

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_business"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2}, LX/0OCl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vo;

    move-result-object v0

    invoke-virtual {v0}, LX/05vo;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "time_since_session_start_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ILx;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CYJ;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x52

    new-instance v6, LX/0Mss;

    invoke-direct {v6, v1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v4, "requests_open_state_failed"

    const v7, 0x1333be4

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    move-object v3, v5

    goto/16 :goto_4

    :goto_0
    iget-object v0, v3, LX/0CYJ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v1, "in_view"

    :goto_1
    const-string v0, "requests_surface"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CYJ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v1, "legacy"

    :goto_2
    const-string v0, "read_path"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rows_shown"

    iget v0, v3, LX/0CYJ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0CYJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const-string v1, "none"

    :goto_3
    const-string v0, "empty_state"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "see_all_offered"

    iget-boolean v0, v3, LX/0CYJ;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v1, "requests_sort"

    iget-object v0, v3, LX/0CYJ;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "requests_filter"

    iget-object v0, v3, LX/0CYJ;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CYJ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "store_count"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v3, LX/0CYJ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "store_count_older_30d"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v3, LX/0CYJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_30d_old_mrs"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_5
    :goto_4
    iget-object v2, p0, LX/0ILx;->A05:Ljava/util/HashMap;

    monitor-enter v2

    goto :goto_5

    :cond_6
    const-string v1, "blank"

    goto :goto_3

    :cond_7
    const-string v1, "loading"

    goto :goto_3

    :cond_8
    const-string v1, "error"

    goto :goto_3

    :cond_9
    const-string v1, "bare"

    goto :goto_3

    :cond_a
    const-string v1, "filtered_empty"

    goto :goto_3

    :cond_b
    const-string v1, "notice_30d"

    goto :goto_3

    :cond_c
    const-string v1, "mdcore"

    goto :goto_2

    :cond_d
    const-string v1, "push_view"

    goto/16 :goto_1

    :goto_5
    :try_start_1
    iget v1, p0, LX/0ILx;->A00:I

    iget v0, p0, LX/0TQl;->A00:I

    if-ne v1, v0, :cond_e

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_e
    sget-object v6, LX/06cw;->A00:LX/06cw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v2

    const/4 v7, 0x0

    :try_start_2
    iget-object v0, p0, LX/0ILx;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MHO;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_f
    move-object v10, v5

    :goto_7
    iget-object v2, p0, LX/0ILx;->A02:LX/0RPi;

    iget-object v1, v2, LX/0RPi;->A02:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "succeeded"

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "success"

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_10

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "failed"

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v2, LX/0RPi;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "pending"

    if-eq v1, v0, :cond_16

    if-eqz v10, :cond_15

    iget-object v1, v10, LX/0MHO;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v10, LX/0MHO;->A01:Z

    if-eq v0, v9, :cond_16

    invoke-static {v1, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_8
    const-string v0, "server_outcome"

    invoke-virtual {p0, v0, v8}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ILx;->A03:LX/0RPi;

    iget-object v0, v0, LX/0RPi;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "cache"

    if-eqz v0, :cond_11

    const-string v1, "server"

    :goto_9
    const-string v0, "render_source"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_11
    iget-object v0, p0, LX/0ILx;->A01:LX/0RPi;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0RPi;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_12
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_14

    iget v0, v3, LX/0CYJ;->A00:I

    if-nez v0, :cond_14

    :cond_13
    const-string v1, "none"

    goto :goto_9

    :cond_14
    move-object v1, v2

    goto :goto_9

    :cond_15
    const/16 v0, 0x19

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_16
    move-object v8, v2

    goto :goto_8

    :cond_17
    move-object v8, v4

    goto :goto_8

    :goto_a
    :try_start_3
    iget-object v0, p0, LX/0ILx;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_18

    const/16 v0, 0x92

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    :catch_2
    :cond_18
    iget-object v2, p0, LX/0ILx;->A0C:LX/0pge;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget v0, p0, LX/0TQl;->A00:I

    if-ne v1, v0, :cond_19

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0TQl;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "interim_empty_render_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0I(JS)V
    .locals 3

    iget-boolean v0, p0, LX/0ILx;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    iget-wide v1, p0, LX/0ILx;->A0A:J

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0TQl;->A0I(JS)V

    return-void
.end method

.method public final A0L(Landroid/content/Context;LX/0mVj;LX/06ey;Z)V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPi;

    iget-object v0, v0, LX/0RPi;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ILx;->A0B:Ljava/lang/Integer;

    iget v1, p0, LX/0TQl;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, LX/0GFh;->A0L(Landroid/content/Context;LX/0mVj;LX/06ey;Z)V

    iget-boolean v0, p0, LX/0ILx;->A0D:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-wide v0, p0, LX/0ILx;->A09:J

    iput-wide v0, p0, LX/0ILx;->A0A:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TQl;->A05:Z

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "previous_open_dropped"

    invoke-virtual {p0, v0, v4}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_open_remaining_components"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0F(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "previous_open_left"

    invoke-virtual {p0, v0, v2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final A0N(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "requests_open_fetch"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "skipped_cooldown"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "skipped_prefetch_complete"

    goto :goto_0

    :cond_1
    const-string v0, "skipped_persisted_cursor"

    goto :goto_0

    :cond_2
    const-string v0, "skipped_cs_subscription"

    goto :goto_0

    :cond_3
    const-string v0, "fetched"

    goto :goto_0
.end method

.method public final Eez(LX/0RPi;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "failed"

    invoke-direct {p0, p1, v0}, LX/0ILx;->A00(LX/0RPi;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0TQl;->Eez(LX/0RPi;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ef0(LX/0RPi;)V
    .locals 1

    const-string v0, "skipped"

    invoke-direct {p0, p1, v0}, LX/0ILx;->A00(LX/0RPi;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0TQl;->Ef0(LX/0RPi;)V

    return-void
.end method

.method public final Ef2(LX/0RPi;)V
    .locals 1

    const-string v0, "succeeded"

    invoke-direct {p0, p1, v0}, LX/0ILx;->A00(LX/0RPi;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0TQl;->Ef2(LX/0RPi;)V

    return-void
.end method
