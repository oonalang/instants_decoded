.class public final LX/0djA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Hil;

.field public final A01:LX/0dki;

.field public final A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(LX/0dki;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0djA;->A01:LX/0dki;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0djA;->A00:LX/1Hil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A01(LX/1Hil;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iput-object p1, p0, LX/0djA;->A00:LX/1Hil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A02(LX/0GYD;)Z
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v3, p0, LX/0djA;->A00:LX/1Hil;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0djA;->A01:LX/0dki;

    new-instance v0, LX/0qzz;

    invoke-direct {v0, p0, p1}, LX/0qzz;-><init>(LX/0djA;LX/0GYD;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/0GYD;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0GYD;->A01:LX/0TkT;

    iget-object v0, p1, LX/0GYD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v3, v2, v1, v0}, LX/1Hil;->subscribe(Ljava/lang/String;LX/0TkT;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v4}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A03(Ljava/util/List;)Z
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, LX/0djA;->A00:LX/1Hil;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Hil;->unsubscribe(Ljava/util/List;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0djA;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method
