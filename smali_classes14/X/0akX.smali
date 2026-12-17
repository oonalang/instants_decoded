.class public final LX/0akX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mft;


# instance fields
.field public A00:LX/0mft;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 2

    iget-object v1, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fMM;

    invoke-direct {v0, p1, p0}, LX/0fMM;-><init>(LX/0WeC;LX/0akX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eoe(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gKk;

    invoke-direct {v0, p1, p2, p0}, LX/0gKk;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;LX/0akX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FM8(LX/0NX0;F)V
    .locals 2

    iget-object v1, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gKn;

    invoke-direct {v0, p1, p0, p2}, LX/0gKn;-><init>(LX/0NX0;LX/0akX;F)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FMA(LX/0NX0;Ljava/io/File;IJ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0hOn;

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0hOn;-><init>(LX/0NX0;LX/0akX;Ljava/io/File;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FMC(LX/0Wxp;LX/0NX0;I)V
    .locals 2

    iget-object v1, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0gz0;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0gz0;-><init>(LX/0Wxp;LX/0NX0;LX/0akX;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v1, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0dkQ;

    invoke-direct {v0, p0}, LX/0dkQ;-><init>(LX/0akX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0dl0;

    invoke-direct {v0, p0}, LX/0dl0;-><init>(LX/0akX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
