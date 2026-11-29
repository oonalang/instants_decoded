.class public final LX/0vbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0mJy;

.field public A02:LX/0gOA;

.field public A03:LX/1Hgl;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0kRm;

.field public final A09:LX/0vbY;

.field public final A0A:LX/0gKP;

.field public final A0B:LX/1Hzn;

.field public final A0C:LX/0gJM;

.field public final A0D:Z

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/0mJy;

.field public volatile A0G:LX/1Hgl;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(LX/0vbY;LX/0gKP;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vbX;->A09:LX/0vbY;

    iput-object p2, p0, LX/0vbX;->A0A:LX/0gKP;

    iput-boolean p3, p0, LX/0vbX;->A0D:Z

    iget-object v0, p1, LX/0vbY;->A0K:LX/0lBb;

    iget-object v0, v0, LX/0lBb;->A00:LX/0gJM;

    iput-object v0, p0, LX/0vbX;->A0C:LX/0gJM;

    iget-object v0, p1, LX/0vbY;->A0O:LX/0lBd;

    iget-object v1, v0, LX/0lBd;->A00:LX/0kRm;

    sget-object v0, LX/0oXA;->A06:[B

    iput-object v1, p0, LX/0vbX;->A08:LX/0kRm;

    new-instance v3, LX/1Hzn;

    invoke-direct {v3, p0}, LX/1Hzn;-><init>(LX/0vbX;)V

    iget v0, p1, LX/0vbY;->A00:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/0njF;->A04(Ljava/util/concurrent/TimeUnit;J)LX/0njF;

    iput-object v3, p0, LX/0vbX;->A0B:LX/1Hzn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0vbX;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, p0, LX/0vbX;->A04:Z

    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, LX/0oXA;->A06:[B

    iget-object v2, p0, LX/0vbX;->A03:LX/1Hgl;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0vbX;->A03()Ljava/net/Socket;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0vbX;->A03:LX/1Hgl;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_0
    iget-boolean v0, p0, LX/0vbX;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vbX;->A0B:LX/1Hzn;

    invoke-virtual {v0}, LX/1Izm;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "timeout"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0vbX;->A08:LX/0kRm;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v1, v2, LX/1HAL;

    if-eqz v1, :cond_2

    check-cast v2, LX/1HAL;

    iget-object v2, v2, LX/1HAL;->A00:LX/1aAM;

    const-string v1, "call_failed"

    invoke-interface {v2, v1}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0vbX;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0vbX;->A04:Z

    iget-boolean v0, p0, LX/0vbX;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0vbX;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0vbX;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Ljava/io/IOException;LX/0mJy;ZZ)Ljava/io/IOException;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0vbX;->A0F:LX/0mJy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter p0

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/0vbX;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p4, :cond_7

    iget-boolean v0, p0, LX/0vbX;->A06:Z

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p3, :cond_2

    iput-boolean v1, p0, LX/0vbX;->A05:Z

    :cond_2
    if-eqz p4, :cond_3

    iput-boolean v1, p0, LX/0vbX;->A06:Z

    :cond_3
    iget-boolean v2, p0, LX/0vbX;->A05:Z

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/0vbX;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v2, :cond_6

    iget-boolean v0, p0, LX/0vbX;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0vbX;->A04:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vbX;->A0F:LX/0mJy;

    iget-object v1, p0, LX/0vbX;->A03:LX/1Hgl;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_1
    iget v0, v1, LX/1Hgl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Hgl;->A03:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-direct {p0, p1}, LX/0vbX;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p1
.end method

.method public final A03()Ljava/net/Socket;
    .locals 6

    iget-object v2, p0, LX/0vbX;->A03:LX/1Hgl;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0oXA;->A06:[B

    iget-object v5, v2, LX/1Hgl;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v1, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0vbX;->A03:LX/1Hgl;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Hgl;->A04:J

    iget-object v1, p0, LX/0vbX;->A0C:LX/0gJM;

    iget-boolean v0, v2, LX/1Hgl;->A0G:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0gJM;->A00:I

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0gJM;->A04:LX/0hGA;

    iget-object v2, v1, LX/0gJM;->A03:LX/1Hal;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0hGA;->A02(LX/0mHc;J)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Hgl;->A0G:Z

    iget-object v0, v1, LX/0gJM;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0gJM;->A04:LX/0hGA;

    invoke-virtual {v0}, LX/0hGA;->A00()V

    :cond_2
    iget-object v0, v2, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0ugk;
    .locals 3

    iget-object v0, p0, LX/0vbX;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vbX;->A0B:LX/1Hzn;

    invoke-virtual {v0}, LX/1Izm;->A08()V

    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0}, LX/0nzF;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0vbX;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0vbX;->A09:LX/0vbY;

    iget-object v2, v0, LX/0vbY;->A0M:LX/0nqT;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0nqT;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {p0}, LX/0vbX;->A05()LX/0ugk;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v1, v2}, LX/0nqT;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0nqT;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0vbX;->A09:LX/0vbY;

    iget-object v1, v0, LX/0vbY;->A0M:LX/0nqT;

    iget-object v0, v1, LX/0nqT;->A04:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/0nqT;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0nqT;)V

    throw v2

    :cond_0
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0ugk;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, p0, LX/0vbX;->A09:LX/0vbY;

    iget-object v0, v2, LX/0vbY;->A09:Ljava/util/List;

    invoke-static {v0, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, LX/17yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/17yp;->A00:LX/0vbY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0vbY;->A0L:LX/1aOm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/17yN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17yN;->A00:LX/1aOm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0vbY;->A0I:LX/0uoN;

    new-instance v1, LX/17yM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17yM;->A00:LX/0uoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/17ym;->A00:LX/17ym;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0vbY;->A0A:Ljava/util/List;

    invoke-static {v0, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, LX/17xz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0vbX;->A0A:LX/0gKP;

    iget v5, v2, LX/0vbY;->A01:I

    iget v4, v2, LX/0vbY;->A03:I

    iget v0, v2, LX/0vbY;->A04:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0gMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gMn;->A07:LX/0vbX;

    iput-object v7, v1, LX/0gMn;->A04:Ljava/util/List;

    iput v3, v1, LX/0gMn;->A01:I

    iput-object v2, v1, LX/0gMn;->A06:LX/0mJy;

    iput-object v6, v1, LX/0gMn;->A05:LX/0gKP;

    iput v5, v1, LX/0gMn;->A00:I

    iput v4, v1, LX/0gMn;->A02:I

    iput v0, v1, LX/0gMn;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, v6}, LX/0gMn;->A00(LX/0gKP;)LX/0ugk;

    move-result-object v1

    iget-boolean v0, p0, LX/0vbX;->A0H:Z

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LX/0vbX;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/0oXA;->A0A(Ljava/io/Closeable;)V

    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, LX/0vbX;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x335

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, LX/0vbX;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/0vbX;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vbX;->A0H:Z

    iget-object v0, p0, LX/0vbX;->A0F:LX/0mJy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0vbX;->A0G:LX/1Hgl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Hgl;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_1
    return-void
.end method

.method public final A07(LX/1a3m;)V
    .locals 7

    iget-object v0, p0, LX/0vbX;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0}, LX/0nzF;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0vbX;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0vbX;->A09:LX/0vbY;

    iget-object v2, v0, LX/0vbY;->A0M:LX/0nqT;

    new-instance v3, LX/0zAR;

    invoke-direct {v3, p1, p0}, LX/0zAR;-><init>(LX/1a3m;LX/0vbX;)V

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/0nqT;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0zAR;->A02:LX/0vbX;

    iget-object v0, v0, LX/0vbX;->A0A:LX/0gKP;

    iget-object v0, v0, LX/0gKP;->A04:LX/0mdG;

    iget-object v4, v0, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0nqT;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zAR;

    iget-object v0, v5, LX/0zAR;->A02:LX/0vbX;

    iget-object v0, v0, LX/0vbX;->A0A:LX/0gKP;

    iget-object v0, v0, LX/0gKP;->A04:LX/0mdG;

    iget-object v0, v0, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v5, LX/0zAR;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v3, LX/0zAR;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zAR;

    iget-object v0, v5, LX/0zAR;->A02:LX/0vbX;

    iget-object v0, v0, LX/0vbX;->A0A:LX/0gKP;

    iget-object v0, v0, LX/0gKP;->A04:LX/0mdG;

    iget-object v0, v0, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v2

    invoke-static {v2}, LX/0nqT;->A01(LX/0nqT;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/1Hgl;)V
    .locals 3

    sget-object v0, LX/0oXA;->A06:[B

    iget-object v0, p0, LX/0vbX;->A03:LX/1Hgl;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0vbX;->A03:LX/1Hgl;

    iget-object v2, p1, LX/1Hgl;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0vbX;->A00:Ljava/lang/Object;

    new-instance v1, LX/1AEn;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1AEn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0vbX;->A04:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0vbX;->A0F:LX/0mJy;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->cancel()V

    iget-object v2, v3, LX/0mJy;->A02:LX/0vbX;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v1}, LX/0vbX;->A02(Ljava/io/IOException;LX/0mJy;ZZ)Ljava/io/IOException;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0vbX;->A01:LX/0mJy;

    return-void

    :cond_1
    :try_start_1
    const-string v0, "released"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0vbX;->A09:LX/0vbY;

    iget-object v2, p0, LX/0vbX;->A0A:LX/0gKP;

    iget-boolean v1, p0, LX/0vbX;->A0D:Z

    new-instance v0, LX/0vbX;

    invoke-direct {v0, v3, v2, v1}, LX/0vbX;-><init>(LX/0vbY;LX/0gKP;Z)V

    return-object v0
.end method
