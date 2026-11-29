.class public abstract Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmE;LX/0hfo;LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0x26

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v6, v5, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecz;

    invoke-direct {v5, p2}, LX/0ecz;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0eeP;

    invoke-direct {v0, p4, v2, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p0, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0ecz;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0ecz;->A00:I

    invoke-static {v5, p3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast p1, LX/0hfo;

    iget-object p0, v5, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0lmE;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, LX/0lmE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uy1;

    invoke-interface {p1}, LX/0hfo;->BIx()LX/09gJ;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Uy1;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/0Uy1;->A05:LX/0lmE;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/0Uy1;->A02:Z

    if-nez v0, :cond_5

    iput-object v4, v5, LX/0Uy1;->A04:LX/09gJ;

    new-instance v1, LX/0S0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S0a;->A01:LX/0lmE;

    iput-object v4, v1, LX/0S0a;->A00:LX/09gJ;

    iput-object v6, v1, LX/0S0a;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v5, LX/0Uy1;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    iput-object v1, v5, LX/0Uy1;->A00:LX/0S0a;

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

.method public static final A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecM;

    invoke-direct {v4, v3, p1}, LX/0ecM;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0ecM;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0ecM;->A00:I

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

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-static {v0, v1, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0egP;

    move-object v5, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0edj;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
