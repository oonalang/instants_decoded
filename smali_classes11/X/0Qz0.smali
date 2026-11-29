.class public final LX/0Qz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caM;


# instance fields
.field public A00:LX/0caM;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final Ep4(J)V
    .locals 2

    new-instance v1, LX/0Vyk;

    invoke-direct {v1, p0, p1, p2}, LX/0Vyk;-><init>(LX/0Qz0;J)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Epy()V
    .locals 2

    new-instance v1, LX/0VCl;

    invoke-direct {v1, p0}, LX/0VCl;-><init>(LX/0Qz0;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eu7(LX/0KWC;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vyo;

    invoke-direct {v1, p1, p0}, LX/0Vyo;-><init>(LX/0KWC;LX/0Qz0;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F4z(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0XB5;

    invoke-direct/range {v1 .. v10}, LX/0XB5;-><init>(LX/0Qz0;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F5H(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vz0;

    invoke-direct {v1, p1, p0}, LX/0Vz0;-><init>(Lcom/facebook/fbuploader/UploadFailureException;LX/0Qz0;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F6N(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0Wc1;

    invoke-direct {v1, p0, p1, p2}, LX/0Wc1;-><init>(LX/0Qz0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F6Q(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    new-instance v1, LX/0Wk0;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0Wk0;-><init>(LX/0Qz0;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 2

    new-instance v1, LX/0VzN;

    invoke-direct {v1, p0, p1}, LX/0VzN;-><init>(LX/0Qz0;F)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FbS(JZ)V
    .locals 2

    new-instance v1, LX/0Wc2;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0Wc2;-><init>(LX/0Qz0;JZ)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FbX(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0Wc3;

    invoke-direct {v1, p0, p1, p2}, LX/0Wc3;-><init>(LX/0Qz0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    new-instance v1, LX/0VCm;

    invoke-direct {v1, p0}, LX/0VCm;-><init>(LX/0Qz0;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fmm(LX/0OGC;)V
    .locals 2

    new-instance v1, LX/0Vzj;

    invoke-direct {v1, p1, p0}, LX/0Vzj;-><init>(LX/0OGC;LX/0Qz0;)V

    iget-object v0, p0, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
