.class public final LX/0Ykv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpF;


# instance fields
.field public A00:LX/0mpF;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final EZo(J)V
    .locals 2

    new-instance v1, LX/0fMN;

    invoke-direct {v1, p0, p1, p2}, LX/0fMN;-><init>(LX/0Ykv;J)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eaj()V
    .locals 2

    new-instance v1, LX/0dlK;

    invoke-direct {v1, p0}, LX/0dlK;-><init>(LX/0Ykv;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eeu(LX/0R8E;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fMk;

    invoke-direct {v1, p1, p0}, LX/0fMk;-><init>(LX/0R8E;LX/0Ykv;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ept(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0hdL;

    invoke-direct/range {v1 .. v10}, LX/0hdL;-><init>(LX/0Ykv;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fMn;

    invoke-direct {v1, p1, p0}, LX/0fMn;-><init>(Lcom/facebook/fbuploader/UploadFailureException;LX/0Ykv;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ErI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0gLM;

    invoke-direct {v1, p0, p1, p2}, LX/0gLM;-><init>(LX/0Ykv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ErL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    new-instance v1, LX/0hAp;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0hAp;-><init>(LX/0Ykv;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 2

    new-instance v1, LX/0fNM;

    invoke-direct {v1, p0, p1}, LX/0fNM;-><init>(LX/0Ykv;F)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FMj(JZ)V
    .locals 2

    new-instance v1, LX/0gLN;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0gLN;-><init>(LX/0Ykv;JZ)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FMo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0gLn;

    invoke-direct {v1, p0, p1, p2}, LX/0gLn;-><init>(LX/0Ykv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    new-instance v1, LX/0dlQ;

    invoke-direct {v1, p0}, LX/0dlQ;-><init>(LX/0Ykv;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FY5(LX/0Unf;)V
    .locals 2

    new-instance v1, LX/0fNN;

    invoke-direct {v1, p1, p0}, LX/0fNN;-><init>(LX/0Unf;LX/0Ykv;)V

    iget-object v0, p0, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
