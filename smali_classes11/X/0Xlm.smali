.class public final LX/0Xlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mz;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/ShapeDrawable;

.field public A02:LX/06kj;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final Gie(I)V
    .locals 1

    iget-object v0, p0, LX/0Xlm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final Gif(Ljava/lang/Boolean;ZZ)V
    .locals 13

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    iget v0, p0, LX/0Xlm;->A00:I

    if-eqz p2, :cond_9

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0Xlm;->A00:I

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0Xlm;->A01:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Xlm;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5fcf571b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xlm;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :cond_0
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, p0, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    sget-object v9, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v8

    :cond_2
    :goto_1
    const/4 v10, 0x0

    if-nez p2, :cond_3

    const/4 v7, 0x0

    :cond_3
    sub-float v0, v8, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide/16 v5, 0x8c

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v1

    iget v0, p0, LX/0Xlm;->A00:I

    const v4, 0x3f99999a    # 1.2f

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Xlm;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v11, 0x42f00000    # 120.0f

    :goto_2
    iget-object v0, p0, LX/0Xlm;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v12

    const v0, -0x493631ca

    invoke-static {v12, v11, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Xlm;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v5, v6}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v5

    invoke-virtual {v5, v11, v10}, LX/0CyP;->A0F(FF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, LX/0CyP;->A04(Landroid/animation/TimeInterpolator;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_4
    iget-object v0, p0, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v9}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v1, v2}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v8, v7, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v2, v8, v7, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v2, v7}, LX/0CyP;->A0A(F)V

    const/4 v1, 0x7

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, p0, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    const/4 v1, 0x2

    new-instance v0, LX/0ZaC;

    invoke-direct {v0, p0, v1}, LX/0ZaC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    iget v0, p0, LX/0Xlm;->A00:I

    if-ne v0, v3, :cond_6

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    :goto_3
    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, LX/0CyP;->A04(Landroid/animation/TimeInterpolator;)LX/0CyP;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0Xlm;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v11

    goto :goto_2

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    const v8, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_9
    if-nez v0, :cond_5

    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    iget v2, p0, LX/0Xlm;->A00:I

    iget-object v0, p0, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v2, :cond_b

    const v0, 0x712448fb

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_b
    const v0, -0x653cbb9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
