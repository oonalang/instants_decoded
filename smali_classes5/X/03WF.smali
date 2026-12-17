.class public final LX/03WF;
.super LX/0bb7;
.source ""

# interfaces
.implements LX/0Ba9;


# instance fields
.field public A00:LX/08cp;

.field public A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

.field public A02:Lcom/instagram/casting/domain/CastingCachePreparation;

.field public A03:LX/0Aim;

.field public A04:LX/09vv;

.field public A05:LX/09vu;

.field public A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/11zG;

.field public A0J:LX/07mo;

.field public A0K:LX/07mo;

.field public A0L:LX/07mo;

.field public A0M:LX/07qg;

.field public A0N:LX/07qh;

.field public volatile A0O:LX/09vr;

.field public volatile A0P:LX/07no;

.field public volatile A0Q:LX/0Pd9;

.field public volatile A0R:LX/05f4;

.field public volatile A0S:LX/038a;

.field public volatile A0T:Z


# direct methods
.method public static final A00(LX/03WF;)LX/038a;
    .locals 9

    iget-object v1, p0, LX/03WF;->A0O:LX/09vr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09vr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v1, LX/09vr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, LX/09vr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    new-instance v2, LX/038a;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/038a;-><init>(IIIIII)V

    :goto_0
    invoke-virtual {p0}, LX/03WF;->A0I()LX/07oK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07oK;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v6, v1, LX/07oK;->A02:I

    iget v7, v1, LX/07oK;->A03:I

    iget v3, v2, LX/038a;->A03:I

    iget v4, v2, LX/038a;->A01:I

    iget v5, v2, LX/038a;->A00:I

    new-instance v2, LX/038a;

    invoke-direct/range {v2 .. v8}, LX/038a;-><init>(IIIIII)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/038a;->A06:LX/038a;

    goto :goto_0
.end method

.method public static final A01(LX/03WF;LX/05B5;Ljava/lang/Exception;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A02:LX/00w9;

    const/4 v5, 0x4

    new-instance v4, LX/0olv;

    move-object v8, p1

    move-object p1, p2

    move-wide v6, p4

    invoke-direct/range {v4 .. v10}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    invoke-static {v0, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v4, v2, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p3, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/03WF;)V
    .locals 6

    iget-object v2, p0, LX/03WF;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/07mo;

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-object v0, p0, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03WF;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03WF;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/07mo;

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    iget-object v2, p0, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, p0, LX/03WF;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A00(ZZ)LX/18bz;

    :cond_2
    iget-object v0, p0, LX/03WF;->A05:LX/09vu;

    iget-object v0, v0, LX/09vu;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/03WF;->A0P:LX/07no;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v5, LX/07no;->A03:Ljava/util/Set;

    iget-object v3, v5, LX/07no;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/07no;->A00:Ljava/lang/Long;

    new-instance v0, LX/07no;

    invoke-direct {v0, v2, v1, v3, v4}, LX/07no;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/03WF;->A0P:LX/07no;

    :cond_3
    return-void
.end method

.method public static final A03(LX/03WF;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/03WF;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v0, v2, LX/03WF;->A0L:LX/07mo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-instance v1, LX/0RvF;

    invoke-direct/range {v1 .. v6}, LX/0RvF;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A04(LX/03WF;)V
    .locals 5

    iget-object v1, p0, LX/03WF;->A0P:LX/07no;

    iget-object v0, p0, LX/03WF;->A05:LX/09vu;

    iget-object v0, v0, LX/09vu;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07no;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/07no;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/07no;->A00:Ljava/lang/Long;

    new-instance v0, LX/07no;

    invoke-direct {v0, v2, v1, v3, v4}, LX/07no;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/03WF;->A0P:LX/07no;

    invoke-static {p0}, LX/03WF;->A03(LX/03WF;)V

    return-void
.end method

.method public static final A05(LX/03WF;J)V
    .locals 12

    iget-object v2, p0, LX/03WF;->A0P:LX/07no;

    invoke-virtual {p0}, LX/03WF;->A0I()LX/07oK;

    move-result-object v3

    iget-object v1, v2, LX/07no;->A03:Ljava/util/Set;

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
    iget-object v7, v2, LX/07no;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    iget v10, v3, LX/07oK;->A01:I

    iget v11, v3, LX/07oK;->A00:I

    :goto_2
    iget-object v0, v2, LX/07no;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0P(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "never"

    :cond_1
    iget-object v0, v2, LX/07no;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00L4;->A0P(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "never"

    :cond_3
    new-instance v4, LX/0Pd9;

    invoke-direct/range {v4 .. v11}, LX/0Pd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/03WF;->A00(LX/03WF;)LX/038a;

    move-result-object v3

    iget-object v0, p0, LX/03WF;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iput-object v4, p0, LX/03WF;->A0Q:LX/0Pd9;

    iput-object v3, p0, LX/03WF;->A0S:LX/038a;

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Active: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    const-string v5, "Scanning"

    goto :goto_0
.end method

.method public static final A06(LX/03WF;J)Z
    .locals 5

    iget-object v1, p0, LX/03WF;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/07oK;

    iget-wide v3, v0, LX/07oK;->A04:J

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/07oK;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-wide v1, p0, LX/07oK;->A04:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0I()LX/07oK;
    .locals 9

    iget-object v0, p0, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v1, p0, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05l8;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v6, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07oK;

    iget-wide v3, v0, LX/07oK;->A04:J

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, LX/07oK;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/07oK;->A04:J

    iget-wide v1, v7, LX/05l8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/05l8;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    return-object v8
.end method

.method public final B93()LX/03WF;
    .locals 0

    return-object p0
.end method

.method public final BZk()LX/0Pd9;
    .locals 1

    iget-object v0, p0, LX/03WF;->A0Q:LX/0Pd9;

    return-object v0
.end method

.method public final EVi()V
    .locals 2

    iget-object v1, p0, LX/03WF;->A0K:LX/07mo;

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0AIg;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final G0V()LX/05np;
    .locals 6

    const-string v2, "background"

    const/4 v3, 0x0

    const/4 v5, 0x2

    new-instance v0, LX/0AHs;

    move-object v1, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method

.method public final GXn()LX/05q9;
    .locals 1

    invoke-virtual {p0}, LX/03WF;->A0I()LX/07oK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07oK;->A05:LX/05q9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gkp()Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p0}, LX/03WF;->A0I()LX/07oK;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/03WF;->A0R:LX/05f4;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/05f4;->A00:J

    iget-wide v1, v0, LX/07oK;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/05f4;->A01:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
