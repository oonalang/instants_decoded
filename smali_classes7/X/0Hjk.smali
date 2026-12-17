.class public final LX/0Hjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njf;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0Csq;

.field public A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;


# direct methods
.method public static final A00(LX/0Hjk;)V
    .locals 5

    iget-object v1, p0, LX/0Hjk;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    const v0, -0x17e05506

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    sget-object v0, LX/04uk;->A04:LX/04uk;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0Hjk;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ba

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    iget v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    if-ne v0, v2, :cond_4

    iget v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040835

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setBackgroundAlpha(F)V

    :cond_2
    iget-object v1, p0, LX/0Hjk;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0x2dcadeeb

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0Hjk;->A02:LX/0Csq;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Csq;->A06:Ljava/lang/Integer;

    return-void

    :cond_4
    iput v2, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    iput v2, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    iget-object v1, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02:Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v2, v2}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0
.end method

.method public static final A01(LX/0Hjk;)V
    .locals 6

    iget-object v5, p0, LX/0Hjk;->A02:LX/0Csq;

    const/4 v0, 0x1

    new-instance v4, LX/0Dzi;

    invoke-direct {v4, p0, v0}, LX/0Dzi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Csq;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v5, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    new-instance v0, LX/0EAU;

    invoke-direct {v0, v5}, LX/0EAU;-><init>(LX/0Csq;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v3, v5, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    sget-object v2, LX/08FM;->A03:LX/08FM;

    const/4 v1, 0x0

    new-instance v0, LX/07f1;

    invoke-direct {v0, v1, v2, v5}, LX/07f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, v5, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v5, LX/0Csq;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final F0K()V
    .locals 1

    iget-object v0, p0, LX/0Hjk;->A02:LX/0Csq;

    invoke-virtual {v0}, LX/0Csq;->A01()V

    invoke-static {p0}, LX/0Hjk;->A00(LX/0Hjk;)V

    return-void
.end method

.method public final F0L()V
    .locals 0

    invoke-static {p0}, LX/0Hjk;->A01(LX/0Hjk;)V

    return-void
.end method

.method public final F2X()V
    .locals 1

    iget-object v0, p0, LX/0Hjk;->A02:LX/0Csq;

    invoke-virtual {v0}, LX/0Csq;->A01()V

    invoke-static {p0}, LX/0Hjk;->A00(LX/0Hjk;)V

    return-void
.end method
