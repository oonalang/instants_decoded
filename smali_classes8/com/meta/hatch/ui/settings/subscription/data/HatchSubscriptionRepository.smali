.class public final Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:LX/00w9;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:LX/04us;

.field public volatile A05:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x17

    instance-of v0, p1, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAW;

    iget v0, v7, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAW;->A00:I

    :goto_0
    iget-object v4, v7, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAW;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0MAW;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/04us;

    invoke-interface {v1, v3}, LX/04us;->GeR(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v7, LX/0MAW;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0MAW;->A00:I

    invoke-interface {v1, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :cond_4
    :try_start_1
    iput v5, v7, LX/0MAW;->A00:I

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A01:LX/00w9;

    const/16 v1, 0x41

    new-instance v0, LX/0McW;

    invoke-direct {v0, p0, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/05X1;

    if-eqz v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:Ljava/lang/Long;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/07qf;

    new-instance v1, LX/07TR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07TR;->A00:LX/05X1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07TR;

    if-nez v0, :cond_8

    sget-object v0, LX/0JiK;->A00:LX/0JiK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/04us;

    invoke-interface {v0, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/04us;

    invoke-interface {v0, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2
.end method
