.class public abstract LX/0bbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public A00:Z


# virtual methods
.method public final declared-synchronized A00(LX/0ZaC;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bbz;->A00:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0bbz;->A00:Z

    move-object v3, p0

    instance-of v0, p0, LX/0FJC;

    if-eqz v0, :cond_1

    check-cast v3, LX/0FJC;

    iget v0, v3, LX/0FJC;->$t:I

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/06mm;

    iget-object v0, v3, LX/0FJC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/06mm;->EHp()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0FJC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mr;

    invoke-virtual {v1, v2}, LX/06mr;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, v3, LX/0FJC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    new-instance v0, LX/06lj;

    invoke-direct {v0, p1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FJC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_3

    :cond_1
    check-cast v3, LX/0FIC;

    iget v1, v3, LX/0FIC;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0FIC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, p1

    check-cast v0, LX/06mm;

    invoke-virtual {v0}, LX/06mm;->EHp()Z

    move-result v0

    iget-object v1, v3, LX/0FIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mr;

    if-nez v0, :cond_3

    new-instance v0, LX/04OF;

    invoke-direct {v0, p1}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mr;->A07(LX/0HnX;)V

    :goto_0
    const/16 v0, 0xc

    new-instance v3, LX/0iim;

    invoke-direct {v3, v0, v1, p1}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0FJC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mr;

    new-instance v0, LX/04OF;

    invoke-direct {v0, p1}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mr;->A07(LX/0HnX;)V

    :goto_1
    const/4 v0, 0x5

    new-instance v3, LX/0ikp;

    invoke-direct {v3, v0, v1, v2, p1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v2

    new-instance v1, LX/0dmP;

    invoke-direct {v1, v3}, LX/0dmP;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "Fury"

    invoke-static {v1, v0, v4}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01we;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/11yT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onFailure(Ljava/lang/Throwable;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bbz;->A00:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0bbz;->A00:Z

    move-object v2, p0

    instance-of v0, p0, LX/0FJC;

    if-eqz v0, :cond_1

    check-cast v2, LX/0FJC;

    iget v0, v2, LX/0FJC;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0FJC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    new-instance v0, LX/04OE;

    invoke-direct {v0, p1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06mr;->A07(LX/0HnX;)V

    const/16 v1, 0xd

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0FJC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    new-instance v0, LX/00CL;

    invoke-direct {v0, p1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FJC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_1

    :cond_1
    check-cast v2, LX/0FIC;

    iget v1, v2, LX/0FIC;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0FIC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v2, LX/0FIC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    new-instance v0, LX/04OE;

    invoke-direct {v0, p1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06mr;->A07(LX/0HnX;)V

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0iim;

    invoke-direct {v0, v1, v2, p1}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v2

    new-instance v1, LX/0dmP;

    invoke-direct {v1, v0}, LX/0dmP;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "Fury"

    invoke-static {v1, v0, v3}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01we;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/11yT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0ZaC;

    invoke-virtual {p0, p1}, LX/0bbz;->A00(LX/0ZaC;)V

    return-void
.end method
