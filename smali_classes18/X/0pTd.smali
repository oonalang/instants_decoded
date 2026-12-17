.class public final LX/0pTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0o4B;

.field public A03:LX/0ms8;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0pTd;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0pTM;
    .locals 13

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekF;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ekF;->A00:LX/0mZo;

    const/4 v1, 0x5

    new-instance v9, LX/0olP;

    move-object/from16 v2, p3

    invoke-direct {v9, v1, v3, p1, v2}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/0pTd;->A01(LX/0mZo;LX/0pTd;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0ekF;->A03:LX/0do9;

    iget-object v1, v5, LX/0do9;->A00:LX/0nFu;

    iget-object v7, v1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v1, LX/0nFu;->A0d:LX/0TPR;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-static {v1}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/0TPR;->A00:LX/0TWB;

    iget-wide v1, v1, LX/0TWB;->A01:J

    cmp-long v7, v1, p4

    if-nez v7, :cond_2

    invoke-virtual {v9}, LX/0olP;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-nez p2, :cond_1

    iget-object v7, v5, LX/0do9;->A00:LX/0nFu;

    const-wide/16 v12, 0x3e8

    :goto_1
    invoke-virtual/range {v7 .. v13}, LX/0nFu;->A10(LX/0TPR;Lkotlin/jvm/functions/Function0;JJ)LX/0g1O;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LX/0pTM;

    invoke-direct {v0, v3, p1, v1, v8}, LX/0pTM;-><init>(LX/0mZo;LX/0pTd;LX/0g1O;LX/0TPR;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v7, v5, LX/0do9;->A00:LX/0nFu;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0mZo;LX/0pTd;)Z
    .locals 2

    iget-object p0, p0, LX/0mZo;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/0pTd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0gig;->A00(Ljava/lang/Long;J)LX/0dhx;

    move-result-object v1

    instance-of v0, v1, LX/0UXJ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UXh;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(JJ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/0pTd;->A01:J

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iput-wide p3, p0, LX/0pTd;->A01:J

    iput-wide p1, p0, LX/0pTd;->A00:J

    iget-object v0, p0, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0pTd;->A03:LX/0ms8;

    iget-object v3, v4, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0ms8;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-string v2, "network changed"

    const/16 v1, 0x9

    new-instance v0, LX/0xaa;

    invoke-direct {v0, p1, p2, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v4, v2, v0}, LX/0ms8;->A01(LX/0ms8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Landroid/net/Uri;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ekF;->A03:LX/0do9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0do9;->A00:LX/0nFu;

    iget-boolean v0, v0, LX/0nFu;->A1T:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0pTd;->A03:LX/0ms8;

    iget-object v5, v0, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, LX/0ms8;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nFu;

    iget-object v1, v2, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v0, v2, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v0, LX/0fE7;->A04:LX/0TWB;

    iget-object v0, v0, LX/0TWB;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v5

    if-nez v7, :cond_0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0pTd;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0pTd;->A03:LX/0ms8;

    iget-object v3, v4, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/0ms8;->A0G:Z

    iget-object v1, v4, LX/0ms8;->A04:LX/0jkZ;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0jkZ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const-string v2, "controller closed"

    const/16 v1, 0xc3

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v4, v2, v0}, LX/0ms8;->A01(LX/0ms8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
