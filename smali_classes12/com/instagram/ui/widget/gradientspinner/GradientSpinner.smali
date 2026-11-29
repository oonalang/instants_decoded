.class public final Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
.super Landroid/view/View;
.source ""


# static fields
.field public static A0V:Z

.field public static final A0W:LX/0elk;

.field public static final A0X:LX/0elk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/LinearGradient;

.field public A08:Landroid/graphics/Paint$Cap;

.field public A09:LX/0L2a;

.field public A0A:LX/0QqR;

.field public A0B:LX/0L0O;

.field public A0C:Z

.field public A0D:[F

.field public A0E:[F

.field public A0F:[F

.field public A0G:[I

.field public A0H:[I

.field public A0I:[LX/0NGX;

.field public A0J:F

.field public A0K:LX/0elk;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public final A0N:Landroid/graphics/Matrix;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/RectF;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/Picture;

.field public final A0U:Landroid/view/animation/AccelerateDecelerateInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YRn;->A00:LX/0YRn;

    sput-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:LX/0elk;

    sget-object v0, LX/0YSM;->A00:LX/0YSM;

    sput-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:LX/0elk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v1, 0x0

    .line 805306372
    const v0, 0x7f04061c

    .line 805306373
    .line 805306374
    .line 805306375
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f04061c

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Picture;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0N:Landroid/graphics/Matrix;

    const/4 v7, 0x5

    new-array v0, v7, [I

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:[I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/view/animation/AccelerateDecelerateInterpolator;

    sget-object v2, LX/0QqR;->A0C:LX/0QqR;

    iput-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    sget-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:LX/0elk;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:LX/0elk;

    iget v0, v2, LX/0QqR;->A07:I

    new-array v0, v0, [LX/0NGX;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    sget-object v0, LX/0L2a;->A04:LX/0L2a;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    sget-object v0, LX/0L0O;->A02:LX/0L0O;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    sget-object v2, LX/00wt;->A0f:[I

    const v0, 0x7f140170

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v8, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    const/4 v0, 0x4

    invoke-virtual {v8, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    const/4 v6, 0x2

    const v3, 0x7f14016f

    invoke-virtual {v8, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    const/4 v2, 0x3

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v5, 0x1

    const/high16 v0, -0x10000

    invoke-virtual {v8, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0mJC;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hcd;

    iget-object v0, v7, LX/0Hcd;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jlN;->A01(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    iget-object v0, v7, LX/0Hcd;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v8, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[F

    iget-wide v0, v7, LX/0Hcd;->A02:D

    double-to-float v3, v0

    iget-wide v1, v7, LX/0Hcd;->A03:D

    double-to-float v0, v1

    invoke-static {v3, v0, v6, v5}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:[F

    iget-wide v0, v7, LX/0Hcd;->A00:D

    double-to-float v3, v0

    iget-wide v1, v7, LX/0Hcd;->A01:D

    double-to-float v0, v1

    invoke-static {v3, v0, v6, v5}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    new-array v1, v7, [I

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientColorRes()I

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/0Bjx;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    :goto_1
    invoke-static {v5}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0S:Landroid/graphics/Paint;

    invoke-static {v9}, LX/0PIW;->A00(I)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    and-int/lit8 v0, p4, 0x4

    .line 536870917
    .line 536870918
    if-eqz v0, :cond_0

    .line 536870919
    .line 536870920
    const p3, 0x7f04061c

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;[F[F[F[III)Landroid/graphics/LinearGradient;
    .locals 8

    move-object v7, p1

    move-object v6, p4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    int-to-float v4, v0

    const/4 v0, 0x0

    aget v2, p2, v0

    mul-float/2addr v2, v4

    int-to-float v5, v1

    const/4 v1, 0x1

    aget v3, p2, v1

    mul-float/2addr v3, v5

    aget v0, p3, v0

    mul-float/2addr v4, v0

    aget v0, p3, v1

    mul-float/2addr v5, v0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_0
    invoke-static {p4, p5, p6}, LX/0Bjx;->A00([III)Landroid/graphics/LinearGradient;

    move-result-object v1

    return-object v1
.end method

.method private final A01(IF)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v7, v0, LX/0QqR;->A07:I

    :goto_0
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget-object v1, v0, LX/0QqR;->A0B:Landroid/view/animation/Interpolator;

    int-to-float v0, v7

    mul-float/2addr v0, p2

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v6, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    neg-float v5, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v4, v0, LX/0QqR;->A07:I

    iget v3, v0, LX/0QqR;->A03:F

    iget-object v2, v0, LX/0QqR;->A0B:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:LX/0elk;

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0NGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0NGX;->A05:I

    iput v5, v1, LX/0NGX;->A02:F

    iput v4, v1, LX/0NGX;->A04:I

    iput v3, v1, LX/0NGX;->A00:F

    iput-object v2, v1, LX/0NGX;->A06:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0NGX;->A07:LX/0elk;

    iput p1, v1, LX/0NGX;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v6, v7

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v0, v0, LX/0QqR;->A07:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01(IF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sget-object v0, LX/0L2a;->A05:LX/0L2a;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/0L2a;)V

    sget-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sir;->A00:LX/0Sir;

    invoke-virtual {v0, p0}, LX/0Sir;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getCurrentPaint()Landroid/graphics/Paint;
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    sget-object v0, LX/0L0O;->A04:LX/0L0O;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    :goto_0
    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    sget-object v0, LX/0L2a;->A04:LX/0L2a;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v2

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    sget-object v0, LX/0L0O;->A03:LX/0L0O;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0S:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method private final getCurrentPaintAlpha()I
    .locals 5

    iget v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/16 v1, 0xff

    return v1
.end method

.method private final getGradientColorRes()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f14016f

    return v0
.end method

.method private final getGradientTransitionProgress()F
    .locals 7

    iget-wide v5, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    long-to-float v1, v2

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v0, v0, LX/0QqR;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method private final getNextPaintAlpha()I
    .locals 5

    iget-wide v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setAnimMode(LX/0L2a;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setState(LX/0L0O;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    sget-object v0, LX/0L0O;->A02:LX/0L0O;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setState(LX/0L0O;)V

    return-void
.end method

.method public final A04()V
    .locals 1

    sget-object v0, LX/0L0O;->A03:LX/0L0O;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setState(LX/0L0O;)V

    return-void
.end method

.method public final A05()V
    .locals 1

    sget-object v0, LX/0L0O;->A04:LX/0L0O;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setState(LX/0L0O;)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v0, v0, LX/0QqR;->A07:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01(IF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sget-object v0, LX/0L2a;->A03:LX/0L2a;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/0L2a;)V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    sget-object v0, LX/0L2a;->A04:LX/0L2a;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0L2a;->A06:LX/0L2a;

    if-eq v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/0L2a;)V

    sget-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Sir;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A08(F)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgress(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v0, v0, LX/0QqR;->A07:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01(IF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sget-object v0, LX/0L2a;->A02:LX/0L2a;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/0L2a;)V

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:F

    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    sget-object v0, LX/0L2a;->A05:LX/0L2a;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getActiveStrokeCap()Landroid/graphics/Paint$Cap;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    return-object v0
.end method

.method public final getActiveStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    return v0
.end method

.method public final getInactiveColor()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getInactiveStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    return v0
.end method

.method public final getProgressState()LX/0IJT;
    .locals 6

    iget-object v5, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    iget-wide v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    invoke-static {v5, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0IJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IJT;->A04:[LX/0NGX;

    iput-wide v3, v2, LX/0IJT;->A00:J

    iput-object v1, v2, LX/0IJT;->A02:LX/0L2a;

    iput-object v0, v2, LX/0IJT;->A03:LX/0L0O;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, LX/0IJT;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final invalidate()V
    .locals 2

    const v0, -0x646c9452

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkl;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const v0, 0x4e9fefb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_27

    iget-object v13, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Picture;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v17, 0x41855604    # 16.667f

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget-wide v1, v0, LX/0QqR;->A0A:J

    long-to-float v0, v1

    div-float v17, v17, v0

    iget-object v7, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    if-eqz v7, :cond_6

    iget-object v6, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0N:Landroid/graphics/Matrix;

    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sub-long/2addr v4, v0

    long-to-float v2, v4

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v0, v0, LX/0QqR;->A02:F

    div-float v1, v2, v0

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01:F

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float/2addr v0, v10

    invoke-static {v10, v0, v1}, LX/00s6;->A00(FFF)F

    move-result v9

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    invoke-static {v8, v3}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v6, v9, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v0, v0, LX/0QqR;->A05:F

    div-float/2addr v2, v0

    mul-float/2addr v2, v10

    rem-float/2addr v2, v10

    iput v2, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaintAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:Landroid/graphics/Paint;

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getNextPaintAlpha()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v4, v0, LX/0QqR;->A07:I

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    aget-object v1, v0, v2

    if-eqz v1, :cond_4

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v20

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    move/from16 v25, v0

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    move-object/from16 v22, v0

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    move/from16 v18, v0

    const/16 v29, 0x1

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v0, v1, LX/0NGX;->A01:F

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v12, v0, v12

    if-gez v12, :cond_1

    sub-float v0, v11, v0

    iput v0, v1, LX/0NGX;->A01:F

    :cond_1
    add-float v0, v0, v17

    iput v0, v1, LX/0NGX;->A01:F

    cmpl-float v12, v0, v11

    if-lez v12, :cond_2

    iput v11, v1, LX/0NGX;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    mul-float/2addr v0, v8

    sub-float/2addr v0, v11

    sub-float/2addr v11, v0

    iget-object v0, v1, LX/0NGX;->A06:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v26

    iget-object v14, v1, LX/0NGX;->A07:LX/0elk;

    iget v12, v1, LX/0NGX;->A00:F

    iget v11, v1, LX/0NGX;->A05:I

    iget v0, v1, LX/0NGX;->A04:I

    move-object/from16 v21, v5

    move/from16 v23, v18

    move/from16 v24, v12

    move/from16 v27, v11

    move/from16 v28, v0

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v29}, LX/0elk;->B85(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFFIIZ)V

    iget v0, v1, LX/0NGX;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-nez v16, :cond_1e

    cmpl-float v0, v9, v10

    if-ltz v0, :cond_1e

    sget-object v0, LX/0L2a;->A04:LX/0L2a;

    invoke-direct {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/0L2a;)V

    const/4 v2, 0x0

    iput v2, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01:F

    invoke-static {v8, v3}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v1

    invoke-static {v8, v3}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget-wide v1, v4, LX/0QqR;->A08:J

    long-to-float v0, v1

    div-float v17, v17, v0

    iget v2, v4, LX/0QqR;->A01:F

    iget v8, v4, LX/0QqR;->A05:F

    goto :goto_2

    :cond_8
    iget-object v4, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget-wide v1, v4, LX/0QqR;->A09:J

    long-to-float v0, v1

    div-float v17, v17, v0

    iget v2, v4, LX/0QqR;->A04:F

    iget v8, v4, LX/0QqR;->A00:F

    :goto_2
    iget-object v7, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    if-eqz v7, :cond_1f

    iget-object v6, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0N:Landroid/graphics/Matrix;

    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sub-long/2addr v4, v0

    long-to-float v9, v4

    div-float v4, v9, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v4, v2

    rem-float/2addr v4, v2

    iput v4, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01:F

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    invoke-static {v12, v3}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v6, v4, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    div-float/2addr v9, v8

    mul-float/2addr v9, v2

    rem-float/2addr v9, v2

    iput v9, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaintAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v14, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:Landroid/graphics/Paint;

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getNextPaintAlpha()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    iget v11, v0, LX/0QqR;->A07:I

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v10, v11, :cond_1d

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    aget-object v9, v0, v10

    iget-object v1, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    sget-object v0, LX/0L2a;->A05:LX/0L2a;

    if-ne v1, v0, :cond_14

    if-eqz v9, :cond_e

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v20

    iget v8, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    iget-object v7, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    iget v6, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    const/16 v29, 0x1

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v1, v9, LX/0NGX;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_9

    add-float v1, v1, v17

    iput v1, v9, LX/0NGX;->A02:F

    :cond_9
    cmpl-float v0, v1, v2

    if-lez v0, :cond_13

    iget v0, v9, LX/0NGX;->A01:F

    add-float/2addr v0, v1

    iput v0, v9, LX/0NGX;->A01:F

    iput v2, v9, LX/0NGX;->A02:F

    :cond_a
    :goto_4
    iget v1, v9, LX/0NGX;->A01:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-lez v0, :cond_c

    iget v0, v9, LX/0NGX;->A03:I

    if-lez v0, :cond_b

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/0NGX;->A03:I

    :cond_b
    if-eqz v0, :cond_12

    rem-float/2addr v1, v5

    :goto_5
    iput v1, v9, LX/0NGX;->A01:F

    :cond_c
    cmpg-float v0, v1, v2

    if-gez v0, :cond_10

    const/4 v5, 0x0

    :goto_6
    iget-object v4, v9, LX/0NGX;->A07:LX/0elk;

    iget v2, v9, LX/0NGX;->A00:F

    iget v1, v9, LX/0NGX;->A05:I

    iget v0, v9, LX/0NGX;->A04:I

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v29}, LX/0elk;->B85(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFFIIZ)V

    :cond_d
    :goto_7
    iget v0, v9, LX/0NGX;->A03:I

    if-nez v0, :cond_f

    iget v1, v9, LX/0NGX;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_f
    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v2, v1, v0

    iget-object v0, v9, LX/0NGX;->A06:Landroid/view/animation/Interpolator;

    mul-float/2addr v1, v12

    if-gez v2, :cond_11

    sub-float v1, v5, v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v5, v0

    goto :goto_6

    :cond_11
    sub-float/2addr v1, v5

    sub-float/2addr v5, v1

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    goto :goto_6

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_13
    cmpg-float v0, v1, v2

    if-nez v0, :cond_a

    iget v0, v9, LX/0NGX;->A01:F

    add-float v0, v0, v17

    iput v0, v9, LX/0NGX;->A01:F

    goto :goto_4

    :cond_14
    sget-object v0, LX/0L2a;->A03:LX/0L2a;

    if-ne v1, v0, :cond_1c

    if-eqz v9, :cond_e

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v20

    iget v8, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    iget-object v7, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    iget v6, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    const/16 v29, 0x0

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v4, v9, LX/0NGX;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-gez v0, :cond_15

    add-float v4, v4, v17

    iput v4, v9, LX/0NGX;->A02:F

    :cond_15
    cmpl-float v0, v4, v2

    if-lez v0, :cond_1b

    iget v0, v9, LX/0NGX;->A01:F

    add-float/2addr v0, v4

    iput v0, v9, LX/0NGX;->A01:F

    iput v2, v9, LX/0NGX;->A02:F

    const/4 v4, 0x0

    :cond_16
    :goto_9
    iget v1, v9, LX/0NGX;->A01:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-lez v0, :cond_18

    iget v0, v9, LX/0NGX;->A03:I

    if-lez v0, :cond_17

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/0NGX;->A03:I

    :cond_17
    if-eqz v0, :cond_1a

    rem-float/2addr v1, v5

    :goto_a
    iput v1, v9, LX/0NGX;->A01:F

    :cond_18
    cmpg-float v0, v4, v2

    if-ltz v0, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    mul-float/2addr v1, v12

    if-ltz v0, :cond_19

    sub-float/2addr v1, v5

    iget-object v0, v9, LX/0NGX;->A06:Landroid/view/animation/Interpolator;

    sub-float v1, v5, v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :cond_19
    sub-float/2addr v5, v1

    goto/16 :goto_6

    :cond_1a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_1b
    cmpg-float v0, v4, v2

    if-nez v0, :cond_16

    iget v0, v9, LX/0NGX;->A01:F

    add-float v0, v0, v17

    iput v0, v9, LX/0NGX;->A01:F

    goto :goto_9

    :cond_1c
    if-eqz v9, :cond_e

    goto/16 :goto_7

    :cond_1d
    if-nez v16, :cond_1e

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    :cond_1e
    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaintAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    const/high16 v22, 0x43b40000    # 360.0f

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move/from16 v23, v15

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:Landroid/graphics/Paint;

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getNextPaintAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_23

    goto :goto_c

    :cond_21
    iget v4, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:F

    iget-object v2, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:Landroid/graphics/Paint;

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_22

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    const/high16 v22, 0x43b40000    # 360.0f

    move-object/from16 v20, v0

    move/from16 v23, v15

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_22
    const/high16 v22, 0x43b40000    # 360.0f

    mul-float v22, v22, v4

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    const/high16 v21, -0x3d4c0000    # -90.0f

    move-object/from16 v20, v0

    move/from16 v23, v15

    :goto_c
    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_23
    :goto_d
    iget-wide v4, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_24

    invoke-direct {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_24
    :goto_e
    move-object/from16 v0, v30

    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    return-void

    :cond_25
    iget-boolean v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:Z

    iput-wide v1, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    if-eqz v0, :cond_26

    iput-boolean v15, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:Z

    sget-object v0, LX/0L0O;->A04:LX/0L0O;

    invoke-direct {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setState(LX/0L0O;)V

    goto :goto_e

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:[I

    invoke-static {v0, v2, v1}, LX/0Bjx;->A00([III)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_e

    :cond_27
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_1

    if-eq v4, v1, :cond_1

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move-object v6, p0

    invoke-super {p0, v0, v0}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget-object v10, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    iget-object v7, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[F

    iget-object v8, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:[F

    iget-object v9, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:[F

    invoke-static/range {v6 .. v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;[F[F[F[III)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v4, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-static {p0, v11}, LX/0256;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v12, v0

    int-to-float v0, v12

    sub-float/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_1
    if-ge v3, v2, :cond_0

    goto :goto_0
.end method

.method public final postInvalidateOnAnimation()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkl;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setErrorColour(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0S:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0PIW;->A00(I)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    sget-object v0, LX/0L0O;->A03:LX/0L0O;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setGradientColors(I)V
    .locals 4

    const v0, 0x7f14016f

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0mJC;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nv;

    invoke-virtual {v0}, LX/02Nv;->A04()LX/02Ow;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/02Ow;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientColorRes()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0Bjx;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[F

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:[F

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:[F

    invoke-static {p0}, LX/0280;->A17(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    return-void
.end method

.method public final setGradientRingSpec(LX/02Ow;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0mJC;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nv;

    invoke-virtual {v0}, LX/02Nv;->A04()LX/02Ow;

    move-result-object v2

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    const v6, 0x337a8b

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50c14290

    invoke-interface {v4, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const v0, 0x742af12c

    invoke-static {v4, v0, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v2

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    new-instance v9, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const v7, -0x475ba8a2

    invoke-interface {v4, v7}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v6, -0x5afad48d

    invoke-static {v4, v6, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v2

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v8, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/instagram/api/schemas/RingSpecImpl;->BhH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jlN;->A01(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    invoke-interface {v4, v7}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v7, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[F

    invoke-static {v4, v6, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v6, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v8, 0x2

    new-array v0, v8, [F

    aput v6, v0, v5

    const/4 v6, 0x1

    aput v1, v0, v6

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:[F

    const v0, 0x742af12c

    invoke-static {v4, v0, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0, v8, v6}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:[F

    iput-object v7, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    invoke-static {p0}, LX/0280;->A17(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    return-void
.end method

.method public final setGradientRingSpecColors(LX/09Z9;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mJC;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p1, LX/09Z9;

    invoke-direct {p1, v0}, LX/09Z9;-><init>(LX/06cp;)V

    :cond_0
    iget-object v9, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50c14290

    invoke-interface {v9, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jlN;->A01(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    const v0, -0x475ba8a2

    invoke-interface {v9, v0}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v5, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[F

    const v2, -0x5afad48d

    invoke-static {v9, v2, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    invoke-static {v9, v2, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0x79

    invoke-interface {v3, v2}, LX/06cp;->DBM(I)D

    move-result-wide v2

    double-to-float v5, v0

    double-to-float v1, v2

    const/4 v7, 0x2

    new-array v0, v7, [F

    invoke-static {v0, v5, v1}, LX/0256;->A1V([FFF)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:[F

    const v2, 0x742af12c

    invoke-static {v9, v2, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v5

    invoke-static {v9, v2, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v2, v5

    double-to-float v1, v3

    new-array v0, v7, [F

    invoke-static {v0, v2, v1}, LX/0256;->A1V([FFF)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:[F

    iput-object v8, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    invoke-static {p0}, LX/0280;->A17(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    return-void
.end method

.method public final setInactiveColour(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0PIW;->A00(I)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    sget-object v0, LX/0L0O;->A04:LX/0L0O;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInactiveStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInvalidateListener(LX/0dkl;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    goto :goto_0
.end method

.method public final setOverrideDrawingAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    return-void
.end method

.method public final setPausedDelaySkipProgressGradientColors(LX/0HfH;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7eaf7617

    invoke-static {v8, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mJC;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nv;

    invoke-virtual {v0}, LX/02Nv;->A04()LX/02Ow;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/02Ow;)V

    return-void

    :cond_0
    const v0, -0x50c14290

    invoke-interface {v8, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jlN;->A01(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:[I

    const v0, -0x475ba8a2

    invoke-interface {v8, v0}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v4, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[F

    const v0, -0x5afad48d

    invoke-static {v8, v0, v7}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v4, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-array v0, v6, [F

    aput v4, v0, v7

    const/4 v4, 0x1

    aput v1, v0, v4

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:[F

    const v0, 0x742af12c

    invoke-static {v8, v0, v7}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/06cp;->DBM(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0, v6, v4}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:[F

    iput-object v5, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:Ljava/lang/Integer;

    invoke-static {p0}, LX/0280;->A17(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressState(LX/0IJT;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IJT;->A04:[LX/0NGX;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0IJT;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    iget-object v0, p1, LX/0IJT;->A02:LX/0L2a;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:LX/0L2a;

    iget-object v0, p1, LX/0IJT;->A03:LX/0L0O;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/0L0O;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpinnerType(LX/0Fpr;)V
    .locals 2

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0QqR;->A0C:LX/0QqR;

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    sget-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:LX/0elk;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0QqR;->A0D:LX/0QqR;

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:LX/0QqR;

    sget-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:LX/0elk;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:LX/0elk;

    iget v0, v1, LX/0QqR;->A07:I

    new-array v0, v0, [LX/0NGX;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:[LX/0NGX;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
