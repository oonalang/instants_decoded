.class public final Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0ld6;

.field public A06:LX/0qSm;

.field public A07:LX/0X10;

.field public final A08:Landroid/animation/ValueAnimator;

.field public final A09:Landroid/animation/ValueAnimator;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:LX/0znM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0B:Landroid/graphics/Rect;

    .line 268435468
    .line 268435469
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0A:Landroid/graphics/Rect;

    .line 268435474
    .line 268435475
    const v0, 0x3c23d70a    # 0.01f

    .line 268435476
    .line 268435477
    .line 268435478
    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01:F

    .line 268435479
    .line 268435480
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268435481
    .line 268435482
    iput v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00:F

    .line 268435483
    .line 268435484
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0C:Landroid/graphics/RectF;

    .line 268435489
    .line 268435490
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0D:Landroid/graphics/Rect;

    .line 268435495
    .line 268435496
    new-array v0, v3, [F

    .line 268435497
    .line 268435498
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v2

    .line 268435502
    const-wide/16 v0, 0x1f4

    .line 268435503
    .line 268435504
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268435505
    .line 268435506
    .line 268435507
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 268435508
    .line 268435509
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268435513
    .line 268435514
    .line 268435515
    iput-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    .line 268435516
    .line 268435517
    iput v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A02:F

    .line 268435518
    .line 268435519
    new-array v0, v3, [F

    .line 268435520
    .line 268435521
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v2

    .line 268435525
    const-wide/16 v0, 0xc8

    .line 268435526
    .line 268435527
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268435528
    .line 268435529
    .line 268435530
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 268435531
    .line 268435532
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268435536
    .line 268435537
    .line 268435538
    const/4 v0, 0x7

    .line 268435539
    invoke-static {v2, p0, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 268435540
    .line 268435541
    .line 268435542
    iput-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A08:Landroid/animation/ValueAnimator;

    .line 268435543
    .line 268435544
    new-instance v0, LX/0pSi;

    .line 268435545
    .line 268435546
    invoke-direct {v0, p0}, LX/0pSi;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    .line 268435547
    .line 268435548
    .line 268435549
    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0E:LX/0znM;

    .line 268435550
    .line 268435551
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435552
    .line 268435553
    .line 268435554
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public static final A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ld6;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    iput-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A07:LX/0X10;

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A06:LX/0qSm;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qSm;->A08:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0qSm;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0ld6;FFF)V
    .locals 6

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    iput v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A03:F

    iput v5, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A04:F

    iput-object p1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0E:LX/0znM;

    invoke-virtual {p1, v0}, LX/0ld6;->A03(LX/0znM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p3, v0

    mul-float/2addr p4, v0

    iget-object v0, p1, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v2, v5

    if-lez v0, :cond_1

    div-float/2addr p3, v2

    :goto_0
    iput p3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01:F

    cmpl-float v0, v3, v5

    if-lez v0, :cond_0

    div-float v4, p4, v3

    :cond_0
    iput v4, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00:F

    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00:F

    invoke-static {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_1
    const p3, 0x3c23d70a    # 0.01f

    goto :goto_0
.end method

.method public final getItemLayoutInfo()Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;
    .locals 8

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v6, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A02:F

    sub-float/2addr v6, v0

    iget v2, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v3, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v4, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v5, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v7, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x5879c7cd

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-static {p0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5dbb0128

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0D:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, LX/0ld6;->A02(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final setDragThreshold(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
