.class public final LX/0bnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# static fields
.field public static final A0N:LX/0aGK;


# instance fields
.field public A00:J

.field public A01:LX/0KxU;

.field public A02:LX/06bz;

.field public A03:LX/06bw;

.field public A04:LX/0Ro3;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07to;

.field public A0G:LX/04ut;

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bnq;->A0N:LX/0aGK;

    return-void
.end method

.method public static final A00(LX/0bnq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x20

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ecM;

    iget v0, v5, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecM;->A00:I

    :goto_0
    iget-object v6, v5, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecM;->A00:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecM;

    invoke-direct {v5, p0, p1, v3}, LX/0ecM;-><init>(LX/0bnq;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bnq;->A0K:Z

    if-nez v0, :cond_a

    :try_start_0
    iget-object v1, p0, LX/0bnq;->A04:LX/0Ro3;

    iput v4, v5, LX/0ecM;->A00:I

    invoke-virtual {v1}, LX/0Ro3;->A00()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Ro3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lc;

    const-string v0, "session_info"

    invoke-interface {v1, v0, v6}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iput-boolean v4, p0, LX/0bnq;->A0J:Z

    iget-object v1, p0, LX/0bnq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0bnq;->A04:LX/0Ro3;

    iput v7, v5, LX/0ecM;->A00:I

    iget-object v0, v0, LX/0Ro3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "session_info"

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v2, p0, LX/0bnq;->A0J:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    iput-boolean v4, p0, LX/0bnq;->A0K:Z

    iget-object v0, p0, LX/0bnq;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v1

    :cond_7
    :try_start_1
    sget-object v0, LX/0O7Z;->A00:LX/0O7Z;

    invoke-static {v0, v6}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhB;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0VhB;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0bnq;->A01:LX/0KxU;

    monitor-enter v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    iget-object v0, v0, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v1, v0, LX/0Tmg;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v6

    monitor-enter p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/0bnq;->A08:Ljava/util/HashMap;

    invoke-static {v0, v7}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p0

    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    :try_start_6
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to read the file"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iput-boolean v4, p0, LX/0bnq;->A0K:Z

    iget-object v0, p0, LX/0bnq;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_9
    :goto_4
    iput-boolean v4, p0, LX/0bnq;->A0K:Z

    iget-object v0, p0, LX/0bnq;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0bnq;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ecM;

    iget v0, v5, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecM;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecM;

    invoke-direct {v5, p0, p1, v3}, LX/0ecM;-><init>(LX/0bnq;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0bnq;->A04:LX/0Ro3;

    iput v1, v5, LX/0ecM;->A00:I

    iget-object v0, v0, LX/0Ro3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "session_info"

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bnq;->A0J:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove the file"

    const-string v0, "HomecomingPendingSessionInfoStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0bnq;)Ljava/util/HashMap;
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0bnq;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0bnq;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    iget-object v0, v0, LX/0VjB;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide v0, v2

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public static final A03(LX/0JSi;LX/0bnq;)V
    .locals 2

    iget-object v0, p1, LX/0bnq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p0, :cond_1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0bnq;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/0bnq;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p1, LX/0bnq;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p1, LX/0bnq;->A0A:Ljava/util/Map;

    iput-object v0, p1, LX/0bnq;->A0B:Ljava/util/Map;

    iget-object v1, p1, LX/0bnq;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0bnq;->A06:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0JSi;LX/0bnq;)V
    .locals 1

    invoke-virtual {p0}, LX/0JSi;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p1

    :try_start_0
    invoke-static {p0, p1}, LX/0bnq;->A03(LX/0JSi;LX/0bnq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_0
    monitor-exit p1

    :cond_0
    invoke-static {p1}, LX/0bnq;->A06(LX/0bnq;)V

    return-void
.end method

.method public static final A05(LX/0bnq;)V
    .locals 1

    iget-object v0, p0, LX/0bnq;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bnq;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0bnq;->A0A:Ljava/util/Map;

    iput-object v0, p0, LX/0bnq;->A0B:Ljava/util/Map;

    iget-boolean v0, p0, LX/0bnq;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bnq;->A07(LX/0bnq;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0bnq;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bnq;->A0H:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0bnq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JSi;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0JSi;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/0bnq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0JSi;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0by1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0by1;->A01()V

    :cond_1
    iget-object v0, v2, LX/0JSi;->A07:LX/0VhB;

    iget-object v0, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0TDf;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v2, LX/0JSi;->A00:LX/0VhB;

    iget-object v0, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0TDf;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    monitor-enter p0

    :try_start_2
    invoke-static {p0}, LX/0bnq;->A02(LX/0bnq;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v8

    filled-new-array {v6, v5}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v4}, LX/0aGK;->A00(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VjB;

    iget-object v0, v1, LX/0VjB;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/0VjB;->A0J:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    iput-object v6, p0, LX/0bnq;->A0A:Ljava/util/Map;

    iput-object v5, p0, LX/0bnq;->A0B:Ljava/util/Map;

    iput-boolean v7, p0, LX/0bnq;->A0I:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    monitor-enter p0

    if-nez v2, :cond_6

    :try_start_3
    iget-object v1, p0, LX/0bnq;->A08:Ljava/util/HashMap;

    iget-object v0, p0, LX/0bnq;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0bnq;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bnq;->A08(Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0bnq;->A0A:Ljava/util/Map;

    iput-object v0, p0, LX/0bnq;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/0bnq;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bnq;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bnq;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit p0

    if-nez v3, :cond_8

    iget-boolean v0, p0, LX/0bnq;->A0J:Z

    if-nez v0, :cond_a

    return-void

    :cond_8
    iget-object v1, p0, LX/0bnq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    monitor-enter p0

    :try_start_4
    invoke-static {p0}, LX/0bnq;->A05(LX/0bnq;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit p0

    :cond_a
    invoke-static {p0}, LX/0bnq;->A07(LX/0bnq;)V

    return-void

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A07(LX/0bnq;)V
    .locals 4

    iget-object v3, p0, LX/0bnq;->A0F:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0egp;

    invoke-direct {v1, p0, v2, v0}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A08(Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VjB;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VjB;

    if-nez v4, :cond_1

    iget-object v0, v5, LX/0VjB;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v5, LX/0VjB;->A0J:Ljava/lang/Long;

    invoke-interface {p0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0VjB;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v0, v5, LX/0VjB;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v5}, LX/0VjB;->A00(LX/0VjB;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0VjB;->A0J:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    move-wide v0, v7

    goto :goto_2

    :cond_3
    move-wide v2, v7

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 4

    iget-object v0, p0, LX/0bnq;->A02:LX/06bz;

    invoke-static {v0}, LX/02aG;->A09(LX/06bz;)V

    if-eqz p1, :cond_0

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0bnq;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v3, p0, LX/0bnq;->A0F:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0egp;

    invoke-direct {v1, p0, v2, v0}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0bnq;->A06(LX/0bnq;)V

    return-void
.end method
