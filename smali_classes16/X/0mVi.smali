.class public final LX/0mVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06bi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cM2;

.field public A03:LX/0Z8M;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/17zb;

.field public A0G:Z

.field public volatile A0H:I

.field public volatile A0I:LX/0cMA;

.field public volatile A0J:Ljava/util/Set;

.field public volatile A0K:LX/0pge;


# direct methods
.method private final A00()J
    .locals 9

    iget-object v6, p0, LX/0mVi;->A03:LX/0Z8M;

    iget-object v3, v6, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0200414507L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A08:LX/01dE;

    invoke-static {v0, v1, v2}, LX/05oa;->A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_0
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0200424508L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A07:LX/01dE;

    invoke-static {v0, v1, v2}, LX/05oa;->A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    return-wide v7

    :cond_1
    iget-object v0, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c02002d185fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c0200031858L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/0mVi;)J
    .locals 4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c02003c1865L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public static final A02(LX/0mVi;)LX/0cMA;
    .locals 14

    iget-object v3, p0, LX/0mVi;->A0I:LX/0cMA;

    if-nez v3, :cond_9

    iget-object v1, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca005a38f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-wide/32 v12, 0xf4240

    const-wide/16 v10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0mVi;->A04(Z)LX/0cMA;

    move-result-object v0

    const-string/jumbo v9, "store_publish"

    iget-object v8, p0, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_0
    :try_start_0
    monitor-enter v8

    if-nez v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    div-long v1, v3, v12

    :cond_3
    invoke-direct {p0, v0}, LX/0mVi;->A03(LX/0cMA;)LX/0cMA;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const-string/jumbo v9, "store_lazy_load"

    iget-object v8, p0, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    :goto_1
    :try_start_2
    monitor-enter v8

    if-nez v7, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    div-long v1, v3, v12

    :cond_6
    iget-object v3, p0, LX/0mVi;->A0I:LX/0cMA;

    if-nez v3, :cond_7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mVi;->A04(Z)LX/0cMA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mVi;->A03(LX/0cMA;)LX/0cMA;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_2
    :try_start_4
    monitor-exit v8

    if-nez v7, :cond_9

    cmp-long v0, v1, v10

    if-ltz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p0, v9, v1, v2}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    if-nez v7, :cond_8

    cmp-long v0, v1, v10

    if-ltz v0, :cond_8

    invoke-static {p0, v9, v1, v2}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_8
    throw v3

    :cond_9
    return-object v3
.end method

.method private final A03(LX/0cMA;)LX/0cMA;
    .locals 3

    iget-object v0, p0, LX/0mVi;->A0I:LX/0cMA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0cMA;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0mVi;->A0J:Ljava/util/Set;

    iput-object p1, p0, LX/0mVi;->A0I:LX/0cMA;

    return-object p1
.end method

