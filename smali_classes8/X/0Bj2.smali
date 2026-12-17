.class public abstract LX/0Bj2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Lcom/instagram/pendingmedia/model/RetryCounters;Z)V
    .locals 3

    sget-object v2, LX/0CQk;->A00:Ljava/util/Set;

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Dn0;->A00(Lcom/instagram/mediapublisher/graph/Node;)Z

    move-result v1

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p2, v0, v1, p3}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {p1}, LX/0Dn0;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    invoke-virtual {p2, v1, v0, p3}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    return-void
.end method
