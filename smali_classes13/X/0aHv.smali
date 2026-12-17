.class public final LX/0aHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aml;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0QBp;


# virtual methods
.method public final bridge synthetic FyD(LX/0peb;Ljava/lang/Object;Ljava/util/List;)LX/0UmZ;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0Q1a;

    iget-object v5, p0, LX/0aHv;->A01:LX/0QBp;

    iget-object v0, p0, LX/0aHv;->A00:LX/0dBD;

    new-instance v4, LX/0Q0M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Q0M;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0Q0M;->A00:LX/0peb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/0QBp;->A01:Ljava/util/concurrent/RunnableFuture;

    iget-object v1, v5, LX/0QBp;->A00:LX/0QUT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0QBp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/concurrent/RunnableFuture;->run()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v0}, LX/0YB7;->A00(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUT;

    monitor-enter v5

    :try_start_1
    iput-object v1, v5, LX/0QBp;->A00:LX/0QUT;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0QBp;->A01:Ljava/util/concurrent/RunnableFuture;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v0, "The future task is null but there is no computed result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v5

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0Q1a;->A00:LX/0UmZ;

    :goto_1
    sget-object v0, LX/0Wd2;->A00:LX/0Wd2;

    invoke-static {v4, v2, v1, v0, p3}, LX/0VNy;->A00(LX/0Q0M;LX/0UmZ;LX/0QUT;LX/0Wd2;Ljava/util/List;)LX/0UmZ;

    move-result-object v4

    new-instance v3, LX/0Q1a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Q1a;->A01:LX/0QUT;

    iput-object v4, v3, LX/0Q1a;->A00:LX/0UmZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0UmZ;->A00:LX/0lmt;

    iget-object v1, v4, LX/0UmZ;->A02:Ljava/util/List;

    new-instance v0, LX/0UmZ;

    invoke-direct {v0, v2, v3, v1}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
