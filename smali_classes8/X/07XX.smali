.class public final LX/07XX;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public A01:[B


# virtual methods
.method public final beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, p0, LX/07XX;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Jpb;

    invoke-direct {v0, p0, p1}, LX/0Jpb;-><init>(LX/07XX;Lcom/facebook/tigon/TigonBodyStream;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Body write rejected"

    sget-object v2, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v1, "StefiUsdidRegistrar"

    new-instance v0, Lcom/facebook/tigon/TigonError;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method

.method public final getContentLength()J
    .locals 2

    iget-object v0, p0, LX/07XX;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "StefiUsdidRegistrar"

    return-object v0
.end method
