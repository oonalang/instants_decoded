.class public final LX/0xiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osN;

.field public final synthetic A01:LX/0niV;


# direct methods
.method public constructor <init>(LX/0osN;LX/0niV;)V
    .locals 0

    iput-object p1, p0, LX/0xiM;->A00:LX/0osN;

    iput-object p2, p0, LX/0xiM;->A01:LX/0niV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0xiM;->A00:LX/0osN;

    iget-object v1, v4, LX/0osN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xiM;->A01:LX/0niV;

    :try_start_0
    iget-object v1, v2, LX/0niV;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, v2, LX/0niV;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0niV;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1

    :goto_0
    invoke-static {v1}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    iget v0, v4, LX/0osN;->A01:I

    invoke-virtual {v4, v0, v3}, LX/0osN;->onTimeout(IZ)V

    :cond_0
    return-void
.end method
