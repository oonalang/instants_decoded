.class public abstract LX/0PFt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0E0f;LX/0Vcb;)V
    .locals 13

    instance-of v0, p2, LX/0BZH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BZH;

    iget-object v2, v0, LX/0BZH;->A00:LX/0TOJ;

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0TOJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d4424c5    # 2.056715E8f

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0BZI;

    iget-object v2, v0, LX/0BZI;->A00:LX/0TOJ;

    goto :goto_0

    :cond_1
    const v0, 0x7b96b382

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0TOJ;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, LX/0P2a;->A02:LX/0P2a;

    invoke-virtual {p1, v1, v0}, LX/0E0f;->setAlignedTitle(Ljava/lang/CharSequence;LX/0P2a;)V

    invoke-interface {p2}, LX/0mby;->Cyu()I

    move-result v7

    const/4 v9, 0x3

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0TOJ;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v12

    :goto_1
    const/4 v5, 0x0

    if-eqz v12, :cond_7

    move-object v4, v5

    :cond_4
    :goto_2
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_6

    move-object v0, v5

    :goto_3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_5

    new-instance v5, LX/0Umz;

    invoke-direct {v5, p0, v7, v6}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    :cond_5
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const v0, 0x7f13306b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v4, LX/0625;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v4, LX/0625;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0625;->A09:Landroid/graphics/Path;

    const/4 v8, 0x2

    iput v8, v4, LX/0625;->A06:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v2, LX/05je;->A0D:[I

    const v1, 0x7f0403af

    const v0, 0x7f1400af

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10, v9, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget-object v1, v4, LX/0625;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iget-object v1, v4, LX/0625;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-double v2, v2

    sget v0, LX/0625;->A0B:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v4, LX/0625;->A04:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    const/4 v0, 0x6

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v4, LX/0625;->A0A:Z

    if-eq v0, v1, :cond_a

    iput-boolean v1, v4, LX/0625;->A0A:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    const/4 v0, 0x5

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/0625;->A02:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_b

    iput v1, v4, LX/0625;->A02:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, LX/0625;->A07:I

    invoke-virtual {v10, v8, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0625;->A03:F

    invoke-virtual {v10, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0625;->A00:F

    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, LX/0625;->A01:F

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v4, LX/0625;->A05:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    iput v1, v4, LX/0625;->A05:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    iget v0, v4, LX/0625;->A06:I

    if-eq v8, v0, :cond_d

    iput v8, v4, LX/0625;->A06:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    const v0, 0x1010036

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    goto :goto_4

    :cond_e
    const/high16 v2, -0x1000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v4, LX/0625;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
