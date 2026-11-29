.class public final LX/0b0w;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "WhatsAppStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1Oza;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ucL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b0w;->A01:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0L25;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b0w;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    check-cast p1, LX/0L25;

    iget-object v2, p1, LX/0L25;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0b0w;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01X1;

    invoke-direct {v0, v4, v1, v2, v3}, LX/01X1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x250976d3

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0L25;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v0, p1, LX/0L25;->A00:F

    invoke-static {v5, v1, v0}, LX/0ZF1;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
