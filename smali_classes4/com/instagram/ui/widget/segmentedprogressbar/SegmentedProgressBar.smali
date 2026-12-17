.class public final Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;
.super Landroid/view/View;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:LX/07mf;

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/animation/ValueAnimator;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/RectF;

.field public final A0L:Landroid/graphics/RectF;

.field public final A0M:Landroid/util/SparseArray;

.field public final A0N:Landroid/util/SparseArray;

.field public final A0O:Landroid/util/SparseArray;

.field public final A0P:Z

.field public final A0Q:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xe1

    const/4 v0, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v2, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    const/16 v1, 0xe2

    const/16 v0, 0xa4

    invoke-static {v2, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0M:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0O:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0F:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/00xc;->A1r:[I

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A07:I

    const/4 v2, 0x4

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    const/4 v2, 0x3

    const v0, 0x7f070207

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08:I

    const/4 v1, 0x1

    const/16 v4, 0xff

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:I

    const/4 v1, 0x5

    const/16 v0, 0x99

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0K:Landroid/graphics/RectF;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:Z

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Q:Landroid/graphics/BitmapFactory$Options;

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0I:Landroid/animation/ValueAnimator;

    invoke-static {v2, p0, v4}, LX/04ug;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/high16 v1, 0x3fa00000    # 1.25f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/00H3;

    invoke-direct {v0, p0, v3}, LX/00H3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFZ)F
    .locals 5

    const/4 v2, 0x0

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->getEllipsisWidth()F

    move-result v1

    add-float/2addr v1, p2

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    add-float/2addr v0, p3

    invoke-virtual {v3, p2, p3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p4, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A07:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr p2, v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    return p2

    :cond_1
    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0
.end method

.method private final A01(I)V
    .locals 3

    iget v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0F:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-lt p1, v1, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private final getEllipsisWidth()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A03(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCurrentSegment()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    return v0
.end method

.method public final getCurrentSegmentWidth()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    return v0
.end method

.method public final getSegments()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x5aaff6d7

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0A:Landroid/animation/ValueAnimator;

    const v0, 0xcbf9b2c

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v19

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget v1, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v1, -0x1

    iget v6, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    mul-int/2addr v0, v6

    int-to-float v0, v0

    sub-float v5, v7, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    const/16 v18, -0x1

    const/4 v1, 0x6

    invoke-direct {v4}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->getEllipsisWidth()F

    move-result v17

    int-to-float v6, v6

    add-float v17, v17, v6

    sub-float v0, v5, v17

    mul-float v0, v0, v19

    add-float v17, v17, v0

    mul-float v19, v19, v5

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float v0, v0, v19

    sub-float/2addr v7, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v0, v0, v17

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    div-float/2addr v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    move/from16 v20, v0

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v9, v0, :cond_26

    iget-boolean v13, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:Z

    const/4 v14, 0x1

    if-eqz v13, :cond_8

    iget v12, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int/2addr v12, v14

    sub-int/2addr v12, v9

    :goto_1
    if-le v9, v8, :cond_0

    const/4 v11, 0x1

    if-le v12, v8, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget v10, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    move/from16 v0, v18

    if-eq v10, v0, :cond_7

    if-lt v9, v10, :cond_7

    add-int/lit8 v0, v10, 0x3

    if-ge v9, v0, :cond_7

    :goto_2
    if-eqz v11, :cond_6

    move/from16 v16, v7

    :cond_2
    :goto_3
    iget-object v11, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v10, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Landroid/graphics/RectF;

    add-float v14, v3, v16

    add-float v0, v1, v5

    invoke-virtual {v10, v3, v1, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ge v12, v0, :cond_5

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A07:I

    int-to-float v15, v0

    invoke-virtual {v2, v10, v15, v15, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v14, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float v14, v14, v16

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v12, v0, :cond_4

    if-nez v13, :cond_4

    iget v0, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v14

    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v10, v15, v15, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v10, Landroid/graphics/RectF;->left:F

    add-float v0, v0, v16

    iput v0, v10, Landroid/graphics/RectF;->right:F

    :cond_3
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v6

    add-float/2addr v3, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    if-ne v12, v0, :cond_3

    if-eqz v13, :cond_3

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v14

    iput v0, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v10, v15, v15, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float v0, v0, v16

    iput v0, v10, Landroid/graphics/RectF;->left:F

    goto :goto_5

    :cond_5
    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4

    :cond_6
    move/from16 v16, v19

    if-eqz v14, :cond_2

    move/from16 v16, v17

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    move v12, v9

    goto/16 :goto_1

    :cond_9
    iget-object v8, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0M:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v1, v3, :cond_c

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v11, v0

    cmpl-float v0, v11, v10

    if-lez v0, :cond_a

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v5, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:Z

    if-eqz v5, :cond_e

    iget v1, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    :goto_8
    const/4 v6, 0x3

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-ge v7, v6, :cond_f

    invoke-direct {v4}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->getEllipsisWidth()F

    move-result v1

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    if-nez v5, :cond_d

    iget v1, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    goto :goto_8

    :cond_f
    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    sub-float/2addr v7, v11

    sub-float/2addr v7, v3

    iget v6, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08:I

    mul-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v3, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v1, v3, -0x1

    sub-int/2addr v1, v9

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    move/from16 v17, v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    if-eqz v3, :cond_10

    sub-float/2addr v7, v0

    int-to-float v0, v3

    div-float v10, v7, v0

    :cond_10
    iput v10, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v10, v9

    if-lez v0, :cond_26

    int-to-float v7, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v1, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    sub-float/2addr v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    if-eqz v5, :cond_11

    iget v10, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    const/4 v6, -0x1

    const/4 v0, 0x1

    if-ne v10, v6, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    const/16 v16, 0x1

    if-eqz v0, :cond_13

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {v4, v2, v7, v3, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00(Landroid/graphics/Canvas;FFZ)F

    move-result v7

    :cond_13
    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    move/from16 v18, v0

    const/4 v6, 0x0

    :goto_a
    move/from16 v0, v18

    if-ge v6, v0, :cond_25

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-nez v10, :cond_14

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_14
    invoke-static {v10, v9}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v13, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v11, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float/2addr v10, v7

    add-float v0, v1, v3

    invoke-virtual {v11, v7, v3, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v5, :cond_1f

    iget v10, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int v10, v10, v16

    sub-int/2addr v10, v6

    :goto_b
    iget-boolean v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:Z

    if-eqz v0, :cond_15

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    const/4 v15, 0x1

    if-eq v10, v0, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v10, v0, :cond_1e

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_c
    invoke-direct {v4, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01(I)V

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A07:I

    int-to-float v14, v0

    invoke-virtual {v2, v11, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v15, :cond_1a

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v15, v0

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    invoke-static {v0, v9, v12}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {v4, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01(I)V

    invoke-virtual {v2, v11, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_17
    :goto_d
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v10

    move/from16 v0, v17

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-float/2addr v7, v10

    :cond_18
    iget-object v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0O:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/animation/ValueAnimator;

    if-eqz v12, :cond_19

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    iget v10, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_20

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_20

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_1a
    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v10, v0, :cond_1c

    if-nez v5, :cond_1c

    iget v12, v11, Landroid/graphics/RectF;->left:F

    iget v15, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float/2addr v15, v0

    add-float v0, v12, v15

    iput v0, v11, Landroid/graphics/RectF;->right:F

    invoke-direct {v4, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01(I)V

    invoke-virtual {v2, v11, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v13, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:LX/07mf;

    if-eqz v13, :cond_1b

    move-object v0, v13

    check-cast v0, LX/06b2;

    iget-object v0, v0, LX/06b2;->A00:Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->_anchorView:LX/0C1H;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    iget v10, v11, Landroid/graphics/RectF;->right:F

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    add-float/2addr v0, v12

    invoke-interface {v13, v10, v12, v0}, LX/07mf;->GKM(FFF)V

    :cond_1b
    iput v12, v11, Landroid/graphics/RectF;->left:F

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    add-float/2addr v12, v0

    iput v12, v11, Landroid/graphics/RectF;->right:F

    goto :goto_d

    :cond_1c
    if-ne v10, v0, :cond_17

    if-eqz v5, :cond_17

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    sub-float/2addr v12, v0

    iget v15, v11, Landroid/graphics/RectF;->left:F

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    mul-float/2addr v0, v12

    add-float/2addr v15, v0

    iput v15, v11, Landroid/graphics/RectF;->left:F

    iget v12, v11, Landroid/graphics/RectF;->right:F

    invoke-direct {v4, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01(I)V

    invoke-virtual {v2, v11, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v13, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:LX/07mf;

    if-eqz v13, :cond_1d

    move-object v0, v13

    check-cast v0, LX/06b2;

    iget-object v0, v0, LX/06b2;->A00:Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->_anchorView:LX/0C1H;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    iget v10, v11, Landroid/graphics/RectF;->left:F

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    sub-float v0, v12, v0

    invoke-interface {v13, v10, v0, v12}, LX/07mf;->GKM(FFF)V

    :cond_1d
    iput v12, v11, Landroid/graphics/RectF;->right:F

    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    sub-float/2addr v12, v0

    iput v12, v11, Landroid/graphics/RectF;->left:F

    goto/16 :goto_d

    :cond_1e
    iget v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_c

    :cond_1f
    move v10, v6

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v12}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    :cond_21
    invoke-static {v12}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    iget-object v2, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0K:Landroid/graphics/RectF;

    const-string v1, "Required value was null."

    iget-object v0, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_22

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v3

    :goto_e
    iput v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v3

    goto :goto_e

    :cond_23
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    if-nez v5, :cond_26

    iget v1, v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_26

    invoke-direct {v4, v2, v7, v3, v5}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00(Landroid/graphics/Canvas;FFZ)F

    return-void

    :cond_26
    return-void
.end method

.method public final setCurrentSegment(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDissolveProgressEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setEllipsisAfterIndex(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    return-void
.end method

.method public final setPositionAnchorDelegate(LX/07mf;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:LX/07mf;

    return-void
.end method

.method public final setProgress(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2b

    new-instance v1, LX/0ObL;

    invoke-direct {v1, p0, p1, v0}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    const-string v0, "SegmentedProgressBar_non_finite_progress"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setSegments(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
