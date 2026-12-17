.class public abstract LX/0Wa0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11vz;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EWk()V
    .locals 2

    sget-object v1, LX/0RNb;->A0E:LX/0Pn5;

    iget-object v0, p0, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, LX/0Pn5;->A00(Landroid/widget/ImageView;)LX/0RNb;

    move-result-object v0

    invoke-virtual {v0}, LX/0RNb;->A02()V

    return-void
.end method

.method public final EWn(IIZ)V
    .locals 6

    if-gtz p2, :cond_1

    iget-object v0, p0, LX/0Wa0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    sget-object v1, LX/0RNb;->A0E:LX/0Pn5;

    iget-object v0, p0, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, LX/0Pn5;->A00(Landroid/widget/ImageView;)LX/0RNb;

    move-result-object v5

    if-eqz p3, :cond_2

    iget-object v0, v5, LX/0RNb;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v5, LX/0RNb;->A0A:Landroid/graphics/drawable/ShapeDrawable;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v2, v5, LX/0RNb;->A0B:Ljava/lang/Integer;

    iget-object v0, v5, LX/0RNb;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    invoke-static {v5}, LX/0RNb;->A00(LX/0RNb;)V

    return-void

    :cond_1
    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0RNb;->A03()V

    iget-object v3, v5, LX/0RNb;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget v2, v5, LX/0RNb;->A00:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final bridge EWu()V
    .locals 0

    return-void
.end method
