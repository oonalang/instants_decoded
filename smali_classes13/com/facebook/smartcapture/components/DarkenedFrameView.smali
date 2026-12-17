.class public final Lcom/facebook/smartcapture/components/DarkenedFrameView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:F

.field public final A0A:F

.field public final A0B:I

.field public final A0C:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A0C:Landroid/graphics/RectF;

    const v0, 0x7f040bda

    invoke-static {p1, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A0B:I

    const v1, 0x7f040bed

    const v0, 0x7f070015

    invoke-static {p1, v1, v0}, LX/0YDk;->A01(Landroid/content/Context;II)F

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A03:F

    const v1, 0x7f040bec

    const v0, 0x7f070016

    invoke-static {p1, v1, v0}, LX/0YDk;->A01(Landroid/content/Context;II)F

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    const v1, 0x7f040be9

    const v0, 0x106000d

    invoke-static {p1, v1, v0}, LX/0YDk;->A03(Landroid/content/Context;II)I

    move-result v3

    iput v3, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A04:I

    const v0, 0x7f040beb

    const v2, 0x7f07002e

    invoke-static {p1, v0, v2}, LX/0YDk;->A01(Landroid/content/Context;II)F

    move-result v1

    iput v1, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A0A:F

    const v0, 0x7f040bea

    invoke-static {p1, v0, v2}, LX/0YDk;->A01(Landroid/content/Context;II)F

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A09:F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    iput v3, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00:I

    invoke-static {v3, v0}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static synthetic setBorderColor$default(Lcom/facebook/smartcapture/components/DarkenedFrameView;IZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    return-void
.end method


# virtual methods
.method public final A00(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A01:Landroid/animation/ValueAnimator;

    iput p1, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00:I

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A01:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x5372b726

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    iget v1, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x3e5c58db

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A0B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v2, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A0A:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A09:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v0, v3

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    add-float/2addr v1, v3

    iget-object v0, p0, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
