.class public final LX/0DBh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AyT;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A02:LX/0AoV;


# direct methods
.method public static final declared-synchronized A00(LX/0DBh;)LX/06H4;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0DBh;->A00:LX/0AyT;

    iget-object v0, v5, LX/0AyT;->A00:LX/0Fy1;

    invoke-virtual {v0}, LX/0Fy1;->E3u()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "LID Prediction is not enabled"

    invoke-static {v1, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0DBh;->A02:LX/0AoV;

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Predictor is already initialized"

    invoke-static {v1, v0}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0DBh;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x3d4833dc

    new-instance v3, LX/0hJo;

    invoke-direct {v3, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v3}, LX/0hJo;->A00()V

    iget-object v1, v5, LX/0AyT;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Sxl;

    invoke-direct {v0, v4, v3, v5}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0BSn;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :goto_0
    iget-boolean v2, v1, LX/06H4;->A02:Z

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/0AoV;

    iput-object v0, p0, LX/0DBh;->A02:LX/0AoV;

    :cond_2
    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v2}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/0BJM;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0AoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AoV;->A00:LX/0BJM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06H4;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DBh;->A00:LX/0AyT;

    iget-object v0, v0, LX/0AyT;->A00:LX/0Fy1;

    invoke-virtual {v0}, LX/0Fy1;->E3u()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06G0;->A02:LX/06G0;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1c0c07e1

    const/4 v5, 0x0

    new-instance v4, LX/0hJo;

    invoke-direct {v4, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v4}, LX/0hJo;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0DBh;->A02:LX/0AoV;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0DBh;->A00(LX/0DBh;)LX/06H4;

    move-result-object v1

    iget-object v0, p0, LX/0DBh;->A02:LX/0AoV;

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "Predictor is null"

    :cond_1
    invoke-virtual {v4, v6, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/06G0;->A02:LX/06G0;

    invoke-static {v0, v1, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0DBh;->A02:LX/0AoV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0AoV;->A00:LX/0BJM;

    invoke-virtual {v0, v4, p1}, LX/0BJM;->A00(LX/0hJo;Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/06G0;->A02:LX/06G0;

    invoke-static {v1, v0, v6}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v2

    :goto_0
    iget-boolean v1, v2, LX/06H4;->A02:Z

    iget-object v0, v2, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v3, v1, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_5

    check-cast v3, LX/06a5;

    invoke-static {}, LX/0XQU;->values()[LX/0XQU;

    move-result-object v2

    iget v1, v3, LX/06a5;->A00:I

    if-ltz v1, :cond_4

    array-length v0, v2

    if-ge v1, v0, :cond_4

    aget-object v2, v2, v1

    :goto_1
    iget-object v0, v3, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06G0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06G0;->A01:LX/0XQU;

    iput v0, v1, LX/06G0;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, LX/0XQU;->A04:LX/0XQU;

    goto :goto_1

    :goto_2
    return-object v2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4, v1}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    sget-object v0, LX/06G0;->A02:LX/06G0;

    invoke-static {v0, v1}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method
