.class public final LX/0ulM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0oeX;

.field public A03:LX/0nsR;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0ulM;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0ujP;
    .locals 13

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHA;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0fHA;->A00:LX/0nvL;

    const/4 v1, 0x2

    new-instance v9, LX/0isl;

    move-object/from16 v2, p3

    invoke-direct {v9, v1, v3, v2, p1}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/0ulM;->A01(LX/0nvL;LX/0ulM;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0fHA;->A03:LX/0dPA;

    iget-object v1, v5, LX/0dPA;->A00:LX/0ob3;

    iget-object v7, v1, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v1, LX/0ob3;->A0c:LX/0I2b;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-static {v1}, LX/0ob3;->A0p(LX/0ob3;)Z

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

    iget-object v1, v8, LX/0I2b;->A00:LX/0IS6;

    iget-wide v1, v1, LX/0IS6;->A01:J

    cmp-long v7, v1, p4

    if-nez v7, :cond_2

    invoke-virtual {v9}, LX/0isl;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-nez p2, :cond_1

    iget-object v7, v5, LX/0dPA;->A00:LX/0ob3;

    const-wide/16 v12, 0x3e8

    :goto_1
    invoke-virtual/range {v7 .. v13}, LX/0ob3;->A10(LX/0I2b;Lkotlin/jvm/functions/Function0;JJ)LX/0hCu;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LX/0ujP;

    invoke-direct {v0, v3, p1, v1, v8}, LX/0ujP;-><init>(LX/0nvL;LX/0ulM;LX/0hCu;LX/0I2b;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v7, v5, LX/0dPA;->A00:LX/0ob3;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0nvL;LX/0ulM;)Z
    .locals 2

    iget-object p0, p0, LX/0nvL;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/0ulM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0iCa;->A00(Ljava/lang/Long;J)LX/0cD3;

    move-result-object v1

    instance-of v0, v1, LX/0P15;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0P1O;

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
    iget-wide v1, p0, LX/0ulM;->A01:J

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iput-wide p3, p0, LX/0ulM;->A01:J

    iput-wide p1, p0, LX/0ulM;->A00:J

    iget-object v0, p0, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0ulM;->A03:LX/0nsR;

    iget-object v3, v4, LX/0nsR;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0nsR;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-string v2, "network changed"

    const/16 v1, 0x8

    new-instance v0, LX/0jA4;

    invoke-direct {v0, p1, p2, v1}, LX/0jA4;-><init>(JI)V

    invoke-static {v4, v2, v0}, LX/0nsR;->A01(LX/0nsR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

    invoke-static {p1, v4}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fHA;->A03:LX/0dPA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dPA;->A00:LX/0ob3;

    iget-boolean v0, v0, LX/0ob3;->A1S:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0ulM;->A03:LX/0nsR;

    iget-object v5, v0, LX/0nsR;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, LX/0nsR;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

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

    check-cast v2, LX/0ob3;

    iget-object v1, v2, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v0, v2, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, v0, LX/0fkt;->A04:LX/0IS6;

    iget-object v0, v0, LX/0IS6;->A05:Ljava/lang/String;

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
    iget-object v0, p0, LX/0ulM;->A06:Ljava/util/LinkedHashMap;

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

    iget-object v0, p0, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0ulM;->A03:LX/0nsR;

    iget-object v3, v4, LX/0nsR;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/0nsR;->A0F:Z

    iget-object v1, v4, LX/0nsR;->A04:LX/0mOk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0mOk;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const-string v2, "controller closed"

    const/16 v1, 0xc3

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v4, v2, v0}, LX/0nsR;->A01(LX/0nsR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
