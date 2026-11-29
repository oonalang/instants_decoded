.class public final LX/0TfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtZ;


# instance fields
.field public A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;


# virtual methods
.method public final AYJ(LX/08WE;)V
    .locals 7

    instance-of v0, p1, LX/0HIg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HIg;

    iget-object v0, p1, LX/0HIg;->A00:LX/00WQ;

    iget-object v1, p0, LX/0TfQ;->A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v0, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final Gxd(LX/08WE;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    instance-of v0, p1, LX/0HIg;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HIg;

    iget-object v3, p1, LX/0HIg;->A00:LX/00WQ;

    iget-object v0, v3, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A02:Z

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/00WQ;->A6j:Z

    iget-object v1, p0, LX/0TfQ;->A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v3, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WQ;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WQ;ZZ)Z

    :cond_1
    return-void
.end method
