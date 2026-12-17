.class public abstract LX/06Bz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/telephony/TelephonyManager;

.field public A04:LX/14dz;

.field public A05:LX/10AB;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/06Ga;

.field public A09:Z


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x7

    instance-of v0, p1, LX/0AEA;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/0AEA;

    iget v0, v4, LX/0AEA;->$t:I

    if-ne v0, v1, :cond_5

    iget v2, v4, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEA;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEA;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/06Bz;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/0AGq;

    invoke-direct {v0, p0, v6, v1}, LX/0AGq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v7

    const/16 v1, 0x10

    new-instance v0, LX/0AIw;

    invoke-direct {v0, v6, p0, v1}, LX/0AIw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v5, v0, v7}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/06Bz;->A06:LX/07qf;

    iput v5, v4, LX/0AEA;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_3
    new-instance v0, LX/0AIp;

    invoke-direct {v0, v6, p0}, LX/0AIp;-><init>(LX/07nn;LX/06Bz;)V

    invoke-static {v0}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v1, v6}, LX/0AIn;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0AIw;

    invoke-direct {v0, v6, p0, v1}, LX/0AIw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v5, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/0AAU;

    invoke-direct {v2, v0, v1, p0}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_run"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    new-instance v4, LX/0AEA;

    invoke-direct {v4, p1, p0}, LX/0AEA;-><init>(LX/07nn;LX/06Bz;)V

    goto/16 :goto_0

    :goto_3
    return-object v3
.end method
