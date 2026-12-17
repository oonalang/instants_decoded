.class public final LX/0XgH;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:LX/0C9C;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "ProductStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0pdW;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ngu;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XgH;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0RqF;

    if-eqz v0, :cond_12

    check-cast p1, LX/0RqF;

    iget-object v2, p1, LX/0RqF;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v6, p1, LX/0RqF;->A02:Lcom/instagram/user/model/Product;

    iget-object v4, v6, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0YPP;

    move-result-object v3

    sget-object v0, LX/0YPP;->A03:LX/0YPP;

    if-eq v3, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0XgH;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0YPP;

    move-result-object v7

    if-nez v4, :cond_c

    const/4 v3, -0x1

    :goto_0
    const-string v4, ""

    if-eq v3, v1, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    :cond_3
    :goto_1
    iput-object v4, v2, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0XgH;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DEM()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0b2O;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v9, :cond_7

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x33d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v4}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f0701cd

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v7, LX/07XL;

    invoke-direct {v7, v4, v9, v8, v0}, LX/07XL;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DZg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/0YPP;->A04:LX/0YPP;

    if-ne v7, v0, :cond_3

    goto :goto_3

    :cond_9
    sget-object v3, LX/0YPP;->A04:LX/0YPP;

    const v0, 0x7f135067

    if-ne v7, v3, :cond_b

    :cond_a
    :goto_3
    const v0, 0x7f13506a

    :cond_b
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    const/4 v8, -0x1

    :goto_5
    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v8, v5}, LX/01UJ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    iget-object v0, v7, LX/07XL;->A04:LX/01N0;

    iput v8, v0, LX/01N0;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F69;->A0F(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0MAF;->GQL(LX/0G2Y;)V

    const v0, 0x7f0b2316

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f135c3d

    iget-object v0, v6, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x2e88434d

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v4, p1, LX/0RqF;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0XgH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, LX/0Xpq;->A04:LX/0Xpq;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-virtual {v2, v0, v1, v3}, LX/0dLZ;->A02(LX/0GjV;LX/0Xpq;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0XgH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100cb002a0237L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XgH;->A00:LX/0C9C;

    if-nez v0, :cond_f

    new-instance v0, LX/0C9C;

    invoke-direct {v0, v3}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0XgH;->A00:LX/0C9C;

    :cond_f
    invoke-virtual {v0}, LX/0C9C;->A0j()V

    return-void

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
