.class public abstract LX/0pGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zy;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Elz()V
    .locals 2

    sget-object v1, LX/0Sk1;->A0E:LX/0Qt2;

    iget-object v0, p0, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, LX/0Qt2;->A00(Landroid/widget/ImageView;)LX/0Sk1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk1;->A03()V

    return-void
.end method

.method public final Em2(IIZ)V
    .locals 5

    if-gtz p2, :cond_0

    iget-object v0, p0, LX/0pGe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    sget-object v1, LX/0Sk1;->A0E:LX/0Qt2;

    iget-object v0, p0, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, LX/0Qt2;->A00(Landroid/widget/ImageView;)LX/0Sk1;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/0Sk1;->A02()V

    return-void

    :cond_0
    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0Sk1;->A04()V

    iget-object v3, v0, LX/0Sk1;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget v2, v0, LX/0Sk1;->A00:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final bridge Em9()V
    .locals 0

    return-void
.end method
