.class public final LX/0Fqd;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

.field public A02:LX/0iCR;

.field public A03:LX/0IbZ;

.field public A04:LX/0Oqc;

.field public A05:LX/0orz;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0CgD;LX/0Fqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xe

    instance-of v0, p3, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0SaF;

    iget v0, v2, LX/0SaF;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SaF;->A00:I

    :goto_0
    iget-object v5, v2, LX/0SaF;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0SaF;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0SaF;

    invoke-direct {v2, p1, p3, v4}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v2, LX/0SaF;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CgD;->A06:Ljava/util/List;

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

    check-cast v0, LX/0COn;

    iget-boolean v0, v0, LX/0COn;->A04:Z

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v1, p1, LX/0Fqd;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0Jt0;->A00(LX/0CgD;)Ljava/util/List;

    move-result-object v0

    iput-object p2, v2, LX/0SaF;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0SaF;->A00:I

    invoke-interface {v1, p2, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions artwork warm failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-object v4
.end method

.method public static final A01(LX/0Fqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    const/4 v2, 0x6

    instance-of v0, p2, LX/0SaE;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SaE;

    iget v1, v0, LX/0SaE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0SaE;

    iget v2, v4, LX/0SaE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaE;->A00:I

    :goto_0
    iget-object v8, v4, LX/0SaE;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0SaE;->A00:I

    const/4 p1, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0SaE;

    invoke-direct {v4, p0, p2}, LX/0SaE;-><init>(LX/0Fqd;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v10, v4, LX/0SaE;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Fqd;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object v10, v4, LX/0SaE;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0SaE;->A00:I

    invoke-virtual {v0, v10, v4}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0Tha;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    sget-object v5, LX/0Pxe;->A00:LX/0Pxe;

    return-object v5

    :cond_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions prefetch failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LX/0Pxe;->A00:LX/0Pxe;

    :goto_2
    move-object v3, v8

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    const/4 p0, 0x0

    new-instance v7, LX/0SaH;

    invoke-direct/range {v7 .. v12}, LX/0SaH;-><init>(LX/0Tha;LX/0Fqd;Ljava/lang/String;LX/07nn;I)V

    iput-object v10, v4, LX/0SaE;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0SaE;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0SaE;->A00:I

    invoke-static {v4, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v3, v4, LX/0SaE;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/0SaE;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0Pxe;->A00:LX/0Pxe;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, LX/0Fqd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_9

    invoke-static {v10, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_9
    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A02(LX/0CgD;LX/0Fqd;Ljava/lang/String;)V
    .locals 5

    move-object v2, p0

    iget-object v1, p0, LX/0CgD;->A06:Ljava/util/List;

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

    check-cast v0, LX/0COn;

    iget-boolean v0, v0, LX/0COn;->A04:Z

    if-eqz v0, :cond_2

    move-object v3, p1

    invoke-virtual {p1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v1, LX/0SaS;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
