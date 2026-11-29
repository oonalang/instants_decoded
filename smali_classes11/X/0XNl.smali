.class public final LX/0XNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:LX/14ze;

.field public A04:LX/06gi;


# direct methods
.method private final A00()Ljava/lang/Runnable;
    .locals 5

    iget-object v4, p0, LX/0XNl;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0XNl;->A04:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget v0, p0, LX/0XNl;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0XNl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0XNl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0VlK;

    invoke-direct {v0, p0, v3}, LX/0VlK;-><init>(LX/0XNl;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/0XNl;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-direct {p0}, LX/0XNl;->A00()Ljava/lang/Runnable;

    move-result-object p1

    goto :goto_0

    :cond_2
    throw v1

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/0XNl;->A00()Ljava/lang/Runnable;

    throw v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XNl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0XNl;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0XNl;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, LX/0XNl;->A00:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LX/0XNl;->A04:LX/06gi;

    invoke-virtual {v0, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0XNl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Vl1;

    invoke-direct {v0, p0, p1}, LX/0Vl1;-><init>(LX/0XNl;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v0, p0, LX/0XNl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XNl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
