.class public final LX/0ZEz;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0K8S;LX/0ZEz;)V
    .locals 6

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, p1, LX/0K8S;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p1, LX/0K8S;->A00:F

    invoke-static {v5, v4, v3, v1, v0}, LX/0lup;->A03(Landroid/graphics/Rect;LX/00hC;FII)V

    iget-object v2, p2, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    invoke-static {v2, v4, v3}, LX/0ZF1;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "CarreraStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1OA2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ubL;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x48090a17

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0K8S;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x319472e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    check-cast p1, LX/0K8S;

    iget-object v3, p0, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x21

    new-instance v0, LX/0ocZ;

    invoke-direct {v0, p0, v1}, LX/0ocZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget-object v0, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v0, v3}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2, p1, p0}, LX/0ZEz;->A00(Landroid/view/ViewGroup;LX/0K8S;LX/0ZEz;)V

    return-void

    :cond_2
    new-instance v0, LX/0rbv;

    invoke-direct {v0, v2, p1, p0}, LX/0rbv;-><init>(Landroid/view/ViewGroup;LX/0K8S;LX/0ZEz;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x54

    new-instance v1, LX/0iko;

    invoke-direct {v1, v0, p0, v2, p1}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, LX/0iko;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/0qlm;

    invoke-direct {v0, v1}, LX/0qlm;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v2, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
