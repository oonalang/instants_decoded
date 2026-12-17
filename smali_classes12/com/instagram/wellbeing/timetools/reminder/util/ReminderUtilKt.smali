.class public abstract Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TJK;LX/0nAd;LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x46

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v6, v5, LX/0481;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0481;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0481;

    invoke-direct {v5, v3, p2}, LX/0481;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0fkN;

    invoke-direct {v0, p4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v5, LX/0481;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0481;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0481;->A00:I

    invoke-static {v5, p3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0481;->A02:Ljava/lang/Object;

    check-cast p1, LX/0nAd;

    iget-object p0, v5, LX/0481;->A01:Ljava/lang/Object;

    check-cast p0, LX/0TJK;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, LX/0TJK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RLs;

    invoke-interface {p1}, LX/0nAd;->AzX()LX/0Ehl;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0RLs;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/0RLs;->A05:LX/0TJK;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/0RLs;->A02:Z

    if-nez v0, :cond_5

    iput-object v4, v5, LX/0RLs;->A04:LX/0Ehl;

    new-instance v1, LX/0PCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCt;->A01:LX/0TJK;

    iput-object v4, v1, LX/0PCt;->A00:LX/0Ehl;

    iput-object v6, v1, LX/0PCt;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v5, LX/0RLs;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    iput-object v1, v5, LX/0RLs;->A00:LX/0PCt;

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fdN;

    invoke-direct {v4, v3, p1}, LX/0fdN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0fdN;->A01:Ljava/lang/Object;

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
    iput-object p0, v4, LX/0fdN;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0fdN;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to build reminder trigger logging"

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x1a

    new-instance v0, LX/0gAz;

    move-object v4, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V
    .locals 1

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, p4}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0, p3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-void
.end method
