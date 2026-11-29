.class public final LX/0anV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fnn;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final AZu()V
    .locals 4

    iget-object v3, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->AnI()LX/0ngW;

    move-result-object v1

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ngW;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0ngW;->A01()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CX;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v2

    :cond_0
    iput-object v2, v3, Lcom/instagram/feed/media/Media;->A01:LX/0krO;

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->ACZ(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    iget-object v0, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AFr(Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 1

    iget-object v0, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    return-object v0
.end method

.method public final ChZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A82()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D4M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D4O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EGZ()Z
    .locals 2

    iget-object v1, p0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    return v0
.end method
