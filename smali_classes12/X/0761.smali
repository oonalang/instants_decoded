.class public final LX/0761;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/ViewPropertyAnimator;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/ImageView;

.field public A08:LX/0H91;

.field public A09:LX/0752;

.field public A0A:LX/0UBo;

.field public A0B:Z

.field public A0C:[F

.field public A0D:I

.field public A0E:Landroid/graphics/Path;

.field public final A0F:F

.field public final A0G:LX/0744;

.field public final A0H:Lcom/facebook/dsp/core/ColorData;

.field public final A0I:Lcom/facebook/dsp/core/ColorData;

.field public final A0J:LX/0MXU;

.field public final A0K:LX/0mmC;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Z

.field public final A0N:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0744;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0UBo;LX/0mmC;Lkotlin/jvm/functions/Function0;[FFZ)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, LX/0761;->A0K:LX/0mmC;

    iput-object p2, p0, LX/0761;->A0G:LX/0744;

    iput-object p5, p0, LX/0761;->A0A:LX/0UBo;

    iput-object p8, p0, LX/0761;->A0N:[F

    iput p9, p0, LX/0761;->A0F:F

    iput-object p3, p0, LX/0761;->A0I:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/0761;->A0H:Lcom/facebook/dsp/core/ColorData;

    iput-boolean p10, p0, LX/0761;->A0M:Z

    iput-object p7, p0, LX/0761;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, p5, LX/0UBo;->A0D:LX/0MXU;

    iput-object v0, p0, LX/0761;->A0J:LX/0MXU;

    iget-object v0, p5, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v0}, LX/0miO;->BuR()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, p0}, LX/0761;->A02(Landroid/content/Context;LX/0761;)V

    :goto_0
    iget-object v3, p0, LX/0761;->A0A:LX/0UBo;

    if-eqz p10, :cond_0

    iget-boolean v0, v3, LX/0UBo;->A0W:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0761;->A0J:LX/0MXU;

    sget-object v0, LX/0MXU;->A06:LX/0MXU;

    if-ne v1, v0, :cond_8

    invoke-interface {p6}, LX/0mmC;->Du3()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    :goto_1
    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v4

    :cond_2
    :goto_2
    invoke-direct {p0, v4}, LX/0761;->setSolidBackgroundColor(I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0761;->A07:Landroid/widget/ImageView;

    const/4 v4, -0x1

    invoke-static {v0, v4}, LX/0136;->A1A(Landroid/view/View;I)V

    iget-object v1, p0, LX/0761;->A07:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    iget-object v1, p0, LX/0761;->A07:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/0761;->A07:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/0UBo;->A06:Lcom/facebook/dsp/core/ColorData;

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0761;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_5

    invoke-static {v1, p6}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v0

    iput v0, p0, LX/0761;->A00:I

    iget-object v1, p0, LX/0761;->A06:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iget v0, p0, LX/0761;->A01:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0761;->A0B:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p0}, LX/0761;->A00(Landroid/content/Context;LX/0761;)V

    :cond_6
    iget-object v1, p0, LX/0761;->A0I:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p0, LX/0761;->A0K:LX/0mmC;

    invoke-static {v1, v0}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v0

    iput v0, p0, LX/0761;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0761;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    sget-object v0, LX/0XOV;->A03:LX/0XOV;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0761;->A0H:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0, p6}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v4

    if-eqz v2, :cond_a

    iget-object v2, p0, LX/0761;->A0C:[F

    if-nez v2, :cond_9

    const-string v0, "cornerRadii"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, p0, LX/0761;->A0F:F

    new-instance v1, LX/0H91;

    invoke-direct {v1, p1, v2, v0, v4}, LX/0H91;-><init>(Landroid/content/Context;[FFI)V

    iput-object v1, p0, LX/0761;->A08:LX/0H91;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0761;->A0A:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0UBo;->A0J:LX/0MJ8;

    invoke-virtual {v0, p1}, LX/0MJ8;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v4, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto/16 :goto_2

    :cond_b
    iget v4, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto/16 :goto_2

    :cond_c
    invoke-static {p1, p0}, LX/0761;->A01(Landroid/content/Context;LX/0761;)V

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/0761;)V
    .locals 9

    iget-object v5, p1, LX/0761;->A0K:LX/0mmC;

    iget-object v2, p1, LX/0761;->A0A:LX/0UBo;

    iget-object v7, p1, LX/0761;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UBo;->A0O:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v8

    move-object v4, p0

    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v8, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v8, v0

    invoke-interface {v5}, LX/0mmC;->Du3()Z

    move-result v1

    const/4 v6, 0x0

    iget-object v0, v2, LX/0UBo;->A08:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x40800000    # 4.0f

    new-instance v3, LX/0752;

    invoke-direct/range {v3 .. v8}, LX/0752;-><init>(Landroid/content/Context;LX/0mmC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;F)V

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    add-float/2addr v2, v0

    invoke-static {p0, v1}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0, v2}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, p1, v1, v0}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iput-object v3, p1, LX/0761;->A09:LX/0752;

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v3, LX/0752;->A01:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget v0, v3, LX/0752;->A00:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0761;)V
    .locals 3

    iget-object v0, p1, LX/0761;->A0N:[F

    iput-object v0, p1, LX/0761;->A0C:[F

    iget-object v1, p1, LX/0761;->A0A:LX/0UBo;

    iget-object v0, v1, LX/0UBo;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0761;->A0B:Z

    iget-object v1, v1, LX/0UBo;->A0A:LX/0MH0;

    iget v0, v1, LX/0MH0;->A01:F

    iget v2, v1, LX/0MH0;->A00:F

    invoke-static {p0, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0761;->A01:I

    iget-object v1, p1, LX/0761;->A0G:LX/0744;

    invoke-static {p0, v2}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0744;->A00:I

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0UBo;->A04()Z

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0761;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, v1}, LX/013P;->A1P([FF)V

    invoke-static {v0, v1}, LX/013P;->A1Q([FF)V

    iput-object v0, p1, LX/0761;->A0C:[F

    iget-object v0, p1, LX/0761;->A0A:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A0A:LX/0MH0;

    iget v0, v1, LX/0MH0;->A01:F

    iget v2, v1, LX/0MH0;->A00:F

    invoke-static {p0, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0761;->A01:I

    iget-object v1, p1, LX/0761;->A0G:LX/0744;

    invoke-static {p0, v2}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0744;->A00:I

    return-void
.end method

.method public static final A03(LX/0761;)V
    .locals 7

    iget-object v1, p0, LX/0761;->A0J:LX/0MXU;

    sget-object v0, LX/0MXU;->A06:LX/0MXU;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0761;->A0K:LX/0mmC;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mmC;->Du3()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    :goto_0
    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v5

    :cond_0
    :goto_1
    invoke-direct {p0, v5}, LX/0761;->setSolidBackgroundColor(I)V

    return-void

    :cond_1
    sget-object v0, LX/0XOV;->A03:LX/0XOV;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0761;->A0H:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p0, LX/0761;->A0K:LX/0mmC;

    invoke-static {v1, v0}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v5

    iget-boolean v0, p0, LX/0761;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0761;->A0A:LX/0UBo;

    iget-boolean v0, v0, LX/0UBo;->A0W:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v6

    :cond_3
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0761;->A0C:[F

    if-nez v2, :cond_4

    const-string v0, "cornerRadii"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/0761;->A0F:F

    new-instance v0, LX/0H91;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0H91;-><init>(Landroid/content/Context;[FFI)V

    iput-object v0, p0, LX/0761;->A08:LX/0H91;

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    invoke-virtual {p0, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/0761;->A0A:LX/0UBo;

    iget-object v2, v0, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0UBo;->A0J:LX/0MJ8;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MJ8;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v5, v2, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_1

    :cond_7
    iget v5, v2, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_1
.end method

.method public static final A04(LX/0761;)V
    .locals 2

    iget-object v1, p0, LX/0761;->A0A:LX/0UBo;

    iget-object v0, v1, LX/0UBo;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0761;->A0B:Z

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0761;->A09:LX/0752;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0bdP;

    invoke-direct {v0, p0}, LX/0bdP;-><init>(LX/0761;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0761;->A09:LX/0752;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0761;->A09:LX/0752;

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0clP;

    invoke-direct {v0, p0, v1}, LX/0clP;-><init>(LX/0761;LX/0752;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0UBo;->A04()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0761;->A00(Landroid/content/Context;LX/0761;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final setSolidBackgroundColor(I)V
    .locals 11

    iput p1, p0, LX/0761;->A0D:I

    new-instance v5, LX/0621;

    invoke-direct {v5}, LX/0621;-><init>()V

    iget-object v1, v5, LX/0621;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, LX/0761;->A0C:[F

    const-string v0, "cornerRadii"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    aget v10, v1, v9

    const/4 v0, 0x2

    aget v8, v1, v0

    const/4 v7, 0x4

    aget v6, v1, v7

    const/4 v2, 0x6

    aget v1, v1, v2

    iget-object v4, v5, LX/0621;->A04:[F

    aput v10, v4, v9

    const/4 v3, 0x1

    aput v10, v4, v3

    aput v8, v4, v0

    const/4 v0, 0x3

    aput v8, v4, v0

    aput v6, v4, v7

    const/4 v0, 0x5

    aput v6, v4, v0

    aput v1, v4, v2

    const/4 v0, 0x7

    aput v1, v4, v0

    iput-boolean v3, v5, LX/0621;->A00:Z

    array-length v2, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget v1, v4, v3

    invoke-static {v10, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v9, v5, LX/0621;->A00:Z

    iget-object v2, v5, LX/0621;->A02:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v5, LX/0621;->A03:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v10, v1

    goto :goto_0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0761;->A0E:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getWindowBackgroundColor()I
    .locals 2

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    if-eqz v0, :cond_0

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0761;->A0A:LX/0UBo;

    iget-boolean v0, v1, LX/0UBo;->A0R:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0UBo;->A0W:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/0761;->A0D:I

    return v0

    :cond_1
    iget-object v0, p0, LX/0761;->A0K:LX/0mmC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mmC;->Du3()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf1dfd2

    return v0

    :cond_2
    const v0, -0x140c03

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x1ad49a1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0761;->A05:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0761;->A05:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0761;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0761;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0761;->A08:LX/0H91;

    iput-object v1, p0, LX/0761;->A09:LX/0752;

    iget-object v0, p0, LX/0761;->A07:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v1, p0, LX/0761;->A07:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0761;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v1, p0, LX/0761;->A06:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0761;->A0E:Landroid/graphics/Path;

    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x2c358911

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, p0, LX/0761;->A0A:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v0}, LX/0miO;->Dep()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, -0x80000000

    :cond_0
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/0761;->A0G:LX/0744;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, LX/0761;->A01:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0H91;->A00(II)V

    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v0, 0x4b2a7fc1    # 1.1173825E7f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0761;->A0A:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A0A:LX/0MH0;

    sget-object v0, LX/0MH0;->A07:LX/0MH0;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0761;->A0E:Landroid/graphics/Path;

    if-nez v5, :cond_0

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    int-to-float v4, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/0761;->A0C:[F

    if-nez v1, :cond_1

    const-string v0, "cornerRadii"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput-object v5, p0, LX/0761;->A0E:Landroid/graphics/Path;

    :cond_2
    iget-object v2, p0, LX/0761;->A09:LX/0752;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v2, LX/0752;->A01:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget v0, v2, LX/0752;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :cond_3
    const v0, 0x4a87afd0    # 4446184.0f

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setCustomBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/0761;->A07:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0761;->A07:Landroid/widget/ImageView;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0761;->A07:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/0761;->A07:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/0761;->A08:LX/0H91;

    goto :goto_0
.end method
