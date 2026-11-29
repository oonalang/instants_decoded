.class public final LX/0EKe;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:LX/06aS;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A02:LX/03eq;


# direct methods
.method public constructor <init>(LX/03eq;LX/06aS;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EKe;->A02:LX/03eq;

    iget v3, p2, LX/06aS;->runnableId:I

    iget v2, p2, LX/06aS;->priority:I

    iget-boolean v1, p2, LX/06aS;->isSendToNetworkThreadPool:Z

    iget-boolean v0, p2, LX/06aS;->isMayRunDuringStartup:Z

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    iput-object p2, p0, LX/0EKe;->A00:LX/06aS;

    iput-object p3, p0, LX/0EKe;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0EKe;->A00:LX/06aS;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0EKe;->A02:LX/03eq;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0EKe;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/03eq;->A00(LX/03eq;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
