.class public final LX/0YrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnm;
.implements LX/0gmm;
.implements LX/0ljg;


# instance fields
.field public A00:LX/0fnm;

.field public A01:LX/0YrM;

.field public A02:LX/0gmm;

.field public A03:LX/0gml;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:LX/06gi;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0gmm;
    .locals 2

    iget-object v0, p0, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ScreenTimeService."

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is part of the V2 surface, and V2 is not running. V3 does not implement it; see ScreenTimeService.v3() for what V3 offers."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "com.meta.timetools.core.screentime."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v0}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x24

    invoke-static {v1, v1, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "unknown"

    return-object v0
.end method

.method public static final A02(LX/0eon;LX/0YrO;)V
    .locals 4

    iget-object v2, p1, LX/0YrO;->A06:LX/06gi;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p1, LX/0YrO;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ScreenTimeService"

    const-string v0, "onReach activity listener failed"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(LX/0L5n;Ljava/lang/Long;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0YrO;->A03:LX/0gml;

    if-nez p2, :cond_5

    if-eqz v3, :cond_1

    check-cast v3, LX/0ZBE;

    sget-object v0, LX/0L5n;->A08:LX/0L5n;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/0ZBE;->A09:LX/0NEP;

    iget-object v0, v0, LX/0NEP;->A00:LX/0YzO;

    invoke-virtual {v0}, LX/0YzO;->AYv()V

    :cond_0
    iget-object v5, v3, LX/0ZBE;->A03:LX/0NWR;

    new-instance v3, LX/0ZAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ZAm;->A00:LX/0L5n;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v3}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0YrO;->A00:LX/0fnm;

    if-eqz v2, :cond_2

    sget-object v0, LX/0PLm;->$redex_init_class:LX/0PLm;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2, v0}, LX/0fnm;->BAS(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v3, LX/0ZBE;

    sget-object v0, LX/0L5n;->A08:LX/0L5n;

    if-ne p1, v0, :cond_6

    iget-object v0, v3, LX/0ZBE;->A09:LX/0NEP;

    iget-object v0, v0, LX/0NEP;->A00:LX/0YzO;

    invoke-virtual {v0}, LX/0YzO;->AYv()V

    :cond_6
    iget-object v5, v3, LX/0ZBE;->A03:LX/0NWR;

    new-instance v3, LX/0ZAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ZAm;->A00:LX/0L5n;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final B6E(LX/0L5n;)V
    .locals 1

    iget-object v0, p0, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0eno;->B6E(LX/0L5n;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0YrO;->A03(LX/0L5n;Ljava/lang/Long;)V

    return-void
.end method

.method public final BAS(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0YrO;->A00:LX/0fnm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fnm;->BAS(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0YrO;->A03:LX/0gml;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YrO;->A01:LX/0YrM;

    :cond_1
    check-cast v0, LX/0fnm;

    invoke-interface {v0, p1}, LX/0fnm;->BAS(Ljava/lang/Integer;)V

    return-void
.end method

.method public final BAW(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CSA(J)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getIntervalsInternalToolsOnly"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0fbm;->CSA(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CYm()LX/0O5l;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getLiveTrackerStateInternalToolsOnly"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0}, LX/0fbm;->CYm()LX/0O5l;

    move-result-object v0

    return-object v0
.end method

.method public final D74()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getRecentDebugEventsInternalToolsOnly"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0}, LX/0fbm;->D74()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DFe(LX/0jcC;)Ljava/util/List;
    .locals 1

    const-string v0, "getScreenTime7Days"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0faG;->DFe(LX/0jcC;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DFj(LX/0jcC;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "getScreenTimeSeconds"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0gmm;->DFj(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DFk(LX/0jcC;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "getScreenTimeSecondsOrNull"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0gmm;->DFk(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DWQ()I
    .locals 1

    const-string v0, "stsInstanceId"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0}, LX/0gmm;->DWQ()I

    move-result v0

    return v0
.end method

.method public final DlS(J)Ljava/util/List;
    .locals 1

    const-string v0, "getUnifiedIntervals"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0epl;->DlS(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ENQ()Z
    .locals 1

    const-string v0, "isTimeTrackingActiveLoggingOnly"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0}, LX/0gmm;->ENQ()Z

    move-result v0

    return v0
.end method

.method public final FKh(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YrO;->A03:LX/0gml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fnm;->BAW(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "onReach"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0eom;->FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;

    move-result-object v0

    return-object v0
.end method

.method public final FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;
    .locals 8

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0YrO;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0YrO;->A00:LX/0fnm;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0YrO;->A03:LX/0gml;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0YrO;->A01:LX/0YrM;

    :cond_0
    check-cast v2, LX/0fnm;

    :cond_1
    const/16 v1, 0x13

    new-instance v0, LX/0jau;

    invoke-direct {v0, v1, p4, p0}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2, p3, v0}, LX/0fnm;->FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;

    move-result-object v5

    invoke-interface {v5}, LX/0faE;->CpJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Yyo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Yyo;->A00:J

    iput-object v4, v1, LX/0Yyo;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0Yyo;->A01:LX/0L7f;

    iput-object p3, v1, LX/0Yyo;->A03:LX/0dno;

    iput-object p2, v1, LX/0Yyo;->A02:LX/0dnm;

    iput-object v7, v1, LX/0Yyo;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Yyo;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0YrO;->A02(LX/0eon;LX/0YrO;)V

    new-instance v0, LX/0YtO;

    invoke-direct {v0, v5, p0, v4}, LX/0YtO;-><init>(LX/0faE;LX/0YrO;Ljava/lang/String;)V

    return-object v0
.end method

.method public final FxB()Ljava/util/List;
    .locals 1

    const-string v0, "pendingOnReachTargetScreenTimeMsLoggingOnly"

    invoke-direct {p0, v0}, LX/0YrO;->A00(Ljava/lang/String;)LX/0gmm;

    move-result-object v0

    invoke-interface {v0}, LX/0gmm;->FxB()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final GFZ(LX/0L7f;)LX/0REG;
    .locals 7

    iget-object v0, p0, LX/0YrO;->A00:LX/0fnm;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YrO;->A03:LX/0gml;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YrO;->A01:LX/0YrM;

    :cond_0
    check-cast v0, LX/0fnm;

    :cond_1
    invoke-interface {v0, p1}, LX/0fnm;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v5

    iget-object v0, p0, LX/0YrO;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0YrO;->A00:LX/0fnm;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/0YrO;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0O9f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0O9f;->A00:J

    iput-object p1, v4, LX/0O9f;->A01:LX/0L7f;

    iput-object v5, v4, LX/0O9f;->A02:LX/0REG;

    iput-object v6, v4, LX/0O9f;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0O9f;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0O9f;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0YrO;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Logging-only read listener failed"

    const-string v0, "ScreenTimeService"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0YrO;->A03:LX/0gml;

    if-eqz v0, :cond_3

    const-string v6, "V3"

    goto :goto_0

    :cond_3
    const-string v6, "stub"

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final GFz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YrO;->A00:LX/0fnm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fnm;->GFz(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0YrO;->A03:LX/0gml;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YrO;->A01:LX/0YrM;

    :cond_1
    check-cast v0, LX/0fnm;

    invoke-interface {v0, p1}, LX/0fnm;->GFz(Ljava/lang/String;)V

    return-void
.end method

.method public final GWh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0gmm;->GWh(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GdC(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0gmm;->GdC(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
