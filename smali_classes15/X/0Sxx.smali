.class public final LX/0Sxx;
.super LX/06aR;
.source ""


# instance fields
.field public final A00:LX/06aR;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A02:LX/03ep;


# direct methods
.method public constructor <init>(LX/03ep;LX/06aR;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Sxx;->A02:LX/03ep;

    iget v2, p2, LX/06aR;->runnableId:I

    iget v1, p2, LX/06aR;->priority:I

    iget-boolean v0, p2, LX/06aR;->isSendToNetworkThreadPool:Z

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    iput-object p2, p0, LX/0Sxx;->A00:LX/06aR;

    iput-object p3, p0, LX/0Sxx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Sxx;->A00:LX/06aR;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0Sxx;->A02:LX/03ep;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Sxx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/03ep;->A00(LX/03ep;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
