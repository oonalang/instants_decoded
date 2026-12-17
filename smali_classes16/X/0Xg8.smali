.class public final LX/0Xg8;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "WhatsAppStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0peC;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0nhS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xg8;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Rr5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xg8;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    check-cast p1, LX/0Rr5;

    iget-object v2, p1, LX/0Rr5;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Xg8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01UO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/01UO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x250976d3

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0Rr5;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v0, p1, LX/0Rr5;->A00:F

    invoke-static {v5, v1, v0}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
