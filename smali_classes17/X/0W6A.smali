.class public final LX/0W6A;
.super LX/0W0D;
.source ""


# instance fields
.field public final synthetic A00:LX/0oKy;


# direct methods
.method public constructor <init>(LX/13zr;LX/0oKy;)V
    .locals 0

    iput-object p2, p0, LX/0W6A;->A00:LX/0oKy;

    invoke-direct {p0, p1}, LX/0W0D;-><init>(LX/13zr;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    iget-object v4, p0, LX/0W6A;->A00:LX/0oKy;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0oKy;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/0oKy;->A01:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0oKy;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0oKy;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qxM;

    invoke-direct {v0, v4, v5}, LX/0qxM;-><init>(LX/0oKy;LX/06lq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
