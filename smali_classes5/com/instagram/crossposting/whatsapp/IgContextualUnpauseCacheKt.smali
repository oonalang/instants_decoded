.class public abstract Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0AEq;

    iget v0, v7, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEq;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEq;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEq;

    invoke-direct {v7, v3, p1}, LX/0AEq;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P77;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v5}, LX/0yAd;-><init>(LX/17zb;)V

    :try_start_1
    invoke-static {p0}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0ovL;

    invoke-direct {v2, v4, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0oi0;

    invoke-direct {v1, v4, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/0AHF;->A02(LX/0AHF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Crossposting cache refresh after contextual unpause threw"

    const-string v0, "IgContextualUnpauseCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :goto_1
    :try_start_2
    iput-object v4, v7, LX/0AEq;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0AEq;->A00:I

    invoke-virtual {v4, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v4, v5}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v4, v5}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const-string v8, "IgContextualUnpauseCache"

    const/4 v3, 0x4

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0AEq;

    iget v0, v7, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEq;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEq;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEq;

    invoke-direct {v7, v3, p1}, LX/0AEq;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P77;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/0yAd;

    invoke-direct {v3, v4}, LX/0yAd;-><init>(LX/17zb;)V

    :try_start_1
    invoke-static {p0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v0

    invoke-static {v8}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    new-instance v1, LX/09sf;

    invoke-direct {v1, v3, v5}, LX/09sf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0J8m;->A01:LX/04v1;

    invoke-virtual {v0, v2, v1, v8}, LX/04v1;->A0O(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Linkage cache refresh after contextual unpause threw"

    invoke-static {v8, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :goto_1
    :try_start_2
    iput-object v3, v7, LX/0AEq;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0AEq;->A00:I

    invoke-virtual {v3, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v3, v4}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v3, v4}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v6, 0x8

    instance-of v0, p1, LX/0ADt;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ADt;

    iget v0, v5, LX/0ADt;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0ADt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ADt;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ADt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ADt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ADt;

    invoke-direct {v5, v6, p1}, LX/0ADt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v1, v6}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0ADt;->A00:I

    invoke-static {v5, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const-string v1, "IgContextualUnpauseCache"

    const-string v0, "Crossposting cache refresh timed out after 10000ms"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v6, 0x9

    instance-of v0, p1, LX/0ADt;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ADt;

    iget v0, v5, LX/0ADt;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0ADt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ADt;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ADt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ADt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ADt;

    invoke-direct {v5, v6, p1}, LX/0ADt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v1, v6}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0ADt;->A00:I

    invoke-static {v5, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const-string v1, "IgContextualUnpauseCache"

    const-string v0, "Linkage cache refresh timed out after 10000ms"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEq;

    invoke-direct {v4, v3, p1}, LX/0AEq;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0AEq;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0AEq;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cache refresh failed unexpectedly"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgContextualUnpauseCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v1, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
