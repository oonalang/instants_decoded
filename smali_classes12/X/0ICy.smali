.class public final LX/0ICy;
.super LX/0ID7;
.source ""


# instance fields
.field public final synthetic A00:LX/0VdC;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0VdC;)V
    .locals 0

    iput-object p2, p0, LX/0ICy;->A00:LX/0VdC;

    invoke-direct {p0, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v4, p0, LX/0ICy;->A00:LX/0VdC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0VdC;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/0VdC;->A01:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0VdC;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0VdC;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aCX;

    invoke-direct {v0, v4, v5}, LX/0aCX;-><init>(LX/0VdC;LX/06lx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
