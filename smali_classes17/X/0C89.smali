.class public final LX/0C89;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements LX/13Ym;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z


# virtual methods
.method public final Fmt(LX/0qPh;)V
    .locals 0

    return-void
.end method

.method public final Fmu(LX/0qPh;)V
    .locals 0

    return-void
.end method

.method public final Fmv()V
    .locals 3

    iget-object v2, p0, LX/0C89;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fmX;->A02:LX/0cna;

    invoke-virtual {v0, v2}, LX/0cna;->A00(Landroid/view/View;)F

    move-result v0

    :goto_0
    const v1, 0x7f0b31fc

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fmx()V
    .locals 3

    iget-object v2, p0, LX/0C89;->A00:Landroid/view/View;

    const v1, 0x7f0b31fc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final Fmz(LX/0qPh;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0C89;->A00:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0fmX;->A02:LX/0cna;

    invoke-virtual {v0, v2, v1}, LX/0cna;->A03(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0C89;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    .line 268435456
    iget-boolean v0, p0, LX/0C89;->A01:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    iget-object v3, p0, LX/0C89;->A00:Landroid/view/View;

    .line 268435461
    .line 268435462
    const/4 v2, 0x0

    .line 268435463
    const v1, -0x75fea59d

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-static {v2, v3, v0, v1}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    if-nez p2, :cond_1

    .line 268435471
    .line 268435472
    iget-object v2, p0, LX/0C89;->A00:Landroid/view/View;

    .line 268435473
    .line 268435474
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435475
    .line 268435476
    sget-object v0, LX/0fmX;->A02:LX/0cna;

    .line 268435477
    .line 268435478
    invoke-virtual {v0, v2, v1}, LX/0cna;->A03(Landroid/view/View;F)V

    .line 268435479
    .line 268435480
    .line 268435481
    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0C89;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C89;->A01:Z

    const/4 v2, 0x0

    const v1, -0x7f623185

    const/4 v0, 0x2

    invoke-static {v2, v3, v0, v1}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    return-void
.end method
