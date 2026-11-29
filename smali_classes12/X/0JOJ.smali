.class public final LX/0JOJ;
.super LX/0eAq;
.source ""

# interfaces
.implements LX/0gaM;


# instance fields
.field public A00:LX/0UlZ;

.field public A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

.field public A02:Lcom/instagram/casting/domain/CastingCachePreparation;

.field public A03:LX/0dem;

.field public A04:LX/0ZFl;

.field public A05:LX/0ZDm;

.field public A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/0fhm;

.field public A0J:LX/07to;

.field public A0K:LX/07to;

.field public A0L:LX/07to;

.field public A0M:LX/07yb;

.field public A0N:LX/19yo;

.field public volatile A0O:LX/0ZCl;

.field public volatile A0P:LX/0Rkg;

.field public volatile A0Q:LX/0QZV;

.field public volatile A0R:LX/0MDu;

.field public volatile A0S:LX/0IWy;

.field public volatile A0T:Z


# direct methods
.method public static final A00(LX/0JOJ;)LX/0IWy;
    .locals 9

    iget-object v1, p0, LX/0JOJ;->A0O:LX/0ZCl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZCl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v1, LX/0ZCl;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, LX/0ZCl;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    new-instance v2, LX/0IWy;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0IWy;-><init>(IIIIII)V

    :goto_0
    invoke-virtual {p0}, LX/0JOJ;->A0F()LX/0Rmu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Rmu;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v6, v1, LX/0Rmu;->A02:I

    iget v7, v1, LX/0Rmu;->A03:I

    iget v3, v2, LX/0IWy;->A03:I

    iget v4, v2, LX/0IWy;->A01:I

    iget v5, v2, LX/0IWy;->A00:I

    new-instance v2, LX/0IWy;

    invoke-direct/range {v2 .. v8}, LX/0IWy;-><init>(IIIIII)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/0IWy;->A06:LX/0IWy;

    goto :goto_0
.end method

.method public static final A01(LX/0JOJ;LX/0L0B;Ljava/lang/Exception;LX/0faJ;J)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A02:LX/0DXY;

    const/4 v5, 0x3

    new-instance v4, LX/0iAN;

    move-object v8, p1

    move-object p1, p2

    move-wide v6, p4

    invoke-direct/range {v4 .. v10}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0avO;->A00:LX/0avO;

    invoke-static {v0, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v4, v2, v1}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p3, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0JOJ;)V
    .locals 6

    iget-object v3, p0, LX/0JOJ;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/07to;

    invoke-static {v3, v0, v1}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    iget-object v0, p0, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JOJ;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JOJ;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/07to;

    invoke-static {v3, v0, v1}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    iget-object v2, p0, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, p0, LX/0JOJ;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A00(ZZ)LX/07xs;

    :cond_2
    iget-object v0, p0, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v0, v0, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v5, LX/0Rkg;->A03:Ljava/util/Set;

    iget-object v3, v5, LX/0Rkg;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Rkg;->A00:Ljava/lang/Long;

    new-instance v0, LX/0Rkg;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Rkg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/0JOJ;->A0P:LX/0Rkg;

    :cond_3
    return-void
.end method

.method public static final A03(LX/0JOJ;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0JOJ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v0, v2, LX/0JOJ;->A0L:LX/07to;

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-instance v1, LX/0F8L;

    invoke-direct/range {v1 .. v6}, LX/0F8L;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A04(LX/0JOJ;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0JOJ;->A0P:LX/0Rkg;

    iget-object v0, p0, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v0, v0, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Rkg;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Rkg;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0Rkg;->A00:Ljava/lang/Long;

    new-instance v0, LX/0Rkg;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Rkg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-static {p0}, LX/0JOJ;->A03(LX/0JOJ;)V

    return-void
.end method

.method public static final A05(LX/0JOJ;J)V
    .locals 12

    iget-object v3, p0, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-virtual {p0}, LX/0JOJ;->A0F()LX/0Rmu;

    move-result-object v2

    iget-object v1, v3, LX/0Rkg;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "Idle"

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "No discovery owner"

    :goto_1
    iget-object v7, v3, LX/0Rkg;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    iget v10, v2, LX/0Rmu;->A01:I

    iget v11, v2, LX/0Rmu;->A00:I

    :goto_2
    iget-object v0, v3, LX/0Rkg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "never"

    :cond_1
    iget-object v0, v3, LX/0Rkg;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "never"

    :cond_3
    new-instance v4, LX/0QZV;

    invoke-direct/range {v4 .. v11}, LX/0QZV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/0JOJ;->A00(LX/0JOJ;)LX/0IWy;

    move-result-object v3

    iget-object v0, p0, LX/0JOJ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iput-object v4, p0, LX/0JOJ;->A0Q:LX/0QZV;

    iput-object v3, p0, LX/0JOJ;->A0S:LX/0IWy;

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Active: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    const-string v5, "Scanning"

    goto :goto_0
.end method

.method public static final A06(LX/0JOJ;J)Z
    .locals 5

    iget-object v1, p0, LX/0JOJ;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0Rmu;

    iget-wide v3, v0, LX/0Rmu;->A04:J

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0Rmu;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-wide v1, p0, LX/0Rmu;->A04:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0F()LX/0Rmu;
    .locals 9

    iget-object v0, p0, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N0p;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v6, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Rmu;

    iget-wide v3, v0, LX/0Rmu;->A04:J

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, LX/0Rmu;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0Rmu;->A04:J

    iget-wide v1, v7, LX/0N0p;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/0N0p;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    return-object v8
.end method

.method public final BSP()LX/0JOJ;
    .locals 0

    return-object p0
.end method

.method public final Bsj()LX/0QZV;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A0Q:LX/0QZV;

    return-object v0
.end method

.method public final Ekx()V
    .locals 2

    iget-object v1, p0, LX/0JOJ;->A0K:LX/07to;

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0339;->A06(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final GF5()LX/05nr;
    .locals 3

    const-string v2, "background"

    const/4 v1, 0x0

    new-instance v0, LX/0sho;

    invoke-direct {v0, p0, v1, v2, v1}, LX/0sho;-><init>(LX/0JOJ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    return-object v0
.end method

.method public final GlW()LX/0N4v;
    .locals 1

    invoke-virtual {p0}, LX/0JOJ;->A0F()LX/0Rmu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rmu;->A05:LX/0N4v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GyR()Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p0}, LX/0JOJ;->A0F()LX/0Rmu;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0JOJ;->A0R:LX/0MDu;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0MDu;->A00:J

    iget-wide v1, v0, LX/0Rmu;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0MDu;->A01:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
