.class public final LX/0Xk3;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0RZ8;LX/0Xk3;)V
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p1, LX/0RZ8;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p1, LX/0RZ8;->A00:F

    invoke-static {v5, v4, v3, v1, v0}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    iget-object v2, p2, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    invoke-static {v2, v4, v3}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "CarreraStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0pdK;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ngC;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x48090a17

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0RZ8;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x319472e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast p1, LX/0RZ8;

    iget-object v3, p0, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, p0, v1}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget-object v0, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v0, v3}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2, p1, p0}, LX/0Xk3;->A00(Landroid/view/ViewGroup;LX/0RZ8;LX/0Xk3;)V

    return-void

    :cond_2
    new-instance v0, LX/0oAQ;

    invoke-direct {v0, v2, p1, p0}, LX/0oAQ;-><init>(Landroid/view/ViewGroup;LX/0RZ8;LX/0Xk3;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x42

    new-instance v1, LX/0ooo;

    invoke-direct {v1, v0, v2, p1, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, LX/0ooo;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/0nsK;

    invoke-direct {v0, v1}, LX/0nsK;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v2, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
