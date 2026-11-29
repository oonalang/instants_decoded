.class public final LX/0qLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0rFI;

.field public A03:LX/0qOz;

.field public A04:LX/0ulk;

.field public A05:LX/0oRb;

.field public A06:Ljava/io/Closeable;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/function/BooleanSupplier;

.field public A0C:Ljava/util/function/Consumer;

.field public volatile A0D:Landroidx/media3/exoplayer/ExoPlayer;

.field public volatile A0E:LX/0rFI;

.field public volatile A0F:LX/0qOz;

.field public volatile A0G:LX/0ujP;


# direct methods
.method public static final A00(LX/0qLd;LX/0ujP;)Z
    .locals 6

    iget-object v0, p0, LX/0qLd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qLd;->A0G:LX/0ujP;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/0qLd;->A0F:LX/0qOz;

    iget-object v0, p0, LX/0qLd;->A03:LX/0qOz;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qLd;->A0E:LX/0rFI;

    iget-object v0, p0, LX/0qLd;->A02:LX/0rFI;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0qLd;->A04:LX/0ulk;

    invoke-virtual {v5}, LX/0ulk;->A04()J

    move-result-wide v3

    iget-wide v1, p0, LX/0qLd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qLd;->A03:LX/0qOz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0ulk;->A05(LX/0mLN;)LX/0dP1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dP1;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0qLd;->A0B:Ljava/util/function/BooleanSupplier;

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
.method public final A01(LX/0qOz;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qLd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qLd;->A0G:LX/0ujP;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0qLd;->A04:LX/0ulk;

    invoke-virtual {v0}, LX/0ulk;->A07()LX/0ulM;

    move-result-object v7

    if-eqz v7, :cond_7

    monitor-enter v7

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0qKz;

    invoke-direct {v6, v7, v10}, LX/0qKz;-><init>(LX/0ulM;Ljava/lang/String;)V

    iget-object v3, v7, LX/0ulM;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_2

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v9, v7, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fHA;

    if-eqz v5, :cond_5

    iget-object v11, v7, LX/0ulM;->A03:LX/0nsR;

    iget-object v2, v5, LX/0fHA;->A02:LX/0fIA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0nsR;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v11, LX/0nsR;->A08:Ljava/util/HashMap;

    iget-object v0, v2, LX/0fIA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ob3;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0ob3;->A0Z:LX/0fIj;

    iget-object v2, v2, LX/0fIA;->A01:LX/0fIj;

    if-ne v0, v2, :cond_4

    iget-object v1, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/0nsR;->A04:LX/0mOk;

    invoke-virtual {v0, v2}, LX/0mOk;->A01(LX/0fIj;)V

    const-string v0, "playback opened its own transport"

    invoke-virtual {v3, v0}, LX/0ob3;->A11(Ljava/lang/String;)V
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

    iget-object v1, p0, LX/0qLd;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0qLd;->A06:Ljava/io/Closeable;

    iput-object v6, p0, LX/0qLd;->A06:Ljava/io/Closeable;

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

    iget-object v4, p0, LX/0qLd;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0qLd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0qLd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, p0, LX/0qLd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qLd;->A0G:LX/0ujP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ujP;->close()V

    :cond_0
    iget-object v2, p0, LX/0qLd;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/0qLd;->A06:Ljava/io/Closeable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qLd;->A06:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    iput-object v0, p0, LX/0qLd;->A0G:LX/0ujP;

    iput-object v0, p0, LX/0qLd;->A03:LX/0qOz;

    iput-object v0, p0, LX/0qLd;->A02:LX/0rFI;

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