.method private final A04(Z)LX/0cMA;
    .locals 15

    const-string v3, "available_count"

    const-string v5, "ClipsDiscoverNetworkCache"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mVi;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    :goto_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v10, 0x364b2a53

    invoke-virtual {v0, v10, v11}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "is_reels_first"

    iget-object v0, p0, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v2, v10, v11, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v2, LX/0cMA;

    invoke-direct {v2}, LX/0cMA;-><init>()V

    const/4 v8, 0x1

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v9, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    sget-object v6, LX/0byK;->A00:LX/0Bay;

    sget-object v1, LX/0byK;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v6, v7, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    sget-object v1, LX/0UPo;->A00:LX/0UPo;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v9, v7}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cMA;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v7, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, v7, LX/0cMA;->A01:Ljava/util/List;

    const/16 v1, 0x1b

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget v0, v7, LX/0cMA;->A00:I

    if-eq v0, v8, :cond_1

    new-instance v2, LX/0cMA;

    invoke-direct {v2}, LX/0cMA;-><init>()V

    goto :goto_2

    :cond_1
    move-object v2, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iput-object v6, v0, LX/0d6k;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0mVi;->A0D()J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v8, v2, LX/0cMA;->A01:Ljava/util/List;

    const/16 v7, 0x11

    new-instance v6, LX/0wmo;

    invoke-direct {v6, p0, v0, v1, v7}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v6}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    const-string v1, "load_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0, v10, v11}, LX/0POI;->A00(LX/02st;Ljava/util/Map;II)V

    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-wide v0, v0, LX/0d6k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    move-object v6, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-wide v0, v0, LX/0d6k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    const-string v12, "fresh_cache_age_seconds"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    invoke-virtual/range {v9 .. v14}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v4}, LX/06fb;->markerEnd(IIS)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto :goto_6

    :catch_1
    move-exception v6

    move-object v2, v7

    :goto_6
    const-string v0, "loadStoreFromStorage fails with exception"

    invoke-static {v5, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x3e

    new-instance v4, LX/0Mss;

    invoke-direct {v4, v6, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsDiscoverNetworkCache:loadStoreFromStorage"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1, v6, v4}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0, v10, v11}, LX/0POI;->A00(LX/02st;Ljava/util/Map;II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v10, v11, v0}, LX/06fb;->markerEnd(IIS)V

    :goto_7
    iget-object v0, v2, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v3, v2, LX/0cMA;->A01:Ljava/util/List;

    const/16 v1, 0x1c

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v3, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static final A05(LX/0mVi;)Ljava/util/List;
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0mVi;->A0D()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-string/jumbo v6, "remove_invalid_entries"

    iget-object v7, v4, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v13

    const-wide/16 v2, 0x0

    if-nez v13, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v7

    if-nez v13, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_1
    invoke-static {v4}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0d6k;

    iget-wide v0, v0, LX/0d6k;->A00:J

    cmp-long v5, v0, v15

    if-ltz v5, :cond_2

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit v7

    if-nez v13, :cond_5

    cmp-long v0, v2, v11

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v6, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/03en;->A05:LX/03en;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03en;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    iget-object v0, v4, LX/0mVi;->A0J:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0mVi;->A06(LX/0mVi;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    const/16 v14, 0x17

    new-instance v13, LX/0Ob1;

    invoke-direct/range {v13 .. v18}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/0mVi;->A0C(LX/0mVi;Lkotlin/jvm/functions/Function1;)V

    const-string v7, "get_sorted_available_entries"

    iget-object v8, v4, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v2, 0x0

    if-nez v9, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    :goto_6
    :try_start_3
    monitor-enter v8

    if-nez v9, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_a
    invoke-static {v4}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v5, v0, LX/0cMA;->A01:Ljava/util/List;

    const/16 v1, 0x11

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    monitor-exit v8

    if-nez v9, :cond_d

    cmp-long v0, v2, v11

    if-ltz v0, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v4, v7, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_d
    return-object v6

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v13, :cond_e

    cmp-long v0, v2, v11

    if-ltz v0, :cond_e

    invoke-static {v4, v6, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    throw v1

    :catchall_3
    move-exception v1

    if-nez v9, :cond_e

    cmp-long v0, v2, v11

    if-ltz v0, :cond_e

    invoke-static {v4, v7, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_e
    throw v1
.end method

.method public static final A06(LX/0mVi;Ljava/util/Collection;)Ljava/util/Set;
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x20810c0200574518L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0mVi;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    invoke-virtual {v0, v1}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide v0, 0x810c020049450fL

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    return-object v4

    :cond_3
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    return-object v4
.end method

.method public static final A07(LX/0ZPi;LX/0mVi;LX/0d6k;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0xb5326bf

    const-string/jumbo v0, "remove"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "cache_key"

    iget-object v0, p2, LX/0d6k;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "prefetch_trigger_type"

    iget-object v0, p2, LX/0d6k;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v3, "reason"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v1, "EXPIRE"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "is_reels_first"

    iget-object v0, p1, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "locker_container_module"

    iget-object v0, p2, LX/0d6k;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p0, :cond_0

    const-string v1, "delivery_data_type"

    iget-object v0, p0, LX/0ZPi;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "impression_container_module"

    iget-object v0, p0, LX/0ZPi;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_1
    const-string v1, "DEV_CLEAR"

    goto :goto_0

    :cond_2
    const-string v1, "SEEN"

    goto :goto_0

    :cond_3
    const-string v1, "OVERSIZE"

    goto :goto_0

    :cond_4
    const/16 v0, 0x63a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string v1, "IMPRESSION"

    goto :goto_0
.end method

.method public static final A08(LX/0mVi;)V
    .locals 42

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v8, "prefetch_first_n"

    iget-object v9, v2, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v13

    const-wide/16 v3, 0x0

    if-nez v13, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v9

    if-nez v13, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v3

    :cond_1
    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0d6k;

    iget-object v1, v0, LX/0d6k;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0d6k;->A02:Ljava/lang/Integer;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v9

    if-nez v13, :cond_5

    cmp-long v0, v3, v11

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v8, v3, v4}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-object v4, v0, LX/0d6k;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_first_n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/0kjL;->A00:LX/0kjL;

    iget-object v14, v2, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, LX/0mVi;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v11, 0x0

    const/16 v32, 0x0

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v6

    move/from16 v38, v32

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 p0, v32

    invoke-virtual/range {v9 .. v42}, LX/0kjL;->A04(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0ouy;

    move-result-object v7

    iget-object v0, v2, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0mNo;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0mNo;-><init>(LX/0mVi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    const v0, 0x3781bb2

    invoke-static {v7, v0}, LX/06er;->A04(LX/06et;I)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v13, :cond_8

    cmp-long v0, v3, v11

    if-ltz v0, :cond_8

    invoke-static {v2, v8, v3, v4}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_8
    throw v1
.end method

.method public static final A09(LX/0mVi;)V
    .locals 45

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c02001544f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/0mVi;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v8, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c0200391864L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-ltz v0, :cond_2

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0mVi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    cmp-long v0, v1, v11

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/0mVi;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v7, LX/0mVi;->A03:LX/0Z8M;

    iget-object v4, v0, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0200434509L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A0B:LX/01dE;

    invoke-static {v0, v1, v2}, LX/05oa;->A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    long-to-int v0, v1

    if-ge v0, v6, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-ge v3, v0, :cond_0

    iget-object v0, v7, LX/0mVi;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v7, LX/0mVi;->A03:LX/0Z8M;

    iget-object v4, v0, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c020044450aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A0C:LX/01dE;

    invoke-static {v0, v1, v2}, LX/05oa;->A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_2
    long-to-int v0, v1

    if-ge v0, v6, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-ge v3, v0, :cond_0

    invoke-static {v7}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820c020016185bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-ge v2, v6, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-ge v9, v2, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v7, LX/0mVi;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_a

    iget-object v0, v7, LX/0mVi;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sub-long/2addr v1, v11

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0xd390001

    const-string/jumbo v0, "skip_on_429"

    invoke-virtual {v4, v3, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string/jumbo v0, "remaining_cooldown_seconds"

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_reels_first"

    iget-object v0, v7, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v0, LX/0d6k;->A00:J

    sub-long/2addr v9, v0

    invoke-direct {v7}, LX/0mVi;->A00()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7}, LX/0mVi;->A00()J

    invoke-static {}, LX/06bv;->A05()Z

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c0200381863L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_9
    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c0200371862L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_a
    iget-object v10, v7, LX/0mVi;->A03:LX/0Z8M;

    iget-object v0, v10, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c02003f4505L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v9, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A0A:LX/01dE;

    invoke-static {v0, v1, v9}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-direct {v7}, LX/0mVi;->A00()J

    invoke-static {}, LX/06bv;->A05()Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "__"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08CZ;

    invoke-direct {v0, v4}, LX/08CZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v25

    sget-object v1, LX/0WxN;->A0N:LX/0TB5;

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v14, v0, v14}, LX/0TB5;->A01(Lcom/instagram/common/session/UserSession;LX/0IHj;Ljava/lang/String;Ljava/lang/String;)LX/0WbV;

    move-result-object v3

    iget-object v0, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mNo;

    invoke-direct {v1, v7, v0, v8, v2}, LX/0mNo;-><init>(LX/0mVi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v4}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v9

    sget-object v12, LX/0kjL;->A00:LX/0kjL;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0WbV;->A01:Ljava/lang/String;

    :goto_4
    iget-object v10, v7, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    iget-object v10, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v10}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v7}, LX/0mVi;->A0D()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v5

    move/from16 p0, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v45}, LX/0kjL;->A04(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0ouy;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0ouy;->A02(LX/1Hhm;)V

    new-instance v0, LX/0mNr;

    invoke-direct {v0, v5, v9, v7}, LX/0mNr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    if-eqz v3, :cond_d

    invoke-virtual {v4, v3}, LX/0ouy;->A02(LX/1Hhm;)V

    :cond_d
    iget-object v2, v7, LX/0mVi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const v0, 0x5d230ede

    invoke-static {v4, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static final A0A(LX/0mVi;LX/0cMA;)V
    .locals 17

    const-string/jumbo v7, "save_store"

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    :try_start_0
    monitor-enter v9

    if-nez p0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v3, v4}, LX/0678;->A0C(J)J

    move-result-wide v1

    :cond_1
    invoke-static {v8}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iput-object v4, v8, LX/0mVi;->A0J:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v5, 0x1

    move-object/from16 v11, p1

    iput v5, v11, LX/0cMA;->A00:I

    iget-object v6, v8, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v13}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v10

    invoke-virtual {v10}, LX/06dn;->A11()V

    const-string/jumbo v3, "schemaVersion"

    iget v0, v11, LX/0cMA;->A00:I

    invoke-virtual {v10, v3, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "entryList"

    invoke-static {v10, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v11, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d6k;

    if-eqz v14, :cond_3

    invoke-virtual {v10}, LX/06dn;->A11()V

    const-string v3, "key"

    iget-object v0, v14, LX/0d6k;->A03:Ljava/lang/String;

    invoke-virtual {v10, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetchTimestampMs"

    iget-wide v3, v14, LX/0d6k;->A00:J

    invoke-virtual {v10, v0, v3, v4}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v3, v14, LX/0d6k;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "lockerContainerModule"

    invoke-virtual {v10, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "mediaIDList"

    invoke-static {v10, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v14, LX/0d6k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v3}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, LX/06dn;->A0x()V

    iget-object v3, v14, LX/0d6k;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string/jumbo v0, "prefetch_trigger_type"

    invoke-virtual {v10, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v10}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LX/06dn;->A0x()V

    invoke-static {v10, v13}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0byK;->A00:LX/0Bay;

    sget-object v0, LX/0byK;->A01:[LX/1Lzn;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-interface {v3, v12, v10, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, v11, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v11, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0jCW;->A08:Ljava/lang/Integer;

    sget-object v0, LX/03en;->A05:LX/03en;

    if-eqz v0, :cond_a

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810c02002f4501L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v10

    iget-object v12, v8, LX/0mVi;->A02:LX/0cM2;

    iget-object v3, v11, LX/0cMA;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v15, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-wide/16 v15, 0x1

    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/03en;->A00:LX/16zL;

    instance-of v0, v3, LX/06gf;

    if-eqz v0, :cond_b

    check-cast v3, LX/06gf;

    if-eqz v3, :cond_b

    iget-object v10, v3, LX/06gf;->A04:LX/0EVm;

    if-eqz v10, :cond_b

    monitor-enter v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10}, LX/0EVm;->A00(LX/0EVm;)LX/0Cg2;

    move-result-object v6

    iget-object v4, v6, LX/0Cg2;->A00:Ljava/util/List;

    const/16 v3, 0x3f

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v12, v3}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v14, v6, LX/0Cg2;->A00:Ljava/util/List;

    new-instance v5, LX/0Cnz;

    invoke-direct {v5}, LX/0Cnz;-><init>()V

    iget-object v0, v12, LX/0cM2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Cnz;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v12, LX/0cM2;->A01:LX/0mVi;

    invoke-virtual {v0}, LX/0mVi;->A0D()J

    move-result-wide v12

    add-long/2addr v3, v12

    iput-wide v3, v5, LX/0Cnz;->A00:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0Cnz;->A02:Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v6, LX/0Cg2;->A00:Ljava/util/List;

    new-instance v0, LX/0osH;

    invoke-direct {v0, v3, v4}, LX/0osH;-><init>(J)V

    invoke-static {v5, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v10, v6}, LX/0EVm;->A01(LX/0EVm;LX/0Cg2;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0EVm;->A02:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    invoke-static {v11, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v10

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_5

    :cond_a
    const-wide/16 v15, 0x1

    goto :goto_6

    :catch_1
    move-exception v6

    const-wide/16 v15, 0x1

    :goto_5
    :try_start_6
    const-string v3, "ClipsDiscoverNetworkCache"

    const-string/jumbo v0, "saveCacheToStorage fails with exception"

    invoke-static {v3, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "ClipsDiscoverNetworkCache:saveCacheToStorage"

    const/16 v0, 0x3f

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v6, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v6, v3}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    :goto_6
    :try_start_7
    monitor-exit v9

    if-nez p0, :cond_c

    cmp-long v0, v1, v15

    if-ltz v0, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v8, v7, v1, v2}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_c
    return-void

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    const-wide/16 v15, 0x1

    :goto_7
    :try_start_8
    monitor-exit v9

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_8

    :catchall_4
    move-exception v3

    const-wide/16 v15, 0x1

    :goto_8
    if-nez p0, :cond_d

    cmp-long v0, v1, v15

    if-ltz v0, :cond_d

    invoke-static {v8, v7, v1, v2}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_d
    throw v3
.end method

.method public static final A0B(LX/0mVi;Ljava/lang/String;J)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "LockWait"

    const v0, 0x364b2f3a

    invoke-virtual {v2, v0, v1}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "lock_name"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "wait_ms"

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "on_main_thread"

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_reels_first"

    iget-object v0, p0, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "request_index"

    iget v0, p0, LX/0mVi;->A0H:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "recordLockWait failed"

    const-string v0, "ClipsDiscoverNetworkCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0C(LX/0mVi;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const-string/jumbo v4, "process_entries"

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v2, 0x0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v14, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v8

    if-nez p0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_1
    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v6, v0, LX/0cMA;->A01:Ljava/util/List;

    const/16 v1, 0x1a

    new-instance v0, LX/0oyo;

    move-object/from16 v7, p1

    invoke-direct {v0, v1, v7, v10, v5}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iput-boolean v9, v10, LX/05su;->A00:Z

    :cond_2
    invoke-static {v5}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v5, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x820c0200051859L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v12, v0

    if-ge v12, v11, :cond_3

    const/4 v12, 0x0

    :cond_3
    if-le v13, v12, :cond_6

    invoke-static {v5}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v12, v0, LX/0cMA;->A01:Ljava/util/List;

    const/16 v1, 0x12

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v12, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v5, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-ge v6, v11, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v12, v6}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6k;

    invoke-static {v5}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0mVi;->A05:Ljava/util/Set;

    iget-object v0, v6, LX/0d6k;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v5, v6, v1}, LX/0mVi;->A07(LX/0ZPi;LX/0mVi;LX/0d6k;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    iput-boolean v9, v10, LX/05su;->A00:Z

    :cond_6
    iget-boolean v0, v10, LX/05su;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mVi;->A0A(LX/0mVi;LX/0cMA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v8

    if-nez p0, :cond_8

    cmp-long v0, v2, v14

    if-ltz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v4, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez p0, :cond_9

    cmp-long v0, v2, v14

    if-ltz v0, :cond_9

    invoke-static {v5, v4, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_9
    throw v1
.end method


# virtual methods
.method public final A0D()J
    .locals 6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0mVi;->A03:LX/0Z8M;

    iget-object v5, v0, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0200404506L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A06:LX/01dE;

    invoke-static {v0, v1, v2}, LX/05oa;->A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c0200021857L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "mark_entry_loading"

    iget-object v6, p0, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v2, 0x0

    if-nez v9, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v7, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v6

    if-nez v9, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_1
    invoke-static {p0}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/0d6k;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0d6k;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0d6k;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v6

    if-nez v9, :cond_5

    cmp-long v0, v2, v7

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v5, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v9, :cond_6

    cmp-long v0, v2, v7

    if-ltz v0, :cond_6

    invoke-static {p0, v5, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_6
    throw v1
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xae

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0mVi;->A0C(LX/0mVi;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0G()Z
    .locals 6

    iget-object v0, p0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c02001744faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0d6k;->A00:J

    sub-long/2addr v3, v0

    invoke-direct {p0}, LX/0mVi;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-direct {p0}, LX/0mVi;->A00()J

    return v5

    :cond_1
    return v3
.end method

.method public final A0H(LX/0jE1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0mVi;->A0I:LX/0cMA;

    if-eqz v0, :cond_d

    const-string v10, "mem_cache_fetch"

    iget-object v12, v8, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v17

    const-wide/16 v2, 0x0

    if-nez v17, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v15, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v12

    if-nez v17, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v0

    const-wide/32 v0, 0xf4240

    div-long v2, v13, v0

    :cond_1
    invoke-static {v8}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v11, LX/0d6k;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_4

    iget-object v1, v11, LX/0d6k;->A01:LX/0TG4;

    iget-object v9, v11, LX/0d6k;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v12

    if-nez v17, :cond_5

    cmp-long v0, v2, v15

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v8, v10, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_5
    if-nez v11, :cond_6

    const-string v4, "no_cache_entry_found"

    goto/16 :goto_7

    :cond_6
    if-nez v1, :cond_7

    const-string v0, "no_cached_merged_success_state__"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0bSM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_7
    iget-object v0, v1, LX/0TG4;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    invoke-static/range {v22 .. v22}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "unknown_media_id"

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0TG8;

    move/from16 v27, p5

    move-object/from16 v24, v2

    move/from16 v26, v4

    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v5

    invoke-direct/range {v24 .. v31}, LX/0TG8;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    iget-object v9, v1, LX/0TG4;->A01:LX/0qcG;

    iget v0, v1, LX/0TG4;->A00:I

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0TG4;->A0F:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0TG4;->A0M:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0TG4;->A0G:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0TG4;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/0TG4;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0TG4;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/0TG4;->A0B:Ljava/util/Map;

    iget-object v14, v1, LX/0TG4;->A09:Ljava/util/List;

    iget-object v13, v1, LX/0TG4;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0TG4;->A02:Ljava/lang/Long;

    iget-object v11, v1, LX/0TG4;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/0TG4;->A06:Ljava/lang/String;

    iget-boolean v1, v1, LX/0TG4;->A0H:Z

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0TG4;

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move/from16 v28, v5

    move/from16 v30, v17

    move/from16 v31, v4

    move/from16 v32, v16

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v1

    move-object v13, v10

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v35}, LX/0TG4;-><init>(LX/0qcG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZZ)V

    iget-object v0, v8, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v0, v10, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iput-boolean v9, v1, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A02:LX/0Xwa;

    invoke-virtual {v1, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0olE;

    move-object/from16 v3, p4

    invoke-direct {v1, v0, v5, v3, v2}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nnP;

    invoke-direct {v0, v1}, LX/0nnP;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v2, v10, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v2}, LX/0qcG;->Gcj()LX/0Q7X;

    move-result-object v0

    iget-object v1, v0, LX/0Q7X;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Q7X;->A01:Z

    move-object/from16 v9, p1

    invoke-virtual {v9, v1, v0}, LX/0jE1;->A04(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0qcG;->CiU()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/0jE1;->A03:LX/0dOK;

    iput-object v1, v0, LX/0dOK;->A03:Ljava/lang/Integer;

    :cond_b
    const/4 v0, 0x7

    new-instance v1, LX/0olX;

    invoke-direct {v1, v0, v5, v3, v10}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nnP;

    invoke-direct {v0, v1}, LX/0nnP;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const-string/jumbo v5, "success"

    const-string/jumbo v3, "reason"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x16060001

    const-string v0, "Hit"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "is_hit"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "cache_key"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget v1, v8, LX/0mVi;->A0H:I

    const-string/jumbo v0, "request_index"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v8, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "is_reels_first"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v17, :cond_c

    cmp-long v0, v2, v15

    if-ltz v0, :cond_c

    invoke-static {v8, v10, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_c
    throw v1

    :cond_d
    const-string/jumbo v4, "store_not_initialized"

    :goto_7
    const-string/jumbo v3, "reason"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x16060001

    const-string v0, "Hit"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "is_hit"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "cache_key"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget v1, v8, LX/0mVi;->A0H:I

    const-string/jumbo v0, "request_index"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v8, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "is_reels_first"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return v5
.end method

.method public final onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0mVi;->A0G:Z

    iget-object v0, p0, LX/0mVi;->A00:LX/06bi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0mVi;->A00:LX/06bi;

    iget-object v0, p0, LX/0mVi;->A0F:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0mVi;->A0F:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
