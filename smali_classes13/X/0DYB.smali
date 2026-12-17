.class public final LX/0DYB;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:F

.field public A06:LX/0poJ;

.field public A07:Ljava/lang/Float;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/0DSV;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:F

.field public final A0E:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v7, 0x0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0DYB;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0eBk;

    invoke-direct {v0, p0}, LX/0eBk;-><init>(LX/0DYB;)V

    iput-object v0, p0, LX/0DYB;->A0C:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    iput v5, p0, LX/0DYB;->A0D:F

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iput-object v6, p0, LX/0DYB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v3, LX/0DSV;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v8

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0DSV;->A01:Landroid/graphics/Path;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v1}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0DSV;->A00:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, p0, LX/0DYB;->A0B:LX/0DSV;

    iput-boolean v4, p0, LX/0DYB;->A04:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DYB;->A05:F

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41cc0000    # 25.5f

    mul-float/2addr v0, v5

    float-to-int v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v5, v0

    float-to-int v1, v5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0DYB;->A06:LX/0poJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0poJ;->E36()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0poJ;->Aqc()V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0DYB;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    iget v0, p0, LX/0DYB;->A05:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYB;->A01:Landroid/view/View;

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/0DYB;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYB;->A00:Landroid/animation/Animator;

    iget-object v1, p0, LX/0DYB;->A0B:LX/0DSV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A03(LX/0DYB;)V
    .locals 2

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    iget-boolean v1, p0, LX/0DYB;->A09:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A04(LX/0DYB;)V
    .locals 8

    iget-boolean v0, p0, LX/0DYB;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DYB;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0DYB;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DYB;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DYB;->A00:Landroid/animation/Animator;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0DYB;->A0B:LX/0DSV;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x2

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/high16 v0, -0x3f800000    # -4.0f

    iget v1, p0, LX/0DYB;->A0D:F

    mul-float/2addr v1, v0

    new-array v0, v4, [F

    const/4 v5, 0x0

    aput v3, v0, v5

    aput v1, v0, v7

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-array v1, v7, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    invoke-static {v6, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0CVa;

    invoke-direct {v0, p0, v4}, LX/0CVa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, LX/0DYB;->A00:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0DYB;->A02()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0DYB;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0DYB;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-direct {p0}, LX/0DYB;->A02()V

    invoke-direct {p0}, LX/0DYB;->A01()V

    invoke-direct {p0}, LX/0DYB;->A00()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DYB;->A06:LX/0poJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, LX/0D23;

    iput-boolean v0, v1, LX/0D23;->A0v:Z

    :cond_0
    iput-object v2, p0, LX/0DYB;->A06:LX/0poJ;

    iput-object v2, p0, LX/0DYB;->A07:Ljava/lang/Float;

    iput-boolean v0, p0, LX/0DYB;->A03:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final A06(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0DYB;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, LX/0DYB;->A01()V

    iput-object p1, p0, LX/0DYB;->A01:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/0DYB;->A05:F

    :cond_0
    invoke-static {p1}, LX/0026;->A1K(Landroid/view/View;)V

    iget-boolean v1, p0, LX/0DYB;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A07(LX/0poJ;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0DYB;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0DYB;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-direct {p0}, LX/0DYB;->A02()V

    invoke-direct {p0}, LX/0DYB;->A01()V

    invoke-direct {p0}, LX/0DYB;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYB;->A07:Ljava/lang/Float;

    iput-object p1, p0, LX/0DYB;->A06:LX/0poJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYB;->A04:Z

    iput-boolean v0, p0, LX/0DYB;->A09:Z

    iput-boolean v2, p0, LX/0DYB;->A08:Z

    iget-object v0, p0, LX/0DYB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0DYB;->A0B:LX/0DSV;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final A08(LX/0poJ;Ljava/lang/CharSequence;IZZZZZ)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0DYB;->A0A:Landroid/os/Handler;

    iget-object v2, p0, LX/0DYB;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-direct {p0}, LX/0DYB;->A02()V

    invoke-direct {p0}, LX/0DYB;->A01()V

    invoke-direct {p0}, LX/0DYB;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYB;->A07:Ljava/lang/Float;

    const/4 v6, 0x0

    iput-boolean v1, p0, LX/0DYB;->A03:Z

    iput-object p1, p0, LX/0DYB;->A06:LX/0poJ;

    iput-boolean p6, p0, LX/0DYB;->A04:Z

    iput-boolean p5, p0, LX/0DYB;->A09:Z

    iput-boolean p8, p0, LX/0DYB;->A08:Z

    iget-object v5, p0, LX/0DYB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/0DYB;->A0B:LX/0DSV;

    iget-boolean v0, p0, LX/0DYB;->A08:Z

    if-nez v0, :cond_0

    const/16 v6, 0x8

    :cond_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/0DSV;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez p7, :cond_1

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    const-wide/16 v0, 0x3b6

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0DYB;->A03:Z

    if-eqz p6, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, LX/0DYB;->A04(LX/0DYB;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0xcc9df7a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-virtual {p0}, LX/0DYB;->A05()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x60a418cc

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/0DYB;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, p0, LX/0DYB;->A0D:F

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget-object v6, p0, LX/0DYB;->A0B:LX/0DSV;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v5

    iget-object v4, p0, LX/0DYB;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4, v0}, LX/0397;->A0L(Landroid/view/View;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0397;->A0H(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v6, v3, v1, v0}, LX/0429;->A19(Landroid/view/View;III)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-static {v6, v3}, LX/0397;->A0L(Landroid/view/View;I)I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v4, v1, v2, v0}, LX/0429;->A19(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x257d9e21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    const v0, 0x10e2e7c8

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v3

    :cond_1
    iget-object v0, p0, LX/0DYB;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0DYB;->A06:LX/0poJ;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0poJ;->G16(F)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0DYB;->A06:LX/0poJ;

    if-eqz v0, :cond_4

    check-cast v0, LX/0D23;

    iput-boolean v2, v0, LX/0D23;->A0v:Z

    :cond_4
    invoke-direct {p0}, LX/0DYB;->A00()V

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0DYB;->A07:Ljava/lang/Float;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0DYB;->A07:Ljava/lang/Float;

    iget-object v2, p0, LX/0DYB;->A06:LX/0poJ;

    if-eqz v2, :cond_0

    check-cast v2, LX/0D23;

    iget-boolean v0, v2, LX/0D23;->A0v:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0}, LX/0pnu;->FbW()V

    goto :goto_2

    :cond_6
    iput-boolean v3, v2, LX/0D23;->A0v:Z

    goto :goto_0
.end method

.method public final setPagerIdle(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0DYB;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0DYB;->A04:Z

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, LX/0DYB;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0DYB;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0DYB;->A03(LX/0DYB;)V

    invoke-static {p0}, LX/0DYB;->A04(LX/0DYB;)V

    return-void
.end method
