.class public final LX/0OKD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/concurrent/CountDownLatch;

.field public final A02:Ljava/util/concurrent/locks/Condition;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A04:LX/0IYP;

.field public volatile A05:LX/0OKq;

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0OKD;->A01:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0OKD;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0OKD;->A02:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-string v1, "transcode ended before the output muxers were built"

    iget-object v0, p0, LX/0OKD;->A05:LX/0OKq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OKD;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0OKD;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0OKD;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final A01(J)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0OKD;->A01:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0OKD;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Final muxer binding abandoned: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v2, "Timed out waiting for the final muxer binding"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0213;->A1A()V

    const-string v1, "Interrupted waiting for the final muxer binding"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0OKD;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0OKD;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/0OKD;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0OKD;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
