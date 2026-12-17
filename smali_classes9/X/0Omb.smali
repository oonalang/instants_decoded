.class public final LX/0Omb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jac;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final Aap()V
    .locals 4

    iget-object v3, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->AeY()LX/0dCd;

    move-result-object v1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0dCd;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v2

    :cond_0
    iput-object v2, v3, Lcom/instagram/feed/media/Media;->A01:LX/0SmF;

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->AC5(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    iget-object v0, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yU;->A00(LX/06cn;)LX/003R;

    move-result-object v0

    invoke-static {v0}, LX/0Jf5;->A00(LX/003R;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AF9(Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 1

    iget-object v0, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CPy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CnB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CnD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E1E()Z
    .locals 3

    iget-object v1, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4fef9050

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    return v0
.end method
