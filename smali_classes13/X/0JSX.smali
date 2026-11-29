.class public final LX/0JSX;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

.field public A02:LX/0hCI;

.field public A03:LX/0Rxy;

.field public A04:LX/0TjE;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0G2Z;LX/0JSX;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x2c

    instance-of v0, p3, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0ecz;

    iget v0, v2, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecz;->A00:I

    :goto_0
    iget-object v5, v2, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0ecz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0ecz;

    invoke-direct {v2, p1, p3, v4}, LX/0ecz;-><init>(LX/0JSX;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v2, LX/0ecz;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G2Z;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtC;

    iget-boolean v0, v0, LX/0FtC;->A04:Z

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v1, p1, LX/0JSX;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0TDT;->A00(LX/0G2Z;)Ljava/util/List;

    move-result-object v0

    iput-object p2, v2, LX/0ecz;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0ecz;->A00:I

    invoke-interface {v1, p2, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions artwork warm failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-object v4
.end method

.method public static final A01(LX/0JSX;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ecz;

    iget v0, v6, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecz;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecz;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecz;

    invoke-direct {v6, p0, p2, v3}, LX/0ecz;-><init>(LX/0JSX;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0ecz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0JSX;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object p1, v6, LX/0ecz;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0ecz;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0fdQ;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    sget-object v3, LX/0cuO;->A00:LX/0cuO;

    return-object v3

    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions prefetch failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/0cuO;->A00:LX/0cuO;

    :goto_2
    sget-object v0, LX/0cuO;->A00:LX/0cuO;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0JSX;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_5
    add-int/lit8 v1, v4, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public static final A02(LX/0G2Z;LX/0JSX;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/0G2Z;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtC;

    iget-boolean v0, v0, LX/0FtC;->A04:Z

    if-eqz v0, :cond_2

    move-object v4, p1

    invoke-virtual {p1}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v2, LX/0efM;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0efM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
