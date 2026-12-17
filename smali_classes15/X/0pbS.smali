.class public final LX/0pbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00KR;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0dmu;

.field public A02:LX/0C7F;

.field public A03:Z

.field public A04:LX/0lew;

.field public A05:Z


# virtual methods
.method public final Eiy()V
    .locals 2

    iget-object v1, p0, LX/0pbS;->A02:LX/0C7F;

    iget-object v0, v1, LX/0C7F;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C7F;->A0M:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/0C7F;->A06()V

    return-void
.end method

.method public final Fuc(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x0

    cmpg-float v0, p4, v5

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0pbS;->A01:LX/0dmu;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0pbS;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pbS;->A03:Z

    if-eqz v0, :cond_0

    cmpl-float v0, p4, v5

    if-lez v0, :cond_0

    if-eqz p6, :cond_0

    iput-boolean v1, p0, LX/0pbS;->A03:Z

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-int/lit8 v6, p5, 0x2

    int-to-float v1, p5

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    mul-float/2addr v1, p4

    invoke-virtual {p1, v5, v5, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    int-to-float v0, v4

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v3, p0, LX/0pbS;->A02:LX/0C7F;

    div-int/lit8 v0, v4, 0x2

    sub-int v1, v6, v0

    add-int v0, v2, v4

    div-int/2addr v4, v7

    add-int/2addr v6, v4

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0pbS;->A05:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p4, v5}, LX/0265;->A01(FFF)F

    move-result v2

    iget-object v1, p0, LX/0pbS;->A02:LX/0C7F;

    invoke-virtual {v1, v2}, LX/0C7F;->A0C(F)V

    iget-boolean v0, p0, LX/0pbS;->A03:Z

    if-eqz v0, :cond_1

    mul-float/2addr v2, v2

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0C7F;->A0c:LX/0C3G;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0C3G;->A08:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/0C7F;->A08()V

    :cond_4
    :goto_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v3, LX/0C7F;->A0c:LX/0C3G;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0C3G;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    throw v0

    :cond_6
    return-void
.end method

.method public final GEB(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0pbS;->A05:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, LX/0pbS;->A03:Z

    iget-object v0, p0, LX/0pbS;->A04:LX/0lew;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lew;->GYU()V

    :cond_0
    iget-object v1, p0, LX/0pbS;->A02:LX/0C7F;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1}, LX/0C7F;->A08()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0pbS;->A02:LX/0C7F;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pbS;->A03:Z

    iget-object v0, p0, LX/0pbS;->A04:LX/0lew;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lew;->GYV()V

    :cond_2
    iget-object v0, v1, LX/0C7F;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C7F;->A0M:Ljava/lang/Integer;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C7F;->A0C(F)V

    return-void
.end method

.method public final GFU(LX/0lew;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pbS;->A04:LX/0lew;

    return-void
.end method

.method public final GP6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
