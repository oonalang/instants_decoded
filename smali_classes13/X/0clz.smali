.class public final LX/0clz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00KR;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Z

.field public A04:LX/0lew;

.field public final A05:F

.field public final A06:F

.field public final A07:Landroid/animation/AnimatorSet;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/Path;

.field public final A0E:Landroid/graphics/PathMeasure;

.field public final A0F:Landroid/graphics/PathMeasure;

.field public final A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final A0H:Landroid/animation/ValueAnimator;

.field public final A0I:Landroid/graphics/Path;

.field public final A0J:LX/05cc;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;F)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0clz;->A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    iput v5, p0, LX/0clz;->A05:F

    const/high16 v7, 0x41b00000    # 22.0f

    mul-float/2addr v5, v7

    iput v5, p0, LX/0clz;->A06:F

    const/16 v4, 0xff

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/0clz;->A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v1}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    const/high16 v6, 0x40000000    # 2.0f

    iget v0, p0, LX/0clz;->A05:F

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0clz;->A0B:Landroid/graphics/Paint;

    const/16 v3, 0x33

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/0clz;->A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v1}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0clz;->A05:F

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0clz;->A09:Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/0clz;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0clz;->A0A:Landroid/graphics/Paint;

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/0clz;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0clz;->A08:Landroid/graphics/Paint;

    div-float v1, v5, v7

    const-string v0, "M11,1 C13.7158,1 14.0564,1.0115 15.123,1.06016 C16.1874,1.10873 16.9143,1.27777 17.5504,1.52498 C18.208,1.78054 18.7657,2.12246 19.3216,2.67839 C19.8775,3.23434 20.2195,3.79202 20.475,4.4496 C20.7222,5.0857 20.8913,5.81261 20.9398,6.87701 C20.9885,7.94362 21,8.28415 21,11 C21,13.7158 20.9885,14.0564 20.9398,15.123 C20.8913,16.1874 20.7222,16.9143 20.475,17.5504 C20.2195,18.208 19.8775,18.7657 19.3216,19.3216 C18.7657,19.8775 18.208,20.2195 17.5504,20.475 C16.9143,20.7222 16.1874,20.8913 15.123,20.9398 C14.0564,20.9885 13.7158,21 11,21 C8.28416,21 7.94361,20.9885 6.87701,20.9398 C5.81261,20.8913 5.0857,20.7222 4.4496,20.475 C3.79202,20.2195 3.23434,19.8775 2.67839,19.3216 C2.12246,18.7657 1.78054,18.208 1.52498,17.5504 C1.27778,16.9143 1.10874,16.1874 1.06016,15.123 C1.0115,14.0564 1,13.7158 1,11 C1,8.28415 1.0115,7.94362 1.06016,6.87701 C1.10873,5.81261 1.27777,5.0857 1.52498,4.4496 C1.78054,3.79202 2.12246,3.23434 2.67839,2.67839 C3.23434,2.12246 3.79202,1.78054 4.4496,1.52498 C5.0857,1.27778 5.81261,1.10874 6.87701,1.06016 C7.94361,1.0115 8.28415,1 11,1 Z"

    invoke-static {v0}, LX/0Xkc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v4

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-object v4, p0, LX/0clz;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    div-float v2, v5, v6

    const v1, 0x3e5d1783    # 0.21591f

    mul-float/2addr v1, v5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v3, p0, LX/0clz;->A0C:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v4, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LX/0clz;->A0F:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v3, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LX/0clz;->A0E:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0clz;->A0I:Landroid/graphics/Path;

    invoke-static {p1}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05cc;

    invoke-direct {v0, v1}, LX/05cc;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0clz;->A0J:LX/05cc;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x37

    invoke-static {v2, p0, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0clz;->A0H:Landroid/animation/ValueAnimator;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f666666    # 0.9f

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v8}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v10, 0x38

    invoke-static {v6, p0, v10}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const v9, 0x3f8f5c29    # 1.12f

    const-wide/16 v0, 0xa0

    invoke-static {v2, v9, v8}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, p0, v10}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const v0, 0x3e99999a    # 0.3f

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x12c

    invoke-static {v9, v3, v8}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0, p0, v10}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    filled-new-array {v6, v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iput-object v7, p0, LX/0clz;->A07:Landroid/animation/AnimatorSet;

    iput p2, p0, LX/0clz;->A02:F

    iput v3, p0, LX/0clz;->A00:F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3}, LX/0Q62;->A02(F)F

    move-result v4

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v4, v2

    if-lez v1, :cond_0

    sub-float v1, v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    :cond_0
    cmpg-float v1, v4, v0

    if-lez v1, :cond_1

    iget-object v3, p0, LX/0clz;->A0I:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v4

    const/4 v0, 0x1

    invoke-virtual {p2, v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/0clz;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p3, v3

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0clz;->A0I:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v1, p3

    const/4 v0, 0x1

    invoke-virtual {p2, v3, v1, v2, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/0clz;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Eiy()V
    .locals 1

    iget-object v0, p0, LX/0clz;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0clz;->A07:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0clz;->A03:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0clz;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0clz;->A00:F

    iget-object v0, p0, LX/0clz;->A0J:LX/05cc;

    invoke-virtual {v0}, LX/05cc;->A00()V

    return-void
.end method

.method public final Fuc(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 10

    iget-object v3, p0, LX/0clz;->A0J:LX/05cc;

    float-to-double v0, p4

    iget-boolean v2, p0, LX/0clz;->A03:Z

    invoke-virtual {v3, v0, v1, v2}, LX/05cc;->A01(DZ)V

    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0clz;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0clz;->A07:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0clz;->A00:F

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    int-to-float v2, p5

    mul-float v0, p4, v2

    invoke-virtual {p1, v1, v1, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {p3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    iget v6, p0, LX/0clz;->A06:F

    sub-float/2addr v0, v6

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v2, v6

    div-float/2addr v2, v4

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p0, LX/0clz;->A00:F

    div-float v0, v6, v4

    invoke-virtual {p1, v2, v2, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-boolean v0, p0, LX/0clz;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/high16 v3, 0x3fa00000    # 1.25f

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0clz;->A0D:Landroid/graphics/Path;

    iget-object v1, p0, LX/0clz;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0clz;->A0C:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v2, v6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v6, v0

    iget v1, p0, LX/0clz;->A05:F

    mul-float/2addr v1, v3

    iget-object v0, p0, LX/0clz;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0clz;->A09:Landroid/graphics/Paint;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/0clz;->A08:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0clz;->A0D:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0clz;->A0C:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v1, v6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v6, v0

    iget v0, p0, LX/0clz;->A05:F

    mul-float/2addr v0, v3

    invoke-virtual {p1, v1, v6, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0clz;->A0F:Landroid/graphics/PathMeasure;

    iget v0, p0, LX/0clz;->A01:F

    invoke-direct {p0, p1, v1, v0}, LX/0clz;->A00(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    iget-object v2, p0, LX/0clz;->A0E:Landroid/graphics/PathMeasure;

    iget v1, p0, LX/0clz;->A01:F

    mul-float/2addr v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    invoke-direct {p0, p1, v2, v1}, LX/0clz;->A00(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    goto :goto_0

    :cond_3
    invoke-static {p4}, LX/0Q62;->A02(F)F

    move-result v8

    iget v2, p0, LX/0clz;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {p4, v4, v2}, LX/0397;->A01(FFF)F

    move-result p4

    :cond_4
    invoke-static {p4, v1, v4}, LX/0Q62;->A04(FFF)F

    move-result v2

    const v0, 0x3f666666    # 0.9f

    sub-float v3, v2, v0

    const v0, 0x3dccccd0    # 0.100000024f

    invoke-static {v3, v0, v1, v4}, LX/0211;->A00(FFFF)F

    move-result v7

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v3, p0, LX/0clz;->A09:Landroid/graphics/Paint;

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0, v4, v3}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    iget-object v9, p0, LX/0clz;->A08:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0clz;->A0D:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0clz;->A0C:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v4, v6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v6, v0

    iget v3, p0, LX/0clz;->A05:F

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v0

    invoke-virtual {p1, v4, v6, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0clz;->A0F:Landroid/graphics/PathMeasure;

    invoke-direct {p0, p1, v0, v8}, LX/0clz;->A01(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    iget-object v0, p0, LX/0clz;->A0E:Landroid/graphics/PathMeasure;

    invoke-direct {p0, p1, v0, v2}, LX/0clz;->A01(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    cmpl-float v0, v7, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0clz;->A0A:Landroid/graphics/Paint;

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v7, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v4, v6, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_0
.end method

.method public final GEB(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0clz;->A03:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0clz;->A03:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0clz;->A07:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0clz;->A00:F

    iget-object v0, p0, LX/0clz;->A04:LX/0lew;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lew;->GYU()V

    :cond_0
    iget-object v0, p0, LX/0clz;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_0
    iget-object v0, p0, LX/0clz;->A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0clz;->A04:LX/0lew;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lew;->GYV()V

    :cond_3
    iget-object v0, p0, LX/0clz;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, LX/0clz;->A01:F

    goto :goto_0
.end method

.method public final GFU(LX/0lew;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0clz;->A04:LX/0lew;

    return-void
.end method

.method public final GP6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0clz;->A0J:LX/05cc;

    iput-object p1, v0, LX/05cc;->A00:Ljava/lang/String;

    return-void
.end method
