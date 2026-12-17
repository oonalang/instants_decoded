.class public final Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B1F;

.field public A01:LX/0DBD;

.field public A02:Ljava/util/Map;

.field public A03:LX/10AB;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/07mo;

.field public A06:LX/07mp;

.field public A07:LX/07qg;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;Ljava/lang/String;)LX/0B1F;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0B1F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0B1F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0B1F;

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0B1F;->A01:LX/17zb;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A07:LX/07qg;

    iput-object v3, v6, LX/0MAk;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0MAk;->A00:I

    invoke-interface {v0, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to relay Your Algo Productive Pause effect"

    const-string v0, "PP15YourAlgoCoordinator"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0B1F;->A01:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0B1F;

    if-ne v0, p0, :cond_1

    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    iget-object v0, p0, LX/0B1F;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DBD;->A00(Ljava/lang/String;)V

    iput-object v2, p1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0B1F;

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/09On;Z)Z
    .locals 8

    move-object v6, p0

    iget-boolean v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object v7, p1

    iget-object v5, p1, LX/09On;->A02:Ljava/lang/String;

    const-string v0, "remove:"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    iget-object v4, v0, LX/0DBD;->A00:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpJ;

    iget-object v0, v0, LX/0CpJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpJ;

    iget-object v2, v1, LX/0CpJ;->A02:Ljava/util/Map;

    new-instance v1, LX/0CpJ;

    invoke-direct {v1, v3, v0, v2}, LX/0CpJ;-><init>(LX/04T5;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6, p0, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;Ljava/lang/String;)LX/0B1F;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/07mo;

    const/4 p1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0McM;

    invoke-direct/range {v4 .. v10}, LX/0McM;-><init>(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/09On;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v4, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v0

    :cond_1
    iget-object v0, p1, LX/09On;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "id:"

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/09On;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Egf;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text:"

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    return v1
.end method
