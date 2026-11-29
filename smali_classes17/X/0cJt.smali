.class public final LX/0cJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    const-string v4, "NETWORK_SOURCE"

    const-string v3, "ERROR_IO"

    iget-object v2, p0, LX/0cJt;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, p0, LX/0cJt;->A01:Ljava/lang/String;

    new-instance v0, LX/0VOF;

    invoke-direct {v0, v1, v4, v3, p1}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    return-void
.end method
