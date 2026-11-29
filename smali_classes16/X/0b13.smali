.class public final LX/0b13;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LpW;

.field public A02:LX/0Hck;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1OA3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ubM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b13;->A02:LX/0Hck;

    iget-object v1, v0, LX/0Hck;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0K8W;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0b13;->A02:LX/0Hck;

    check-cast p1, LX/0K8W;

    iget-object v4, p1, LX/0K8W;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, p1, LX/0K8W;->A01:LX/0M51;

    iget v5, p1, LX/0K8W;->A00:F

    iget-object v2, p0, LX/0b13;->A01:LX/0LpW;

    iget-object v0, p0, LX/0b13;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0A1u;->A00(Lcom/instagram/common/session/UserSession;LX/0M51;LX/0LpW;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
