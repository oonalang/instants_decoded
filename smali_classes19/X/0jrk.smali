.class public final LX/0jrk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jkK;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/0kuy;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0kuy;->A00:LX/0kuy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jrk;->A02:LX/0kuy;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0jrk;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jrk;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0jrk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0jrk;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jrk;->A00:LX/0jkK;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jrk;->A00:LX/0jkK;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jkK;->A04:LX/0jkK;

    invoke-virtual {v1}, LX/0jkK;->A00()V

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(LX/0jkK;J)Z
    .locals 8

    const/4 v3, 0x0

    iget-object v5, p0, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0jrk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_4

    :try_start_1
    iget-object v0, p1, LX/0jkK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide p2, p1, LX/0jkK;->A03:J

    iget-object v6, p0, LX/0jrk;->A00:LX/0jkK;

    if-eqz v6, :cond_2

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    iget-wide v1, v6, LX/0jkK;->A03:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    iget-object v4, v6, LX/0jkK;->A04:LX/0jkK;

    :goto_0
    move-object v3, v6

    move-object v6, v4

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0jkK;->A03:J

    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    iget-object v4, v4, LX/0jkK;->A04:LX/0jkK;

    goto :goto_0

    :cond_1
    iput-object v4, p1, LX/0jkK;->A04:LX/0jkK;

    iput-object p1, v3, LX/0jkK;->A04:LX/0jkK;

    goto :goto_1

    :cond_2
    iput-object v6, p1, LX/0jkK;->A04:LX/0jkK;

    iput-object p1, p0, LX/0jrk;->A00:LX/0jkK;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return v7

    :cond_3
    :try_start_2
    const-string v0, "Message is already enqueued"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "whenUptimeMs must be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
