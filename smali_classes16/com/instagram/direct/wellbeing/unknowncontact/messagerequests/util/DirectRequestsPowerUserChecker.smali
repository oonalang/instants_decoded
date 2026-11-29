.class public final Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lc;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p1, LX/1Bim;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/1Bim;

    iget v0, v8, LX/1Bim;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/1Bim;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Bim;->A00:I

    :goto_0
    iget-object v1, v8, LX/1Bim;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/1Bim;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Bim;

    invoke-direct {v8, p0, p1, v9}, LX/1Bim;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00:LX/06lc;

    const-string v4, "last_message_requests_used_time"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v4, v0, v1}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput-wide v2, v8, LX/1Bim;->A01:J

    iput v9, v8, LX/1Bim;->A00:I

    invoke-static {v8, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v2, v8, LX/1Bim;->A01:J

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, LX/03hs;->A06:LX/03hs;

    invoke-static {v0, v2, v3}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v1

    sget-object v0, LX/03hs;->A03:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hv;->A08(LX/03hs;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v5, 0x1f

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1CA0;

    iget v0, v7, LX/1CA0;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CA0;->A00:I

    :goto_0
    iget-object v2, v7, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/1CA0;

    invoke-direct {v7, p0, p1, v5, v0}, LX/1CA0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0Q9E; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    const-string v2, "last_message_requests_used_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput v4, v7, LX/1CA0;->A00:I

    invoke-interface {v3, v7}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catch LX/0Q9E; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "DirectRequestsPowerUserChecker:markDirectRequestsUsage:"

    new-instance v0, LX/07ow;

    invoke-direct {v0, v5}, LX/07ow;-><init>(I)V

    invoke-virtual {v3, v2, v1, v4, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
