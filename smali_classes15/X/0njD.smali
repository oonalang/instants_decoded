.class public abstract LX/0njD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public A00:Z


# virtual methods
.method public final declared-synchronized A00(LX/115z;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0njD;->A00:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0njD;->A00:Z

    move-object v3, p0

    instance-of v0, p0, LX/0G5r;

    if-eqz v0, :cond_1

    check-cast v3, LX/0G5r;

    iget v0, v3, LX/0G5r;->$t:I

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/06mg;

    iget-object v0, v3, LX/0G5r;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/06mg;->E2W()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0G5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    invoke-virtual {v1, v2}, LX/06ml;->A08(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, v3, LX/0G5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/06ld;

    invoke-direct {v0, p1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G5r;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_3

    :cond_1
    check-cast v3, LX/0G5q;

    iget v1, v3, LX/0G5q;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, p1

    check-cast v0, LX/06mg;

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    iget-object v1, v3, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    if-nez v0, :cond_3

    new-instance v0, LX/03t4;

    invoke-direct {v0, p1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06ml;->A06(LX/0aKc;)V

    :goto_0
    const/16 v0, 0xf

    new-instance v3, LX/0ooW;

    invoke-direct {v3, v0, v1, p1}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0G5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    new-instance v0, LX/03t4;

    invoke-direct {v0, p1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06ml;->A06(LX/0aKc;)V

    :goto_1
    const/16 v0, 0x8

    new-instance v3, LX/0olD;

    invoke-direct {v3, v0, v2, v1, p1}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    new-instance v1, LX/0qdy;

    invoke-direct {v1, v3}, LX/0qdy;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "Fury"

    invoke-static {v1, v0, v4}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01wg;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/0uat;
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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0njD;->A00:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0njD;->A00:Z

    move-object v2, p0

    instance-of v0, p0, LX/0G5r;

    if-eqz v0, :cond_1

    check-cast v2, LX/0G5r;

    iget v0, v2, LX/0G5r;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0G5r;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06ml;->A06(LX/0aKc;)V

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0G5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/00CK;

    invoke-direct {v0, p1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G5r;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_1

    :cond_1
    check-cast v2, LX/0G5q;

    iget v1, v2, LX/0G5q;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v2, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06ml;->A06(LX/0aKc;)V

    const/16 v1, 0xe

    :goto_0
    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v2, p1}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    new-instance v1, LX/0qdy;

    invoke-direct {v1, v0}, LX/0qdy;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "Fury"

    invoke-static {v1, v0, v3}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01wg;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/0uat;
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

    check-cast p1, LX/115z;

    invoke-virtual {p0, p1}, LX/0njD;->A00(LX/115z;)V

    return-void
.end method
