.class public final LX/09My;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09Uk;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x28

    instance-of v0, p2, LX/0Lcy;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0VoB;

    invoke-direct {v10, v0, v1}, LX/0VoB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/16 v11, 0xe

    new-instance v6, LX/0Lfp;

    invoke-direct/range {v6 .. v11}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v2, v5, LX/0Lcy;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    return-object v3
.end method
