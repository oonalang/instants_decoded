.class public final LX/09Sc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/locks/Condition;

.field public A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/09Sc;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/09Sc;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01(ILandroid/graphics/Bitmap;)V
    .locals 7

    iget-object v5, p0, LX/09Sc;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/09Sc;->A08:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/09Sc;->A04:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08GJ;->A04:LX/08GJ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/09Sc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/09Sc;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    if-nez p2, :cond_0

    sget-object v0, LX/08GJ;->A03:LX/08GJ;

    goto :goto_0

    :cond_0
    sget-object v0, LX/08GJ;->A02:LX/08GJ;

    :goto_0
    invoke-interface {v6, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09Sc;->A02:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/09Sc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09Sc;->A00:I

    iget-object v0, p0, LX/09Sc;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
