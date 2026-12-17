.class public LX/0VBI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mCD;

.field public A01:J

.field public A02:Ljava/util/concurrent/locks/Condition;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0VBI;->A01:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0VBI;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v4, p0, LX/0VBI;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x0

    :try_start_0
    iget-object v3, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0VBI;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    iget-object v0, p0, LX/0VBI;->A00:LX/0mCD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mCD;->FWE()V

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "Operation blocker interrupted. "

    const/4 v0, 0x0

    new-instance v1, LX/0izO;

    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, v1, LX/0izO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    if-eqz v0, :cond_2

    iput-object v5, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    iget-object v0, p0, LX/0VBI;->A00:LX/0mCD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mCD;->FWE()V

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0VBI;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v1, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A02(J)V
    .locals 4

    iget-object v3, p0, LX/0VBI;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0VBI;->A02:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    iput-wide p1, p0, LX/0VBI;->A01:J

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    const-string v0, "There is already a block condition being used."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
