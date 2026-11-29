.class public final LX/0tbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAH;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/locks/ReentrantLock;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07to;

.field public A05:LX/0gtn;

.field public A06:LX/1UAH;

.field public A07:LX/0bNg;

.field public A08:Ljava/lang/Throwable;


# virtual methods
.method public final A00()Ljava/lang/Throwable;
    .locals 3

    iget-object v2, p0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, LX/0tbD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tbD;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tbD;->A08:Ljava/lang/Throwable;

    iput-object v1, p0, LX/0tbD;->A08:Ljava/lang/Throwable;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01(LX/1UAH;LX/0bNg;)V
    .locals 5

    iget-object v4, p0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    iget-object v0, p0, LX/0tbD;->A07:LX/0bNg;

    if-eqz v0, :cond_1

    iget v1, p2, LX/0bNg;->A00:I

    iget v0, v0, LX/0bNg;->A00:I

    if-lt v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move v1, v3

    :cond_1
    if-nez v2, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0tbD;->A06:LX/1UAH;

    iput-object p2, p0, LX/0tbD;->A07:LX/0bNg;

    iput-object p1, p0, LX/0tbD;->A06:LX/1UAH;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {p1}, LX/1UAH;->cancel()V

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1UAH;->cancel()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A02(LX/1Nza;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0tbD;->A03(LX/1Nza;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget v0, p0, LX/0tbD;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0tbD;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0tbD;->A08:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0tbD;->A04:LX/07to;

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A03(LX/1Nza;)V
    .locals 4

    iget-object v3, p0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0tbD;->A06:LX/1UAH;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0tbD;->A06:LX/1UAH;

    iput-object v0, p0, LX/0tbD;->A05:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_1

    instance-of v0, p1, LX/0tdZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0tdZ;

    iget-object v0, p1, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1UAH;->cancel()V

    :cond_2
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A04(LX/0bNg;)Z
    .locals 3

    iget-object v2, p0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tbD;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v4, p0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, p0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0tbD;->A06:LX/1UAH;

    iget-object v1, p0, LX/0tbD;->A05:LX/0gtn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0tbD;->A06:LX/1UAH;

    iput-object v0, p0, LX/0tbD;->A05:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1UAH;->cancel()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v3, :cond_2

    :try_start_1
    sget-object v0, LX/0tdp;->A00:LX/0tdp;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0tbD;->A04:LX/07to;

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void

    :catch_0
    :cond_2
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
