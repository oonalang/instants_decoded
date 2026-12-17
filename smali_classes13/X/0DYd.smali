.class public final LX/0DYd;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0lLl;


# static fields
.field public static final A08:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/graphics/Typeface;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Z

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0DYd;->A08:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 9

    const/4 v5, 0x1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0DYd;->A02:F

    iput p3, p0, LX/0DYd;->A01:F

    iput-boolean v5, p0, LX/0DYd;->A05:Z

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v4, p0, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0DYd;->A03:Landroid/graphics/Typeface;

    const/16 v1, 0x1f

    new-instance v0, LX/0lcy;

    invoke-direct {v0, p0, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DYd;->A07:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0hc1;

    invoke-direct {v0, p0, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DYd;->A06:LX/14dz;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f135215

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f135216

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final A00(LX/0DYd;Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :cond_0
    const p0, 0x7f135215

    return p0

    :cond_1
    iget-boolean p0, p0, LX/0DYd;->A05:Z

    if-eqz p0, :cond_2

    const p0, 0x7f135216

    return p0

    :cond_2
    const p0, 0x7f135217

    return p0
.end method

.method public static final synthetic A01(LX/0DYd;)LX/0NOR;
    .locals 0

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/ui/base/IgTextView;LX/0DYd;II)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    int-to-float v7, p2

    int-to-float p0, p3

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f04070a

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040707

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040709

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040708

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v4, v2, v1, v0}, [I

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v6, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0DYd;)V
    .locals 2

    iget-boolean v0, p0, LX/0DYd;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0DYd;->getGradientAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0DYd;)V
    .locals 3

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object v2

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0}, LX/0DYd;->getGradientLabel()LX/0NOR;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0DYd;->A02(Lcom/instagram/common/ui/base/IgTextView;LX/0DYd;II)V

    :cond_0
    invoke-direct {p0}, LX/0DYd;->getGradientAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A05(LX/0DYd;F)V
    .locals 0

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {p0, p1}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {p0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p0, LX/0DYd;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final getGradientAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0DYd;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getGradientLabel()LX/0NOR;
    .locals 1

    iget-object v0, p0, LX/0DYd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOR;

    return-object v0
.end method


# virtual methods
.method public final Ax0()V
    .locals 3

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v2, p0, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, p0, v1}, LX/0437;->A19(Landroid/widget/TextView;LX/0DYd;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0DYd;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0DYd;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0DYd;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DYd;->A03:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {p0}, LX/0DYd;->A03(LX/0DYd;)V

    invoke-static {p0}, LX/0DYd;->A04(LX/0DYd;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x37089cc4

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0DYd;->A03(LX/0DYd;)V

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x33ef49ec

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method
