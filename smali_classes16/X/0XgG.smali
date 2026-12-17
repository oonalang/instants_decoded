.class public final LX/0XgG;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:LX/0C9C;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiProductStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0pdR;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ngS;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XgG;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Rq5;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Rq5;

    iget-object v3, p1, LX/0Rq5;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, p1, LX/0Rq5;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0XgG;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->CRg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0b1z;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v8}, LX/0lBT;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v5, v5

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v5, v0

    float-to-int v11, v5

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v12

    new-instance v7, LX/07XK;

    invoke-direct/range {v7 .. v12}, LX/07XK;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DZg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_1
    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/01U8;->A01(Ljava/lang/String;I)V

    iget-object v0, v7, LX/07XK;->A00:LX/01N0;

    iput v5, v0, LX/01N0;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F69;->A0F(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07XK;->GQL(LX/0G2Y;)V

    :goto_2
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x1bf0647f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    invoke-static {v2, v3, v0}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/0XgG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100cb002a0237L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XgG;->A00:LX/0C9C;

    if-nez v0, :cond_2

    new-instance v0, LX/0C9C;

    invoke-direct {v0, v3}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0XgG;->A00:LX/0C9C;

    :cond_2
    invoke-virtual {v0}, LX/0C9C;->A0j()V

    return-void

    :cond_3
    const/4 v5, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
