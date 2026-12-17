.class public final LX/00UR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00UN;


# static fields
.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:J

.field public A01:LX/00VZ;

.field public A02:LX/00VW;

.field public A03:Z

.field public A04:Z

.field public A05:[LX/00VN;

.field public A06:LX/00UO;

.field public A07:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/00UR;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AvT(Landroid/os/Message;)V
    .locals 6

    iget-object v5, p0, LX/00UR;->A06:LX/00UO;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/00UR;->A06:LX/00UO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/00UP;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/00UP;->A04:J

    iget-boolean v0, p0, LX/00UR;->A04:Z

    if-eqz v0, :cond_0

    sput-object v2, LX/00UO;->A0F:LX/00UO;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00UO;->A0A:Z

    iget-boolean v0, p0, LX/00UR;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/00UP;->A01()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/00UI;->A02:LX/00UI;

    iget-object v0, v0, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/00UO;->A05:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/00UR;->A01:LX/00VZ;

    invoke-interface {v0, v5}, LX/00VZ;->FlV(LX/00UO;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final AvW()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00UR;->AvT(Landroid/os/Message;)V

    return-void
.end method

.method public final GZ3(Landroid/os/Message;)V
    .locals 6

    iget-object v5, p0, LX/00UR;->A02:LX/00VW;

    iget-object v3, v5, LX/00VW;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00UO;

    if-nez v4, :cond_3

    :goto_0
    iget-object v2, v5, LX/00VW;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v5, LX/00VW;->A01:Ljava/util/ArrayDeque;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00UO;

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UO;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_3
    if-eqz v4, :cond_7

    :cond_3
    :goto_4
    iget-object v5, p0, LX/00UR;->A07:Ljava/lang/Thread;

    iget-wide v2, p0, LX/00UR;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/00UR;->A00:J

    iput-object v5, v4, LX/00UO;->A08:Ljava/lang/Thread;

    iput-wide v2, v4, LX/00UO;->A04:J

    invoke-virtual {v4, p1}, LX/00UP;->A04(Landroid/os/Message;)V

    invoke-virtual {v4}, LX/00UP;->A02()V

    iget-object v1, v4, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/00UI;->A02:LX/00UI;

    iget-object v0, v0, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v4, LX/00UO;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00UO;->A0B:Z

    iget-boolean v0, p0, LX/00UR;->A04:Z

    if-eqz v0, :cond_4

    sput-object v4, LX/00UO;->A0F:LX/00UO;

    :cond_4
    iget-object v0, p0, LX/00UR;->A01:LX/00VZ;

    invoke-interface {v0, v4}, LX/00VZ;->FlV(LX/00UO;)V

    iput-object v4, p0, LX/00UR;->A06:LX/00UO;

    iget-wide v3, p0, LX/00UR;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iput-wide v1, p0, LX/00UR;->A00:J

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    new-instance v4, LX/00UO;

    invoke-direct {v4, v5}, LX/00UO;-><init>(LX/00VW;)V

    goto :goto_4
.end method

.method public final GZL(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/00UR;->A07:Ljava/lang/Thread;

    iget-object v3, p0, LX/00UR;->A02:LX/00VW;

    const/16 v2, 0x64

    :cond_0
    iget-object v1, v3, LX/00VW;->A00:Ljava/util/ArrayDeque;

    new-instance v0, LX/00UO;

    invoke-direct {v0, v3}, LX/00UO;-><init>(LX/00VW;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    iget-object v4, p0, LX/00UR;->A05:[LX/00VN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/00VM;

    if-eqz v0, :cond_1

    check-cast v1, LX/00VM;

    invoke-interface {v1, p2}, LX/00VM;->EWE(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/00UR;->A01:LX/00VZ;

    invoke-interface {v0}, LX/00VZ;->start()V

    return-void
.end method

.method public final GZQ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00UR;->GZ3(Landroid/os/Message;)V

    return-void
.end method
