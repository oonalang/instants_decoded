.class public Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;
.super LX/0DU4;
.source ""


# static fields
.field public static A0R:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[F

.field public A0H:Landroid/animation/AnimatorSet;

.field public final A0I:I

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:LX/0E9M;

.field public final A0P:I

.field public final A0Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0DU4;->A0A:Landroid/graphics/Paint;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/0DU4;->A09:Landroid/animation/ArgbEvaluator;

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DU4;->A0C:LX/14dz;

    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0, v4}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    iput v0, p0, LX/0DU4;->A04:I

    iput v0, p0, LX/0DU4;->A08:I

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DU4;->A0G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DU4;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f060235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0I:I

    const/4 v7, -0x1

    iput v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    iput v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0M:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0J:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0N:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0K:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0L:Landroid/graphics/Paint;

    iput v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05:I

    const v0, 0x7f060046

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0P:I

    const v0, 0x7f060043

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0Q:I

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    const/16 v1, 0x10

    new-instance v0, LX/0E9M;

    invoke-direct {v0, p0, v1}, LX/0E9M;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0O:LX/0E9M;

    sget-object v0, LX/00xc;->A09:[I

    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    iget v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0I:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0DU4;->setActiveColor(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0DU4;->setInactiveColor(I)V

    iget v3, p0, LX/0DU4;->A04:I

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    sput v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/0DU4;->A08:I

    const/16 v0, 0x8

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/0DU4;->A07:I

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0D:Z

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0E:Z

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0J:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f04077e

    const v0, 0x7f060124

    invoke-static {p1, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    const/high16 v7, 0x41b00000    # 22.0f

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0N:Landroid/graphics/Paint;

    const v0, 0x7f060041

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v7}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0K:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0F:Z

    const v0, 0x7f060042

    if-eqz v1, :cond_1

    const v0, 0x7f060047

    :cond_1
    invoke-static {p1, v4, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v4, v7}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0L:Landroid/graphics/Paint;

    const v0, 0x7f060047

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput v6, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05:I

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A02:F

    invoke-static {p1, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A04:F

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A03:F

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0DU4;->A06:I

    if-lez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134da4

    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic A01(Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->setBackgroundScale(F)V

    return-void
.end method

.method public static synthetic getActiveColorDark$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInactiveColorDark$annotations()V
    .locals 0

    return-void
.end method

.method private final setBackgroundScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final A03(II)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0DU4;->A03(II)V

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    array-length v0, v0

    if-eq v0, p2, :cond_1

    new-array v2, p2, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    :cond_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00()V

    return-void
.end method

.method public final A04(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v5, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A03:F

    sub-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    add-float v4, v6, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    sub-float/2addr v6, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object v8, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v6, v0, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v7, v0

    sub-float/2addr v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final A05(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v2, p3

    iget-object v1, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    array-length v0, v1

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v12, p6

    if-ge v12, v0, :cond_f

    aget v5, v1, p6

    cmpg-float v0, v5, v11

    const/16 v17, 0x1

    if-ltz v0, :cond_0

    :goto_0
    const/16 v17, 0x0

    :cond_0
    iget-boolean v0, v6, LX/0DU4;->A0D:Z

    const v16, 0x3f4ccccd    # 0.8f

    move-object/from16 v10, p1

    move/from16 v9, p4

    move/from16 v8, p5

    if-eqz v0, :cond_6

    iget v3, v6, LX/0DU4;->A02:F

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v13, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    int-to-float v4, v14

    if-ne v13, v0, :cond_1

    move v4, v3

    int-to-float v3, v13

    :cond_1
    sub-float/2addr v4, v3

    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    if-ne v12, v0, :cond_4

    iget-object v3, v6, LX/0DU4;->A0A:Landroid/graphics/Paint;

    iget-object v1, v6, LX/0DU4;->A09:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/0DU4;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v6, LX/0DU4;->A05:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v15, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-ne v12, v0, :cond_2

    sub-float/2addr v11, v4

    float-to-double v11, v11

    mul-float v0, p3, v16

    float-to-double v13, v0

    float-to-double v0, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0DpP;->A04(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v11, v6, LX/0DU4;->A09:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/0DU4;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0DU4;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v17, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    int-to-float v0, v4

    invoke-static {v0, v5, v3}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    mul-float/2addr v2, v5

    int-to-float v1, v9

    int-to-float v0, v8

    invoke-virtual {v10, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_2
    if-eq v12, v13, :cond_3

    if-eq v12, v14, :cond_3

    mul-float v2, p3, v16

    iget v0, v6, LX/0DU4;->A05:I

    goto :goto_3

    :cond_3
    float-to-double v11, v4

    mul-float v0, p3, v16

    float-to-double v13, v0

    float-to-double v0, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0DpP;->A04(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v11, v6, LX/0DU4;->A09:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/0DU4;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0DU4;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_4
    if-eq v12, v13, :cond_5

    if-eq v12, v14, :cond_5

    iget-object v3, v6, LX/0DU4;->A0A:Landroid/graphics/Paint;

    iget v0, v6, LX/0DU4;->A05:I

    goto :goto_2

    :cond_5
    iget-object v3, v6, LX/0DU4;->A0A:Landroid/graphics/Paint;

    iget-object v1, v6, LX/0DU4;->A09:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/0DU4;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v6, LX/0DU4;->A03:I

    goto/16 :goto_1

    :cond_6
    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v12, v0, :cond_7

    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_a

    const v0, 0x3f733333    # 0.95f

    mul-float v2, v0, p3

    :cond_7
    :goto_4
    if-nez v17, :cond_9

    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0D:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    if-nez v0, :cond_8

    int-to-float v4, v9

    int-to-float v3, v8

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget-object v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0E:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/0DU4;->A0F:Z

    if-nez v0, :cond_9

    int-to-float v4, v9

    int-to-float v3, v8

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget-object v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    iget-object v3, v6, LX/0DU4;->A0A:Landroid/graphics/Paint;

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    mul-float v2, p3, v16

    goto :goto_4

    :cond_b
    iget v1, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    iget-boolean v0, v6, LX/0DU4;->A0F:Z

    if-ne v12, v1, :cond_d

    if-eqz v0, :cond_c

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0P:I

    goto/16 :goto_3

    :cond_c
    iget v0, v6, LX/0DU4;->A03:I

    goto/16 :goto_3

    :cond_d
    if-eqz v0, :cond_e

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0Q:I

    goto/16 :goto_3

    :cond_e
    iget v0, v6, LX/0DU4;->A05:I

    goto/16 :goto_3

    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_10
    int-to-float v1, v9

    int-to-float v0, v8

    invoke-virtual {v10, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final A06(Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final A07(Z)V
    .locals 10

    iget v0, p0, LX/0DU4;->A06:I

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {p0, v8}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Z)V

    iget v3, p0, LX/0DU4;->A06:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    const/4 v0, 0x0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v5, p0, LX/0DU4;->A06:I

    :goto_1
    if-ge v8, v5, :cond_2

    if-eqz p1, :cond_1

    iget v0, p0, LX/0DU4;->A06:I

    sub-int/2addr v0, v9

    sub-int/2addr v0, v8

    :goto_2
    int-to-long v3, v0

    const-wide/16 v0, 0x14

    mul-long/2addr v3, v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x5

    new-instance v0, LX/0Ydw;

    invoke-direct {v0, p0, v8, v1}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move v0, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iput-object v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:Landroid/animation/AnimatorSet;

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCurrentPage()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    return v0
.end method

.method public getGestureInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    return v0
.end method

.method public final getOnAccessibilityPageChange()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getShadowRadius()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    return v0
.end method

.method public getTargetScrollPosition()I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v5, p0, LX/0DU4;->A06:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v6, v1

    iget v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-ne v2, v3, :cond_2

    sub-int/2addr v6, v1

    mul-int/lit8 v2, v1, 0x2

    add-int v1, v2, v6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget v0, p0, LX/0DU4;->A08:I

    add-int/2addr v0, v2

    sub-int/2addr v6, v0

    :cond_0
    add-int/lit8 v0, v5, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, LX/0DU4;->A08:I

    add-int/2addr v2, v0

    add-int/2addr v1, v2

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p0, v1}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v1, v0, :cond_4

    return v1

    :cond_2
    iget v0, p0, LX/0DU4;->A08:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v4, v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getViewWidth()I
    .locals 4

    invoke-static {p0}, LX/0429;->A0H(Landroid/view/View;)I

    move-result v3

    iget v2, p0, LX/0DU4;->A06:I

    mul-int/lit8 v1, v2, 0x2

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v1, v2, -0x1

    iget v0, p0, LX/0DU4;->A08:I

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x4c58f1fe

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0DU4;->onDetachedFromWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Z)V

    const v0, -0x4b53872b

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 33

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-super {v0, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v4, v1

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    int-to-float v3, v2

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v2, v1

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    add-float v8, v4, v2

    iget-object v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0N:Landroid/graphics/Paint;

    move v9, v3

    move-object v5, v15

    move v6, v4

    move v7, v3

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    if-eqz v1, :cond_1

    iget v6, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A02:F

    iget v3, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A04:F

    iget v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A01:F

    mul-float/2addr v3, v1

    sub-float/2addr v6, v3

    iget v2, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v4, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr v4, v2

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v2, v1

    mul-float v1, v3, v6

    sub-float/2addr v2, v1

    div-float v3, v2, v3

    add-float/2addr v4, v5

    add-float/2addr v2, v6

    invoke-static {v5, v6, v4, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v10, v0, LX/0DU4;->A0G:Z

    if-eqz v10, :cond_a

    invoke-static {v0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v22

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int v22, v22, v1

    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v1, v6

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v7

    const/4 v9, 0x1

    if-eqz v10, :cond_8

    const/16 v16, -0x1

    iget v5, v0, LX/0DU4;->A06:I

    sub-int/2addr v5, v9

    :goto_1
    if-ltz v5, :cond_22

    :goto_2
    mul-int v21, v6, v16

    add-int v21, v21, v4

    int-to-float v8, v6

    iget v7, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v5, v7, :cond_3

    if-nez v5, :cond_2

    if-eq v7, v9, :cond_3

    :cond_2
    iget v4, v0, LX/0DU4;->A06:I

    sub-int v3, v4, v9

    if-ne v5, v3, :cond_6

    add-int/lit8 v3, v4, -0x2

    if-ne v7, v3, :cond_6

    :cond_3
    :goto_3
    const/4 v3, 0x0

    cmpg-float v3, v8, v3

    if-eqz v3, :cond_4

    if-eqz v10, :cond_5

    iget v4, v0, LX/0DU4;->A06:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v9

    :goto_4
    const/high16 v3, 0x3f600000    # 0.875f

    mul-float/2addr v8, v3

    const/16 v19, 0x0

    move-object/from16 v18, v15

    move/from16 v20, v8

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    :cond_4
    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    iget v3, v0, LX/0DU4;->A08:I

    add-int v4, v6, v3

    mul-int v4, v4, v16

    add-int v4, v4, v21

    add-int v5, v5, v16

    if-eqz v10, :cond_9

    goto :goto_1

    :cond_5
    move v4, v5

    goto :goto_4

    :cond_6
    iget v3, v0, LX/0DU4;->A07:I

    if-le v4, v3, :cond_3

    add-int v6, v6, v21

    invoke-static {v0, v6}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v3

    int-to-double v6, v3

    invoke-static {v0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v3, v1

    cmpl-double v11, v6, v3

    sget v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    if-lez v11, :cond_7

    add-int v3, v3, v21

    invoke-static {v0, v3}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v3

    int-to-double v13, v3

    invoke-static {v0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v3

    int-to-double v6, v3

    sub-double/2addr v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v3, v1

    sget v8, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v11, v8

    const-wide/16 v31, 0x0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v3

    move-wide/from16 v29, v11

    move-wide/from16 v23, v13

    :goto_5
    invoke-static/range {v23 .. v32}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-float v8, v3

    goto :goto_3

    :cond_7
    sub-int v3, v21, v3

    invoke-static {v0, v3}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v3

    int-to-double v6, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v3, v1

    cmpg-double v11, v6, v3

    if-gez v11, :cond_3

    sget v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v3, v21, v3

    invoke-static {v0, v3}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v3

    int-to-double v11, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v3, v1

    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v6, v6

    const-wide/16 v31, 0x0

    move-wide/from16 v25, v3

    move-wide/from16 v27, v1

    move-wide/from16 v29, v6

    move-wide/from16 v23, v11

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    const/4 v5, 0x0

    :cond_9
    iget v3, v0, LX/0DU4;->A06:I

    if-ge v5, v3, :cond_22

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    goto/16 :goto_0

    :cond_b
    move-object v1, v0

    instance-of v2, v0, LX/0OXO;

    if-eqz v2, :cond_1a

    check-cast v1, LX/0OXO;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v15}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A04(Landroid/graphics/Canvas;)V

    :cond_c
    iget-boolean v4, v1, LX/0DU4;->A0G:Z

    if-eqz v4, :cond_19

    invoke-static {v1}, LX/0280;->A04(Landroid/view/View;)I

    move-result v3

    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    const/16 v17, 0x1

    if-eqz v4, :cond_18

    const/4 v2, -0x1

    iget v0, v1, LX/0DU4;->A06:I

    sub-int v0, v0, v17

    :goto_7
    iget-object v6, v1, LX/0DU4;->A0A:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_8
    if-eqz v4, :cond_17

    if-ltz v0, :cond_22

    :goto_9
    sget v10, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int v5, v10, v2

    add-int/2addr v3, v5

    iget v5, v1, LX/0DU4;->A08:I

    add-int v8, v10, v5

    int-to-float v9, v10

    iget v6, v1, LX/0DU4;->A06:I

    iget v5, v1, LX/0DU4;->A07:I

    if-le v6, v5, :cond_d

    add-int/2addr v10, v3

    invoke-static {v1, v10}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v6

    invoke-static {v1}, LX/0280;->A04(Landroid/view/View;)I

    move-result v5

    if-le v6, v5, :cond_16

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v5, v3

    invoke-static {v1, v5}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v5

    int-to-double v13, v5

    invoke-static {v1}, LX/0280;->A04(Landroid/view/View;)I

    move-result v5

    int-to-double v11, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-double v9, v5

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v5, v5

    const-wide/16 v26, 0x0

    move-wide/from16 v18, v13

    move-wide/from16 v20, v11

    move-wide/from16 v22, v9

    move-wide/from16 v24, v5

    :goto_a
    invoke-static/range {v18 .. v27}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v5

    double-to-float v9, v5

    :cond_d
    iget-boolean v5, v1, LX/0DU4;->A0G:Z

    if-eqz v5, :cond_10

    iget v6, v1, LX/0DU4;->A06:I

    sub-int/2addr v6, v0

    sub-int v6, v6, v17

    iget v5, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v6, v5, :cond_11

    :cond_e
    if-eqz v4, :cond_f

    iget v5, v1, LX/0DU4;->A06:I

    sub-int/2addr v5, v0

    add-int/lit8 v24, v5, -0x1

    :goto_b
    const/16 v20, 0x0

    move-object/from16 v19, v15

    move/from16 v21, v9

    move/from16 v22, v3

    move/from16 v23, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    :goto_c
    mul-int/2addr v8, v2

    add-int/2addr v3, v8

    add-int/2addr v0, v2

    goto :goto_8

    :cond_f
    move/from16 v24, v0

    goto :goto_b

    :cond_10
    iget v5, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-ne v0, v5, :cond_e

    :cond_11
    iget-object v6, v1, LX/0DU4;->A0A:Landroid/graphics/Paint;

    iget v5, v1, LX/0OXO;->A01:I

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v5, v1, LX/0DU4;->A05:I

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v3

    int-to-float v8, v7

    iget-boolean v9, v1, LX/0DU4;->A0H:Z

    if-eqz v9, :cond_13

    iget-boolean v9, v1, LX/0DU4;->A0E:Z

    if-eqz v9, :cond_14

    sget v9, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int/lit8 v10, v9, 0x2

    iget v9, v1, LX/0DU4;->A08:I

    add-int/2addr v10, v9

    mul-int/2addr v10, v2

    int-to-float v9, v10

    sub-float v19, v5, v9

    iget v10, v1, LX/0OXO;->A00:I

    int-to-float v11, v10

    const/high16 v16, 0x3f800000    # 1.0f

    iget v9, v1, LX/0DU4;->A01:F

    sub-float v9, v16, v9

    mul-float v12, v11, v9

    int-to-float v9, v2

    mul-float/2addr v12, v9

    add-float v21, v19, v12

    move-object/from16 v18, v15

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v12, v1, LX/0DU4;->A0G:Z

    if-eqz v12, :cond_12

    iget v13, v1, LX/0DU4;->A06:I

    sub-int/2addr v13, v0

    sub-int v13, v13, v17

    :goto_d
    sget v12, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v12, v12

    iget v14, v1, LX/0DU4;->A05:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v15

    move/from16 v21, v12

    move/from16 v22, v3

    move/from16 v23, v7

    move/from16 v24, v13

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    iget v12, v1, LX/0DU4;->A03:I

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v1, LX/0DU4;->A01:F

    invoke-static {v6, v12}, LX/0429;->A14(Landroid/graphics/Paint;F)V

    iget v12, v1, LX/0DU4;->A01:F

    sub-float v16, v16, v12

    mul-float v11, v11, v16

    mul-float/2addr v11, v9

    add-float v19, v5, v11

    mul-int/2addr v10, v2

    int-to-float v9, v10

    add-float/2addr v5, v9

    move-object/from16 v18, v15

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v8

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_e
    iget v8, v1, LX/0OXO;->A00:I

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v8, v5

    iget v5, v1, LX/0DU4;->A08:I

    add-int/2addr v8, v5

    goto/16 :goto_c

    :cond_12
    move v13, v0

    goto :goto_d

    :cond_13
    iget v10, v1, LX/0OXO;->A00:I

    mul-int v9, v10, v2

    int-to-float v9, v9

    add-float v21, v5, v9

    move-object/from16 v18, v15

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v9, v1, LX/0DU4;->A03:I

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v9, v1, LX/0DU4;->A00:F

    invoke-static {v6, v9}, LX/0429;->A14(Landroid/graphics/Paint;F)V

    int-to-float v10, v10

    iget v9, v1, LX/0DU4;->A01:F

    mul-float/2addr v10, v9

    int-to-float v9, v2

    mul-float/2addr v10, v9

    goto :goto_10

    :cond_14
    iget v13, v1, LX/0OXO;->A00:I

    sget v11, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int v10, v13, v11

    iget v9, v1, LX/0DU4;->A08:I

    add-int/2addr v10, v9

    mul-int/2addr v10, v2

    int-to-float v9, v10

    add-float/2addr v9, v5

    mul-int/2addr v11, v2

    int-to-float v12, v11

    add-float/2addr v12, v9

    int-to-float v10, v13

    const/high16 v11, 0x3f800000    # 1.0f

    iget v9, v1, LX/0DU4;->A01:F

    sub-float/2addr v11, v9

    mul-float v9, v10, v11

    int-to-float v11, v2

    mul-float/2addr v9, v11

    sub-float v21, v12, v9

    move-object/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v9, v1, LX/0DU4;->A0G:Z

    if-eqz v9, :cond_15

    iget v13, v1, LX/0DU4;->A06:I

    sub-int/2addr v13, v0

    sub-int v13, v13, v17

    :goto_f
    sget v9, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v12, v9

    iget v9, v1, LX/0DU4;->A05:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v15

    move/from16 v21, v12

    move/from16 v22, v3

    move/from16 v23, v7

    move/from16 v24, v13

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    iget v9, v1, LX/0DU4;->A03:I

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v9, v1, LX/0DU4;->A01:F

    invoke-static {v6, v9}, LX/0429;->A14(Landroid/graphics/Paint;F)V

    iget v9, v1, LX/0DU4;->A01:F

    mul-float/2addr v10, v9

    mul-float/2addr v10, v11

    :goto_10
    add-float v12, v5, v10

    move-object v9, v15

    move v10, v5

    move v11, v8

    move v13, v8

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_e

    :cond_15
    move v13, v0

    goto :goto_f

    :cond_16
    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v5, v3, v5

    invoke-static {v1, v5}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-ge v6, v5, :cond_d

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v5, v3, v5

    invoke-static {v1, v5}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v5

    int-to-double v11, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-double v9, v5

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v5, v5

    const-wide/16 v22, 0x0

    move-wide/from16 v18, v11

    move-wide/from16 v20, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v22

    goto/16 :goto_a

    :cond_17
    iget v5, v1, LX/0DU4;->A06:I

    if-ge v0, v5, :cond_22

    goto/16 :goto_9

    :cond_18
    const/4 v2, 0x1

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto/16 :goto_6

    :cond_1a
    iget-boolean v1, v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v15}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A04(Landroid/graphics/Canvas;)V

    :cond_1b
    iget-boolean v6, v0, LX/0DU4;->A0G:Z

    if-eqz v6, :cond_21

    invoke-static {v0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v2

    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v19

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int v19, v19, v1

    const/4 v12, 0x1

    if-eqz v6, :cond_20

    const/4 v11, -0x1

    iget v5, v0, LX/0DU4;->A06:I

    sub-int/2addr v5, v12

    :goto_12
    if-eqz v6, :cond_1f

    if-ltz v5, :cond_22

    :goto_13
    sget v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int v18, v4, v11

    add-int v18, v18, v2

    int-to-float v3, v4

    iget v2, v0, LX/0DU4;->A06:I

    iget v1, v0, LX/0DU4;->A07:I

    if-le v2, v1, :cond_1c

    add-int v4, v4, v18

    invoke-static {v0, v4}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v2

    invoke-static {v0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v1

    if-le v2, v1, :cond_1e

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int v1, v1, v18

    invoke-static {v0, v1}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v1

    int-to-double v9, v1

    invoke-static {v0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v3, v1

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v1, v1

    const-wide/16 v28, 0x0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move-wide/from16 v20, v9

    :goto_14
    invoke-static/range {v20 .. v29}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v1

    double-to-float v3, v1

    :cond_1c
    if-eqz v6, :cond_1d

    iget v1, v0, LX/0DU4;->A06:I

    sub-int/2addr v1, v5

    sub-int/2addr v1, v12

    :goto_15
    const/16 v16, 0x0

    move/from16 v17, v3

    move/from16 v20, v1

    move-object v14, v0

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    sget v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    iget v1, v0, LX/0DU4;->A08:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v11

    add-int v2, v2, v18

    add-int/2addr v5, v11

    goto :goto_12

    :cond_1d
    move v1, v5

    goto :goto_15

    :cond_1e
    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v1, v18, v1

    invoke-static {v0, v1}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ge v2, v1, :cond_1c

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v1, v18, v1

    invoke-static {v0, v1}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-double v3, v1

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v1, v1

    const-wide/16 v24, 0x0

    move-wide/from16 v22, v3

    move-wide/from16 v26, v1

    move-wide/from16 v28, v24

    move-wide/from16 v20, v7

    goto :goto_14

    :cond_1f
    iget v1, v0, LX/0DU4;->A06:I

    if-ge v5, v1, :cond_22

    goto/16 :goto_13

    :cond_20
    const/4 v11, 0x1

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto/16 :goto_11

    :cond_22
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget v5, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    const/4 v1, -0x1

    if-ne v5, v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, LX/0429;->A0K(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/high16 v3, -0x80000000

    if-eq v2, v6, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getViewWidth()I

    move-result v0

    if-ne v2, v3, :cond_8

    if-le v0, v4, :cond_8

    :goto_0
    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    if-eq v0, v1, :cond_2

    if-le v4, v0, :cond_2

    move v4, v0

    :cond_2
    iget v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    if-eq v7, v1, :cond_3

    if-le v4, v7, :cond_3

    move v4, v7

    :cond_3
    iget v1, p0, LX/0DU4;->A06:I

    if-eq v2, v3, :cond_7

    if-eq v2, v6, :cond_6

    const-string v2, "UNSET"

    :goto_1
    const-string v0, "pageCount "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CirclePageIndicator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v2, v6, :cond_4

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, LX/0429;->A0K(Landroid/view/View;I)I

    move-result v0

    if-ne v2, v3, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_2
    invoke-virtual {p0, v4, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5
    move v1, v0

    goto :goto_2

    :cond_6
    const-string v2, "EXACTLY"

    goto :goto_1

    :cond_7
    const-string v2, "ATMOST"

    goto :goto_1

    :cond_8
    move v4, v0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, -0x26627cc2

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, p0, LX/0DU4;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v0

    int-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    const v0, 0xb673aa1

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 6

    iput p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    invoke-virtual {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v0

    int-to-double v3, v0

    iget-object v5, p0, LX/0DU4;->A0C:LX/14dz;

    invoke-static {v5}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    iget-wide v1, v0, LX/0DeZ;->A01:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0DeZ;->A0A(D)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00()V

    return-void
.end method

.method public setGestureInProgress(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, v1}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v2, p0, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    iput-boolean p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnAccessibilityPageChange(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0O:LX/0E9M;

    :goto_0
    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00()V

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final setShadowRadius(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    return-void
.end method
