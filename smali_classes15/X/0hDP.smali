.class public final LX/0hDP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/1Hil;

.field public A01:Z

.field public final A02:LX/0dki;

.field public final A03:Ljava/util/LinkedList;

.field public final A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0hDP;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0dki;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hDP;->A02:LX/0dki;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0hDP;->A03:Ljava/util/LinkedList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hDP;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0TkT;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 12

    const-string v6, "The target user id "

    const-string v2, "Publisher is disabled for msg to "

    :try_start_0
    move-object v7, p0

    iget-object v3, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-boolean v1, p0, LX/0hDP;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "MqttXplatPublisher"

    const/4 v0, -0x1

    move-object v9, p3

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v2, p3, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " doesn\'t match the client\'s user id "

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0hDP;->A00:LX/1Hil;

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v10, p5

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0hDP;->A00:LX/1Hil;

    if-nez v0, :cond_3

    sget-object v0, LX/0hDP;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    new-instance v5, LX/0miY;

    invoke-direct/range {v5 .. v11}, LX/0miY;-><init>(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0hDP;LX/0TkT;Ljava/lang/String;[BI)V

    iget-object v2, p0, LX/0hDP;->A03:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0miY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/0hDP;->A02:LX/0dki;

    new-instance v2, LX/0qzy;

    invoke-direct {v2, v5, p0}, LX/0qzy;-><init>(LX/0miY;LX/0hDP;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, LX/0dki;->A01(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p3, v10, p2, p1}, LX/1Hil;->publish(Ljava/lang/String;[BLX/0TkT;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v11

    const/4 v6, 0x0

    new-instance v5, LX/0miY;

    invoke-direct/range {v5 .. v11}, LX/0miY;-><init>(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0hDP;LX/0TkT;Ljava/lang/String;[BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v3}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget v0, v5, LX/0miY;->A01:I

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0

    :cond_4
    invoke-interface {v0, p3, v10, p2, p1}, LX/1Hil;->publish(Ljava/lang/String;[BLX/0TkT;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {v3}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A01()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hDP;->A00:LX/1Hil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A02(LX/1Hil;)V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iput-object p1, p0, LX/0hDP;->A00:LX/1Hil;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0hDP;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0miY;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0miY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0miY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0miY;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0miY;->A05:[B

    iget-object v0, v3, LX/0miY;->A02:LX/0TkT;

    invoke-interface {p1, v2, v1, v0, v3}, LX/1Hil;->publish(Ljava/lang/String;[BLX/0TkT;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v5, v5}, LX/0miY;->onFailure(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method

.method public final A03(I)Z
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, LX/0hDP;->A00:LX/1Hil;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Hil;->cancelPublish(I)Z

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

    iget-object v0, p0, LX/0hDP;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1
.end method
