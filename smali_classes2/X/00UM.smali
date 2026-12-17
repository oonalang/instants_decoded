.class public final LX/00UM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00UN;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00UO;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A00()V
    .locals 12

    :try_start_0
    iget-boolean v0, p0, LX/00UM;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/00UM;->A02:LX/00UO;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/00UP;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/00UP;->A04:J

    iget-object v0, p0, LX/00UM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/01BA;

    iget-boolean v0, v7, LX/01BA;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/00UP;->A01()J

    move-result-wide v2

    iget-wide v4, v8, LX/00UP;->A02:J

    const-wide/16 v9, -0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_1

    iget-wide v2, v8, LX/00UP;->A05:J

    iget-wide v0, v7, LX/01BA;->A08:J

    sub-long/2addr v2, v0

    :cond_1
    iget v0, v7, LX/01BA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/01BA;->A02:I

    iget-wide v0, v7, LX/01BA;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/01BA;->A0B:J

    iget-boolean v0, v8, LX/00UP;->A0A:Z

    if-eqz v0, :cond_2

    iget v0, v7, LX/01BA;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/01BA;->A03:I

    iget-wide v0, v7, LX/01BA;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/01BA;->A0A:J

    :cond_2
    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget v0, v7, LX/01BA;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/01BA;->A04:I

    iget-wide v4, v7, LX/01BA;->A05:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-virtual {v8}, LX/00UO;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01BA;->A0D:Ljava/lang/String;

    :cond_3
    iget-wide v0, v7, LX/01BA;->A05:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/01BA;->A05:J

    iget-wide v5, v8, LX/00UP;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-wide v3, v8, LX/00UP;->A02:J

    sub-long/2addr v3, v5

    :goto_1
    iget-wide v1, v7, LX/01BA;->A07:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, v7, LX/01BA;->A07:J

    invoke-virtual {v8}, LX/00UO;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/01BA;->A0C:Ljava/lang/String;

    invoke-virtual {v8}, LX/00UP;->A01()J

    move-result-wide v0

    iput-wide v0, v7, LX/01BA;->A06:J

    goto :goto_0

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v8}, LX/00UP;->A03()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00UM;->A02:LX/00UO;

    invoke-virtual {v0}, LX/00UP;->A03()V

    throw v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/00UM;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00UM;->A05:Z

    iget-object v1, p0, LX/00UM;->A01:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/00UM;->A01:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, LX/00UM;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final AvT(Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, LX/00UM;->A00()V

    return-void
.end method

.method public final AvW()V
    .locals 0

    invoke-direct {p0}, LX/00UM;->A00()V

    return-void
.end method

.method public final GZ3(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00UM;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00UM;->A02:LX/00UO;

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    iput-object v2, v3, LX/00UO;->A08:Ljava/lang/Thread;

    iput-wide v0, v3, LX/00UO;->A04:J

    invoke-virtual {v3, p1}, LX/00UP;->A04(Landroid/os/Message;)V

    invoke-virtual {v3}, LX/00UP;->A02()V

    iget-object v0, v3, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public final GZL(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZQ()V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/00UM;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00UM;->A02:LX/00UO;

    const-wide/16 v0, -0x1

    iput-object v3, v2, LX/00UO;->A08:Ljava/lang/Thread;

    iput-wide v0, v2, LX/00UO;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00UP;->A0A:Z

    invoke-virtual {v2}, LX/00UP;->A02()V

    iget-object v1, v2, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method
