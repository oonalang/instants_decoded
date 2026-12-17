.class public final LX/0qBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zn;
.implements LX/17Az;
.implements LX/0nbl;


# instance fields
.field public A00:LX/11zn;

.field public A01:LX/0qBg;

.field public A02:LX/17Az;

.field public A03:LX/16zu;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:LX/06ge;


# direct methods
.method private final A00(Ljava/lang/String;)LX/17Az;
    .locals 2

    iget-object v0, p0, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ScreenTimeService."

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is part of the V2 surface, and V2 is not running. V3 does not implement it; see ScreenTimeService.v3() for what V3 offers."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "com.meta.timetools.core.screentime."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x24

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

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

.method public static final A02(LX/10ZJ;LX/0qBn;)V
    .locals 4

    iget-object v2, p1, LX/0qBn;->A06:LX/06ge;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p1, LX/0qBn;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(LX/0b9y;Ljava/lang/Long;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qBn;->A03:LX/16zu;

    if-nez p2, :cond_5

    if-eqz v3, :cond_1

    check-cast v3, LX/0qEB;

    sget-object v0, LX/0b9y;->A08:LX/0b9y;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/0qEB;->A09:LX/0d6M;

    iget-object v0, v0, LX/0d6M;->A00:LX/0qDD;

    invoke-virtual {v0}, LX/0qDD;->AZp()V

    :cond_0
    iget-object v5, v3, LX/0qEB;->A03:LX/0dvL;

    new-instance v3, LX/0qDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qDM;->A00:LX/0b9y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v3}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0qBn;->A00:LX/11zn;

    if-eqz v2, :cond_2

    sget-object v0, LX/0g3M;->$redex_init_class:LX/0g3M;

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
    invoke-interface {v2, v0}, LX/11zn;->Aqv(Ljava/lang/Integer;)V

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

    check-cast v3, LX/0qEB;

    sget-object v0, LX/0b9y;->A08:LX/0b9y;

    if-ne p1, v0, :cond_6

    iget-object v0, v3, LX/0qEB;->A09:LX/0d6M;

    iget-object v0, v0, LX/0d6M;->A00:LX/0qDD;

    invoke-virtual {v0}, LX/0qDD;->AZp()V

    :cond_6
    iget-object v5, v3, LX/0qEB;->A03:LX/0dvL;

    new-instance v3, LX/0qDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qDM;->A00:LX/0b9y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ame(LX/0b9y;)V
    .locals 1

    iget-object v0, p0, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10ZD;->Ame(LX/0b9y;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0qBn;->A03(LX/0b9y;Ljava/lang/Long;)V

    return-void
.end method

.method public final Aqv(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0qBn;->A00:LX/11zn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zn;->Aqv(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0qBn;->A03:LX/16zu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qBn;->A01:LX/0qBg;

    :cond_1
    check-cast v0, LX/11zn;

    invoke-interface {v0, p1}, LX/11zn;->Aqv(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Aqz(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final C9i(J)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getIntervalsInternalToolsOnly"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/11xd;->C9i(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CGX()LX/0eDY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getLiveTrackerStateInternalToolsOnly"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0}, LX/11xd;->CGX()LX/0eDY;

    move-result-object v0

    return-object v0
.end method

.method public final Cq8()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getRecentDebugEventsInternalToolsOnly"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0}, LX/11xd;->Cq8()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cyv(LX/0mWm;)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "getScreenTime7Days"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0, p1}, LX/10zn;->Cyv(LX/0mWm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cz0(LX/0mWm;)Ljava/lang/Double;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "getScreenTimeSeconds"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0, p1}, LX/17Az;->Cz0(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Cz1(LX/0mWm;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "getScreenTimeSecondsOrNull"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0, p1}, LX/17Az;->Cz1(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DG1()I
    .locals 1

    const-string v0, "stsInstanceId"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0}, LX/17Az;->DG1()I

    move-result v0

    return v0
.end method

.method public final DVT(J)Ljava/util/List;
    .locals 1

    const-string v0, "getUnifiedIntervals"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/10ZL;->DVT(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E8B()Z
    .locals 1

    const-string v0, "isTimeTrackingActiveLoggingOnly"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0}, LX/17Az;->E8B()Z

    move-result v0

    return v0
.end method

.method public final F5m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0qBn;->A03:LX/16zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zn;->Aqz(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FEg(LX/0mWm;Ljava/util/List;)LX/10ZH;
    .locals 1

    const-string v0, "onReach"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/10ZI;->FEg(LX/0mWm;Ljava/util/List;)LX/10ZH;

    move-result-object v0

    return-object v0
.end method

.method public final FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;
    .locals 8

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0qBn;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0qBn;->A00:LX/11zn;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0qBn;->A03:LX/16zu;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0qBn;->A01:LX/0qBg;

    :cond_0
    check-cast v2, LX/11zn;

    :cond_1
    const/16 v1, 0x10

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v1, p4, p0}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2, p3, v0}, LX/11zn;->FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;

    move-result-object v5

    invoke-interface {v5}, LX/10zY;->CXf()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0qCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0qCw;->A00:J

    iput-object v4, v1, LX/0qCw;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0qCw;->A01:LX/0MZ6;

    iput-object p3, v1, LX/0qCw;->A03:LX/0zaw;

    iput-object p2, v1, LX/0qCw;->A02:LX/0zar;

    iput-object v7, v1, LX/0qCw;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0qCw;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0qBn;->A02(LX/10ZJ;LX/0qBn;)V

    new-instance v0, LX/0qBv;

    invoke-direct {v0, v5, p0, v4}, LX/0qBv;-><init>(LX/10zY;LX/0qBn;Ljava/lang/String;)V

    return-object v0
.end method

.method public final FiT()Ljava/util/List;
    .locals 1

    const-string v0, "pendingOnReachTargetScreenTimeMsLoggingOnly"

    invoke-direct {p0, v0}, LX/0qBn;->A00(Ljava/lang/String;)LX/17Az;

    move-result-object v0

    invoke-interface {v0}, LX/17Az;->FiT()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final G0y(LX/0MZ6;)LX/0kD1;
    .locals 7

    iget-object v0, p0, LX/0qBn;->A00:LX/11zn;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qBn;->A03:LX/16zu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qBn;->A01:LX/0qBg;

    :cond_0
    check-cast v0, LX/11zn;

    :cond_1
    invoke-interface {v0, p1}, LX/11zn;->G0y(LX/0MZ6;)LX/0kD1;

    move-result-object v5

    iget-object v0, p0, LX/0qBn;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0qBn;->A00:LX/11zn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/0qBn;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0eHQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0eHQ;->A00:J

    iput-object p1, v4, LX/0eHQ;->A01:LX/0MZ6;

    iput-object v5, v4, LX/0eHQ;->A02:LX/0kD1;

    iput-object v6, v4, LX/0eHQ;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0eHQ;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0eHQ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0qBn;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0qBn;->A03:LX/16zu;

    if-eqz v0, :cond_3

    const-string v6, "V3"

    goto :goto_0

    :cond_3
    const-string v6, "stub"

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final G1N(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0qBn;->A00:LX/11zn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zn;->G1N(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0qBn;->A03:LX/16zu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qBn;->A01:LX/0qBg;

    :cond_1
    check-cast v0, LX/11zn;

    invoke-interface {v0, p1}, LX/11zn;->G1N(Ljava/lang/String;)V

    return-void
.end method

.method public final GIa(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/17Az;->GIa(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GPP(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/17Az;->GPP(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
