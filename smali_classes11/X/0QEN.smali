.class public final LX/0QEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0bpo;

.field public final A03:LX/0bad;

.field public final A04:LX/0ls1;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final A08:Ljava/util/concurrent/ExecutorService;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(LX/0bad;LX/0ls1;Ljava/lang/String;IZZ)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    invoke-static {v0, p5}, LX/0117;->A1T(IZ)Z

    move-result v3

    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0RBp;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QEN;->A03:LX/0bad;

    iput-object p3, p0, LX/0QEN;->A06:Ljava/lang/String;

    iput-boolean v3, p0, LX/0QEN;->A0E:Z

    iput-boolean p6, p0, LX/0QEN;->A0D:Z

    iput-object p2, p0, LX/0QEN;->A04:LX/0ls1;

    iput-object v0, p0, LX/0QEN;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QEN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QEN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QEN;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0QEN;->A05:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0QEN;->A00:I

    return-void
.end method

.method private final A00(J)Ljava/lang/Long;
    .locals 3

    invoke-static {p0, p1, p2}, LX/0QEN;->A02(LX/0QEN;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0QEN;->A02:LX/0bpo;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, p1, p2, v0}, LX/0bpo;->GGD(JI)V

    invoke-interface {v1}, LX/0bpo;->DEX()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seekToKeyFrame: Error seeking to %d: %s"

    invoke-static {v0, v1}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1
    const-string v0, "MediaExtractorKeyFrameHelper is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A01(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "KeyFrameManager"

    invoke-static {v0, p0, v1}, LX/0ONL;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0QEN;J)Z
    .locals 5

    iget-boolean v1, p0, LX/0QEN;->A0D:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v0}, LX/0274;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    return v3
.end method


# virtual methods
.method public final A03(Z)I
    .locals 10

    iget v3, p0, LX/0QEN;->A00:I

    if-gtz v3, :cond_4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_0
    invoke-static {v5, v6}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0QEN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x5

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "error computing gop"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "KeyFrameManager"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v0, 0x2

    if-ge v8, v0, :cond_2

    const/4 v3, -0x1

    return v3

    :cond_2
    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    const/4 v4, 0x1

    :cond_3
    invoke-static {v9, v4}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v2

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v5, v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_3

    sub-int/2addr v8, v7

    int-to-long v0, v8

    div-long/2addr v5, v0

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0QEN;->A00:I

    return v0

    :cond_4
    return v3
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0QEN;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0QEN;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QEN;->A01:I

    iget-object v0, p0, LX/0QEN;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0QEN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0QEN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0QEN;->A02:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bpo;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QEN;->A02:LX/0bpo;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(I)V
    .locals 8

    iget-object v0, p0, LX/0QEN;->A03:LX/0bad;

    invoke-interface {v0}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v0

    iput-object v0, p0, LX/0QEN;->A02:LX/0bpo;

    iget-object v7, p0, LX/0QEN;->A06:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QEN;->A02:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bpo;->GGa(I)V

    :cond_0
    sget-object v6, LX/0PCq;->A00:LX/0PCq;

    const/4 v5, 0x0

    sget-object v1, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractCollection;

    iget-boolean v2, p0, LX/0QEN;->A0D:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    const-string v2, "Using cached keyframe list for path: %s"

    invoke-static {v7, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "KeyFrameManager"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0QEN;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_3
    monitor-enter v6

    :try_start_1
    invoke-virtual {v1, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_4
    iget-object v0, p0, LX/0QEN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QEN;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    :try_start_3
    iget v0, p0, LX/0QEN;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    new-instance v1, LX/0Wfy;

    invoke-direct {v1, p0, v0, p1, v2}, LX/0Wfy;-><init>(LX/0QEN;IIZ)V

    iget-object v0, p0, LX/0QEN;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(JJ)Z
    .locals 8

    const/4 v7, 0x1

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0QEN;->A00(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {p0, p3, p4}, LX/0QEN;->A00(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_0
    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Keyframe check failed: %s"

    invoke-static {v0, v1}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return v7
.end method
