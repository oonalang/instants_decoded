.class public final LX/07Xw;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/InputStream;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    move-object v2, p0

    iget-object v0, p0, LX/07Xw;->A02:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/07Xw;->A01:Ljava/io/InputStream;

    iget-wide v5, p0, LX/07Xw;->A00:J

    new-instance v1, LX/0JtN;

    invoke-direct/range {v1 .. v6}, LX/0JtN;-><init>(LX/07Xw;Lcom/facebook/tigon/TigonBodyStream;Ljava/io/InputStream;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BNo;->A00(Ljava/lang/Exception;I)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method

.method public final getContentLength()J
    .locals 4

    iget-wide v2, p0, LX/07Xw;->A00:J

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonChunkedBodyProvider"

    return-object v0
.end method
