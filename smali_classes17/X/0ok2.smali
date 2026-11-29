.class public final LX/0ok2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# instance fields
.field public A00:LX/0lw3;


# virtual methods
.method public final DPn(LX/11zi;)LX/0QMP;
    .locals 9

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ok2;->A00:LX/0lw3;

    const-string v2, "bloks_appearance"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0inQ;

    invoke-direct {v0, p1, v1, v2}, LX/0inQ;-><init>(LX/11zi;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, p1}, LX/0lw3;->A02(LX/0inQ;LX/0lw3;LX/11zi;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cjJ;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cjX;

    iget-object v1, v0, LX/0cjX;->A01:Ljava/util/Map;

    iget-wide v7, v2, LX/0cjJ;->A00:J

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v4, v3, LX/0lw3;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0lw3;->A03:LX/0mOn;

    new-instance v3, LX/0sqP;

    invoke-direct/range {v3 .. v8}, LX/0sqP;-><init>(Landroid/content/Context;LX/0mOn;Ljava/lang/ref/WeakReference;J)V

    new-instance v0, LX/0QMP;

    invoke-direct {v0, v3, v1}, LX/0QMP;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 4

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_3

    iget-object v3, p0, LX/0ok2;->A00:LX/0lw3;

    iget-object v2, v3, LX/0lw3;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0lw3;->A06:Z

    if-eqz v0, :cond_0

    iget-object p2, v3, LX/0lw3;->A05:Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, v3, LX/0lw3;->A02:LX/0g4m;

    iget-object v0, v0, LX/0g4m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "dark"

    :goto_0
    const-string/jumbo v0, "theme"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_1
    const-string v1, "light"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, v3, LX/0lw3;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0lw3;->A01(LX/0lw3;Ljava/util/Map;)LX/0cjX;

    :cond_2
    iget-object p2, v3, LX/0lw3;->A05:Ljava/util/Map;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_3
    iget-object v0, p0, LX/0ok2;->A00:LX/0lw3;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0oj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oj5;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0oj5;->A00:LX/0lw3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v1, p2}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0
.end method
