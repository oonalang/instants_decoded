.class public abstract LX/0eQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oa;)LX/04of;
    .locals 4

    sget-object v3, LX/0XAO;->A00:LX/0XAO;

    iget v2, p0, LX/06aR;->runnableId:I

    iget-boolean v1, p0, LX/06aR;->isSendToNetworkThreadPool:Z

    iget v0, p0, LX/06aR;->priority:I

    invoke-virtual {p0, v3, v2, v0, v1}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object p0

    const/4 v3, 0x0

    const-string v2, "HttpRequest"

    const-string v1, "path undefined"

    new-instance v0, LX/04of;

    invoke-direct {v0, p0, v3, v2, v1}, LX/04of;-><init>(LX/04oa;LX/04nx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/04oa;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    sget-object v3, LX/0XAO;->A00:LX/0XAO;

    iget v2, p0, LX/06aR;->runnableId:I

    iget-boolean v1, p0, LX/06aR;->isSendToNetworkThreadPool:Z

    iget v0, p0, LX/06aR;->priority:I

    invoke-virtual {p0, v3, v2, v0, v1}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04of;

    invoke-direct {v0, v2, v1, p1, p2}, LX/04of;-><init>(LX/04oa;LX/04nx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
