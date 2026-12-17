.class public final LX/0pTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0yko;

.field public A03:LX/0qNk;

.field public A04:LX/0pTk;

.field public A05:LX/0opU;

.field public A06:Ljava/io/Closeable;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/function/BooleanSupplier;

.field public A0C:Ljava/util/function/Consumer;

.field public volatile A0D:Landroidx/media3/exoplayer/ExoPlayer;

.field public volatile A0E:LX/0yko;

.field public volatile A0F:LX/0qNk;

.field public volatile A0G:LX/0pTM;


# direct methods
.method public static final A00(LX/0pTN;LX/0pTM;)Z
    .locals 6

    iget-object v0, p0, LX/0pTN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pTN;->A0G:LX/0pTM;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/0pTN;->A0F:LX/0qNk;

    iget-object v0, p0, LX/0pTN;->A03:LX/0qNk;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0pTN;->A0E:LX/0yko;

    iget-object v0, p0, LX/0pTN;->A02:LX/0yko;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0pTN;->A04:LX/0pTk;

    invoke-virtual {v5}, LX/0pTk;->A04()J

    move-result-wide v3

    iget-wide v1, p0, LX/0pTN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pTN;->A03:LX/0qNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pTN;->A0B:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0qNk;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0pTN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pTN;->A0G:LX/0pTM;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pTN;->A04:LX/0pTk;

    invoke-virtual {v0}, LX/0pTk;->A07()LX/0pTd;

    move-result-object v7

    if-eqz v7, :cond_7

    monitor-enter v7

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0pTI;

    invoke-direct {v6, v7, v10}, LX/0pTI;-><init>(LX/0pTd;Ljava/lang/String;)V

    iget-object v3, v7, LX/0pTd;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_2

    invoke-static {v3}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_2
    iget-object v9, v7, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ekF;

    if-eqz v5, :cond_5

    iget-object v11, v7, LX/0pTd;->A03:LX/0ms8;

    iget-object v2, v5, LX/0ekF;->A02:LX/0ekR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v11, LX/0ms8;->A08:Ljava/util/HashMap;

    iget-object v0, v2, LX/0ekR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nFu;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0nFu;->A0a:LX/0elB;

    iget-object v2, v2, LX/0ekR;->A01:LX/0elB;

    if-ne v0, v2, :cond_4

    iget-object v1, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/0ms8;->A04:LX/0jkZ;

    invoke-virtual {v0, v2}, LX/0jkZ;->A01(LX/0elB;)V

    const-string v0, "playback opened its own transport"

    invoke-virtual {v3, v0}, LX/0nFu;->A11(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    invoke-virtual {v9, v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_1
    monitor-exit v7

    iget-object v1, p0, LX/0pTN;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pTN;->A06:Ljava/io/Closeable;

    iput-object v6, p0, LX/0pTN;->A06:Ljava/io/Closeable;

    move-object v6, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    monitor-exit v1

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_7
    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/0pTN;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0pTN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pTN;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, p0, LX/0pTN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTN;->A0G:LX/0pTM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTM;->close()V

    :cond_0
    iget-object v2, p0, LX/0pTN;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/0pTN;->A06:Ljava/io/Closeable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTN;->A06:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    iput-object v0, p0, LX/0pTN;->A0G:LX/0pTM;

    iput-object v0, p0, LX/0pTN;->A03:LX/0qNk;

    iput-object v0, p0, LX/0pTN;->A02:LX/0yko;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
