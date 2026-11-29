.class public final LX/0Rmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bll;


# instance fields
.field public A00:LX/0bll;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 2

    iget-object v1, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Vy0;

    invoke-direct {v0, p1, p0}, LX/0Vy0;-><init>(LX/0PRE;LX/0Rmq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F3l(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0PRE;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Wbd;

    invoke-direct {v0, p1, p2, p0}, LX/0Wbd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0PRE;LX/0Rmq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Far(LX/0HwZ;F)V
    .locals 2

    iget-object v1, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Wbv;

    invoke-direct {v0, p1, p0, p2}, LX/0Wbv;-><init>(LX/0HwZ;LX/0Rmq;F)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fat(LX/0HwZ;Ljava/io/File;IJ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0Wx0;

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0Wx0;-><init>(LX/0HwZ;LX/0Rmq;Ljava/io/File;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fav(LX/0PRB;LX/0HwZ;I)V
    .locals 2

    iget-object v1, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Wjz;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0Wjz;-><init>(LX/0PRB;LX/0HwZ;LX/0Rmq;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    iget-object v1, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0VCj;

    invoke-direct {v0, p0}, LX/0VCj;-><init>(LX/0Rmq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0VCk;

    invoke-direct {v0, p0}, LX/0VCk;-><init>(LX/0Rmq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
