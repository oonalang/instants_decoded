.class public final LX/0aYi;
.super LX/0S9t;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0S9t;->A0H:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0S9t;->A06:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0S9t;->A07:Landroid/graphics/Paint;

    new-instance v0, LX/0XHC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XHC;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0XHC;->A01:Ljava/lang/Float;

    iput-object v1, v0, LX/0XHC;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0XHC;->A00:Ljava/lang/Float;

    iput-object v0, p0, LX/0S9t;->A0A:LX/0XHC;

    const/16 v0, 0x506

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0S9t;->A0C:LX/14dz;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0S9t;->A03:F

    iput v0, p0, LX/0S9t;->A01:F

    iput v0, p0, LX/0S9t;->A02:F

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0S9t;->A08:Landroid/os/Handler;

    new-instance v0, LX/0qoB;

    invoke-direct {v0, p0}, LX/0qoB;-><init>(LX/0S9t;)V

    iput-object v0, p0, LX/0S9t;->A0B:Ljava/lang/Runnable;

    invoke-static {p1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0S9t;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, LX/0aYi;->A09:I

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0aYi;->A04:F

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0aYi;->A05:F

    mul-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/0aYi;->A0A:I

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0aYi;->A0D:I

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0aYi;->A08:I

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0aYi;->A0B:I

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0aYi;->A06:I

    const v0, 0x7f06009e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0aYi;->A07:I

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060138

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0aYi;->A0C:Landroid/graphics/Paint;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0aYi;->A03:F

    return-void
.end method

.method private final A00()I
    .locals 2

    iget-boolean v1, p0, LX/0S9t;->A0E:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/0S9t;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0aYi;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0S9t;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0aYi;->A08:I

    :goto_0
    iget v0, p0, LX/0aYi;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_1
    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0S9t;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0aYi;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0S9t;->A0G:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/0aYi;->A0B:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0aYi;->A09:I

    mul-int/lit8 v1, v0, 0x2

    return v1
.end method

.method private final getTargetScrollPosition()I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v0, p0, LX/0aYi;->A09:I

    mul-int/lit8 v5, v0, 0x2

    iget v0, p0, LX/0aYi;->A0A:I

    add-int/2addr v5, v0

    iget v3, p0, LX/0aYi;->A01:I

    mul-int v0, v5, v3

    add-int/2addr v4, v0

    invoke-direct {p0}, LX/0aYi;->A00()I

    move-result v2

    add-int/2addr v2, v4

    iget v1, p0, LX/0S9t;->A05:I

    iget v0, p0, LX/0S9t;->A06:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    if-lez v3, :cond_0

    sub-int/2addr v4, v5

    if-le v3, v0, :cond_0

    sub-int/2addr v4, v5

    :cond_0
    sub-int v0, v1, v0

    if-ge v3, v0, :cond_1

    add-int/2addr v2, v5

    add-int/lit8 v0, v1, -0x2

    if-ge v3, v0, :cond_1

    add-int/2addr v2, v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v2, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v4, v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(F)V
    .locals 2

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, p0, LX/0aYi;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0aYi;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final A04(ZZ)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0aYi;->A02:Z

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, LX/0S9t;->A0F:Z

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, LX/0aYi;->A02:Z

    iput-boolean v1, p0, LX/0S9t;->A0F:Z

    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LX/0aYi;->A00:F

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAutoAdvanceProgressForTest()F
    .locals 1

    iget v0, p0, LX/0aYi;->A00:F

    return v0
.end method

.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, LX/0aYi;->A01:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v5, LX/0S9t;->A0I:Z

    if-eqz v0, :cond_0

    iget v2, v5, LX/0aYi;->A03:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v11

    sub-float/2addr v11, v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    add-float v9, v1, v0

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v10

    sub-float/2addr v10, v2

    iget-object v0, v5, LX/0aYi;->A0C:Landroid/graphics/Paint;

    move-object v6, v4

    move v7, v1

    move v8, v2

    move v12, v11

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v8, v5, LX/0S9t;->A0H:Z

    if-eqz v8, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v5, v0}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    const/4 v3, 0x1

    if-eqz v8, :cond_e

    const/4 v2, -0x1

    iget v1, v5, LX/0S9t;->A05:I

    sub-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_11

    :goto_2
    iget v10, v5, LX/0aYi;->A09:I

    mul-int v0, v10, v2

    add-int/2addr v7, v0

    iget v13, v5, LX/0aYi;->A0A:I

    add-int v17, v10, v13

    iget v14, v5, LX/0aYi;->A01:I

    if-ne v1, v14, :cond_2

    iget-boolean v0, v5, LX/0S9t;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0S9t;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0aYi;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0S9t;->A0G:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v9, v5, LX/0S9t;->A07:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v10

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v5, LX/0aYi;->A07:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v10, v6

    iget v12, v5, LX/0aYi;->A08:I

    mul-int v0, v12, v2

    int-to-float v0, v0

    add-float v21, v11, v0

    move-object/from16 v18, v4

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v22, v10

    move-object/from16 v23, v9

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v5, LX/0aYi;->A06:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v13, v12

    iget v0, v5, LX/0aYi;->A00:F

    mul-float/2addr v13, v0

    int-to-float v0, v2

    mul-float/2addr v13, v0

    :goto_3
    add-float v21, v11, v13

    move-object/from16 v18, v4

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v22, v10

    move-object/from16 v23, v9

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int v17, v17, v12

    :goto_4
    mul-int v17, v17, v2

    add-int v7, v7, v17

    add-int/2addr v1, v2

    if-eqz v8, :cond_f

    goto :goto_1

    :cond_2
    if-ne v1, v14, :cond_3

    iget-boolean v0, v5, LX/0S9t;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0S9t;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0aYi;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0S9t;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/0S9t;->A07:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v10

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    int-to-float v11, v7

    int-to-float v10, v6

    iget v0, v5, LX/0aYi;->A06:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v5, LX/0aYi;->A0B:I

    mul-int v0, v12, v2

    int-to-float v13, v0

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_d

    iget v9, v5, LX/0S9t;->A05:I

    sub-int/2addr v9, v1

    sub-int/2addr v9, v3

    :goto_5
    iget v12, v5, LX/0S9t;->A05:I

    iget v0, v5, LX/0S9t;->A06:I

    const/4 v11, 0x0

    if-le v12, v0, :cond_9

    if-eq v9, v14, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v15, v7, v0

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v13, v0

    sub-int v16, v15, v13

    add-int v14, v15, v13

    sub-int v12, v16, v13

    add-int/2addr v13, v14

    if-ltz v15, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v15, v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v14, v0, :cond_8

    iget v0, v5, LX/0aYi;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_6
    if-eq v9, v0, :cond_c

    iget v12, v5, LX/0aYi;->A05:F

    :goto_7
    iget-object v10, v5, LX/0S9t;->A0A:LX/0XHC;

    iget-object v0, v10, LX/0XHC;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v13

    iget-object v0, v10, LX/0XHC;->A03:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iget-object v10, v5, LX/0S9t;->A07:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v11, v11, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v13, v5, LX/0S9t;->A0A:LX/0XHC;

    iget-object v0, v13, LX/0XHC;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_4
    iget-object v0, v13, LX/0XHC;->A02:Ljava/lang/Integer;

    invoke-static {v0, v14}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v13

    iget v0, v5, LX/0aYi;->A01:I

    if-ne v9, v0, :cond_5

    invoke-static {v10}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v0, v6

    invoke-virtual {v4, v11, v0, v12, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, LX/0aYi;->A01:I

    if-ne v9, v0, :cond_6

    iget v0, v5, LX/0aYi;->A06:I

    :goto_8
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v7

    int-to-float v0, v6

    invoke-virtual {v4, v9, v0, v12, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_6
    iget v0, v5, LX/0aYi;->A07:I

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v13, v0, :cond_a

    iget v0, v5, LX/0aYi;->A01:I

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-ne v9, v0, :cond_c

    :cond_9
    int-to-float v12, v10

    goto :goto_7

    :cond_a
    if-gez v16, :cond_b

    iget v0, v5, LX/0aYi;->A01:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_b
    if-gez v12, :cond_9

    iget v0, v5, LX/0aYi;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_c
    iget v12, v5, LX/0aYi;->A04:F

    goto :goto_7

    :cond_d
    move v9, v1

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_f
    iget v0, v5, LX/0S9t;->A05:I

    if-ge v1, v0, :cond_11

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v1, p0, LX/0S9t;->A05:I

    iget v0, p0, LX/0S9t;->A06:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v0, v1, 0x2

    iget v6, p0, LX/0aYi;->A09:I

    mul-int/2addr v0, v6

    add-int/2addr v2, v0

    iget v0, p0, LX/0aYi;->A0A:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-direct {p0}, LX/0aYi;->A00()I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_5

    if-eq v3, v1, :cond_5

    :cond_1
    :goto_0
    iget v4, p0, LX/0aYi;->A0D:I

    if-gt v2, v4, :cond_2

    move v4, v2

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-eq v3, v1, :cond_3

    mul-int/lit8 v1, v6, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-ne v3, v5, :cond_4

    if-le v1, v2, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    if-le v2, v4, :cond_1

    move v2, v4

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, 0x7b705b6e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, p0, LX/0S9t;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v3

    invoke-direct {p0}, LX/0aYi;->getTargetScrollPosition()I

    move-result v0

    int-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    const v0, -0x6d78f1c

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 6

    invoke-static {p1}, LX/0137;->A0E(I)I

    move-result v0

    iput v0, p0, LX/0aYi;->A01:I

    invoke-direct {p0}, LX/0aYi;->getTargetScrollPosition()I

    move-result v0

    int-to-double v3, v0

    iget-object v5, p0, LX/0S9t;->A0C:LX/14dz;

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

    return-void
.end method
