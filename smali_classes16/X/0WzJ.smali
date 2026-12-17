.class public final LX/0WzJ;
.super LX/0nJJ;
.source ""

# interfaces
.implements LX/0qfe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ito;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0WzJ;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0nJJ;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0WzJ;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x3a2d36a2

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    const-string v0, "analytics_module"

    invoke-virtual {v1, v2, v4, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0nJJ;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WzJ;SZ)V
    .locals 3

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    iget v1, p0, LX/0WzJ;->A01:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/0WzJ;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    const v1, 0x3a2d36a2

    iget v0, p0, LX/0WzJ;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerEnd(IIS)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJJ;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nJJ;->A01:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0WzJ;->A01(LX/0WzJ;SZ)V

    return-void
.end method

.method public final ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0WzJ;->A01(LX/0WzJ;SZ)V

    return-void
.end method

.method public final ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0WzJ;->A05:Z

    new-instance v6, LX/06fj;

    invoke-direct {v6}, LX/06fj;-><init>()V

    iget-boolean v0, p1, LX/0Q9r;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_count"

    const/4 v2, 0x2

    invoke-virtual {v6, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v5

    iget v8, p0, LX/0WzJ;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const v1, 0x3a2d36a2

    const-string v7, "ad_request_finished"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v6

    const-string v5, "is_ad_cached_response"

    iget-boolean v0, p1, LX/0Q9r;->A0A:Z

    invoke-virtual {v6, v1, v8, v5, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v6

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v0, "is_hp2_ad_delivered"

    invoke-virtual {v6, v1, v8, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/0WzJ;->A02:LX/0ito;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ito;->A0G:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-int v7, v5

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    const-string v0, "ad_server_latency"

    invoke-virtual {v3, v1, v8, v0, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    invoke-static {p0, v2, v4}, LX/0WzJ;->A01(LX/0WzJ;SZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0
.end method

.method public final ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v4

    iget v7, p0, LX/0WzJ;->A00:I

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v3, 0x3a2d36a2

    const-string v6, "ad_request_start"

    invoke-virtual/range {v4 .. v9}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    iget-boolean v0, p1, LX/0Q9r;->A0d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    const-string v1, "is_parallel_ad_fetch"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final bridge EDz(LX/0P4Q;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EEq(LX/06fj;Lcom/instagram/common/session/UserSession;LX/0Q5W;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    invoke-static {p0, p5}, LX/0WzJ;->A00(LX/0WzJ;Ljava/lang/String;)V

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v4

    iget v7, p0, LX/0WzJ;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v3, 0x3a2d36a2

    const-string v6, "fetch_organic_start"

    invoke-virtual/range {v4 .. v9}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    iget-object v0, p3, LX/0Q5W;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "is_sync"

    invoke-virtual {v2, v3, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    const-string v1, "delivery_context"

    invoke-static {p4}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EGr(LX/06fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 9

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x537

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, p0, LX/0WzJ;->A00:I

    const-string/jumbo v0, "received_organic_chunk_"

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v2, 0x3a2d36a2

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    const-string v0, "is_organic_cached_response"

    move/from16 v3, p11

    invoke-virtual {v1, v2, v6, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FyS()V
    .locals 0

    return-void
.end method
