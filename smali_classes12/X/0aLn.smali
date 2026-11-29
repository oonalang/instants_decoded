.class public final LX/0aLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:LX/0QCR;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static A00(LX/0JHv;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0R4a;->A00:Ljava/util/concurrent/RunnableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0R4a;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R4a;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0R4a;->A00()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "LayoutPreparer:run ["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0aLn;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    :try_start_0
    iget-boolean v0, p0, LX/0aLn;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aLn;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0aLn;->A01:LX/0QCR;

    iget-object v0, v0, LX/0QCR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A00:LX/0JHv;

    invoke-static {v0}, LX/0aLn;->A00(LX/0JHv;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0aLn;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0aLn;->A01:LX/0QCR;

    iget-object v0, v0, LX/0QCR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A00:LX/0JHv;

    invoke-static {v0}, LX/0aLn;->A00(LX/0JHv;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/06fr;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fr;->A00()V

    throw v0
.end method
