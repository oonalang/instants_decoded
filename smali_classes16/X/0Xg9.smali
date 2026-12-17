.class public final LX/0Xg9;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Try;

.field public A02:LX/0n1h;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0pdL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ngH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xg9;->A02:LX/0n1h;

    iget-object v1, v0, LX/0n1h;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Rg7;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Xg9;->A02:LX/0n1h;

    check-cast p1, LX/0Rg7;

    iget-object v4, p1, LX/0Rg7;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, p1, LX/0Rg7;->A01:LX/0B4O;

    iget v5, p1, LX/0Rg7;->A00:F

    iget-object v2, p0, LX/0Xg9;->A01:LX/0Try;

    iget-object v0, p0, LX/0Xg9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0bC5;->A00(Lcom/instagram/common/session/UserSession;LX/0B4O;LX/0Try;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
