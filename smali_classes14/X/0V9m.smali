.class public final LX/0V9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Unr;

.field public final A01:LX/0Ww0;

.field public final A02:LX/0Ww0;

.field public volatile A03:LX/0UnV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Unr;

    invoke-direct {v0}, LX/0Unr;-><init>()V

    iput-object v0, p0, LX/0V9m;->A00:LX/0Unr;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A01:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A02:LX/0Ww0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0V9m;->A00:LX/0Unr;

    iget-object v2, v3, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, LX/0Unr;->A00()Z

    move-result v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/0Unr;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/0Unr;->A00:I

    or-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, -0x2

    iput v0, v3, LX/0Unr;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0XSN;->A00(I)V

    const/4 v0, -0x1

    sput v0, LX/0XSN;->A00:I

    iget-object v0, p0, LX/0V9m;->A03:LX/0UnV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UnV;->A00()V

    :cond_1
    iget-object v1, p0, LX/0V9m;->A01:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Ww0;->A00:Ljava/util/List;

    new-instance v0, LX/0fEM;

    invoke-direct {v0, p0, v1}, LX/0fEM;-><init>(LX/0V9m;Ljava/util/List;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01(Landroid/hardware/Camera;)V
    .locals 4

    iget-object v3, p0, LX/0V9m;->A00:LX/0Unr;

    iget-object v2, v3, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v3, LX/0Unr;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v0, v3, LX/0Unr;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v1

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Unr;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, LX/0Unr;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, v3, LX/0Unr;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0XSN;->A00(I)V

    invoke-static {p1}, LX/0XBU;->A01(Landroid/hardware/Camera;)V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_2
    const-string v0, "Cannot progress to STARTING, not in STOPPED state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0XSN;->A00(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3
    :goto_1
    const/16 v0, 0x21

    invoke-static {v0}, LX/0XSN;->A00(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final A02(ZLandroid/hardware/Camera;)V
    .locals 3

    iget-object v1, p0, LX/0V9m;->A00:LX/0Unr;

    iget-object v2, v1, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {v1}, LX/0Unr;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0XBU;->A02(Landroid/hardware/Camera;)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v0, v1, LX/0Unr;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/0V9m;->A03:LX/0UnV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ddt;

    invoke-direct {v0, v1}, LX/0ddt;-><init>(LX/0UnV;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0V9m;->A02:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0Ww0;->A00:Ljava/util/List;

    new-instance v0, LX/0fEk;

    invoke-direct {v0, p0, v1}, LX/0fEk;-><init>(LX/0V9m;Ljava/util/List;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
