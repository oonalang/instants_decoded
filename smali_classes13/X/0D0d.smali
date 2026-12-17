.class public final LX/0D0d;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A07:Landroid/animation/TimeInterpolator;

.field public static final A08:Landroid/animation/TimeInterpolator;

.field public static final A09:Landroid/animation/ArgbEvaluator;

.field public static final A0A:LX/0HfI;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Paint;

.field public final A02:F

.field public final A03:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A04:Landroid/animation/ValueAnimator;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:LX/0Gg9;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0D0d;->A09:Landroid/animation/ArgbEvaluator;

    sget-object v0, LX/0M2K;->A02:LX/0M2K;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Ued;->AQA(Ljava/lang/Integer;)LX/0HfI;

    move-result-object v1

    sput-object v1, LX/0D0d;->A0A:LX/0HfI;

    new-instance v0, LX/0YdK;

    invoke-direct {v0}, LX/0YdK;-><init>()V

    sput-object v0, LX/0D0d;->A07:Landroid/animation/TimeInterpolator;

    iget v4, v1, LX/0HfI;->A00:F

    iget v3, v1, LX/0HfI;->A01:F

    iget v2, v1, LX/0HfI;->A02:F

    iget v1, v1, LX/0HfI;->A03:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0D0d;->A08:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(LX/0PC4;LX/0Q5g;LX/0Q5g;LX/0Gg9;FIIZ)V
    .locals 7

    const-wide/16 v2, 0xc8

    const/4 v4, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p4, p0, LX/0D0d;->A06:LX/0Gg9;

    const/4 v0, 0x6

    new-instance v1, LX/0Ydw;

    invoke-direct {v1, p0, p7, v0}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, LX/0D0d;->A03:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/0D0d;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D0d;->A05:Landroid/graphics/RectF;

    invoke-static {v5}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput p5, p0, LX/0D0d;->A02:F

    new-instance v6, Landroid/animation/ValueAnimator;

    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v6, p0, LX/0D0d;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/0PC4;->A04:LX/0PC4;

    if-ne p1, v0, :cond_1

    const/16 v0, 0xa

    rem-int/2addr p6, v0

    int-to-long v0, p6

    :goto_0
    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v0, p1, LX/0PC4;->A00:J

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/0PC4;->A01:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, LX/0D0d;->A09:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    if-eqz p8, :cond_0

    iget v3, p3, LX/0Q5g;->A00:F

    iget v2, p3, LX/0Q5g;->A01:F

    :goto_1
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v3, v1, v0

    aput v2, v1, v4

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {p7, v3}, LX/0SKf;->A00(IF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v3, p2, LX/0Q5g;->A00:F

    iget v2, p2, LX/0Q5g;->A01:F

    goto :goto_1

    :cond_1
    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0d;->A06:LX/0Gg9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0D0d;->A05:Landroid/graphics/RectF;

    iget v1, p0, LX/0D0d;->A02:F

    iget-object v0, p0, LX/0D0d;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0D0d;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v0}, LX/0280;->A00(Landroid/graphics/RectF;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0D0d;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/0D0d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0D0d;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0D0d;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0D0d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0D0d;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D0d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public final start()V
    .locals 1

    sget-boolean v0, LX/0So9;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0d;->A00:Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0D0d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D0d;->A00:Z

    return-void
.end method
