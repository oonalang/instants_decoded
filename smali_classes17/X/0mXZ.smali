.class public final LX/0mXZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0Rn2;

.field public A04:LX/0iy1;

.field public A05:I

.field public A06:I

.field public A07:LX/0S6U;


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, -0x6356374f

    invoke-static {v1, p0, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method

.method public static final A01(LX/0Rn2;LX/0mXZ;)V
    .locals 2

    iget-object v1, p1, LX/0mXZ;->A04:LX/0iy1;

    iput-object p0, v1, LX/0iy1;->A08:LX/0Rn2;

    iget-object v0, v1, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iy1;->A0A:Z

    iget-object v1, p1, LX/0mXZ;->A07:LX/0S6U;

    if-eqz v1, :cond_1

    iput-object p0, v1, LX/0S6U;->A01:LX/0Rn2;

    iget-object v0, v1, LX/0S6U;->A02:LX/11zD;

    invoke-interface {v0}, LX/11zD;->EKb()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/drawable/Drawable;)LX/0S6U;
    .locals 2

    invoke-static {}, LX/0SJQ;->A00()LX/11zD;

    move-result-object v0

    new-instance v1, LX/0S6U;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/0S6U;->A02:LX/11zD;

    iput-object p1, v1, LX/0S6U;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Rn2;->A02:LX/0Rn2;

    iput-object v0, v1, LX/0S6U;->A01:LX/0Rn2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mXZ;->A03:LX/0Rn2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0S6U;->A01:LX/0Rn2;

    iget-object v0, v1, LX/0S6U;->A02:LX/11zD;

    invoke-interface {v0}, LX/11zD;->EKb()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, p0, LX/0mXZ;->A07:LX/0S6U;

    return-object v1
.end method

.method public final A03(II)V
    .locals 4

    iput p1, p0, LX/0mXZ;->A06:I

    iput p2, p0, LX/0mXZ;->A05:I

    iget-object v3, p0, LX/0mXZ;->A04:LX/0iy1;

    iget v2, p0, LX/0mXZ;->A00:F

    iget-object v1, p0, LX/0mXZ;->A03:LX/0Rn2;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iy1;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v0, p1

    iput v0, v3, LX/0iy1;->A05:F

    int-to-float v0, p2

    iput v0, v3, LX/0iy1;->A04:F

    iput-object v1, v3, LX/0iy1;->A08:LX/0Rn2;

    iget-object v0, v3, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iy1;->A0A:Z

    iput-boolean v0, v3, LX/0iy1;->A0A:Z

    return-void
.end method

.method public final A04(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0mXZ;->A07:LX/0S6U;

    if-eqz v2, :cond_0

    iget v1, v6, LX/0mXZ;->A06:I

    iget v0, v6, LX/0mXZ;->A05:I

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :try_start_0
    move-object/from16 v11, p1

    iget-object v2, v6, LX/0mXZ;->A04:LX/0iy1;

    iget v8, v6, LX/0mXZ;->A06:I

    iget v7, v6, LX/0mXZ;->A05:I

    move-object v5, v11

    iget v0, v2, LX/0iy1;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    const/16 v4, 0xff

    invoke-static {v0, v4}, LX/0114;->A1U(II)Z

    move-result v0

    :try_start_1
    iget-object v1, v2, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/11zD;->reset()V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/0SJQ;->A00()LX/11zD;

    move-result-object v1

    iput-object v1, v2, LX/0iy1;->A09:LX/11zD;

    :cond_2
    iget-object v0, v2, LX/0iy1;->A08:LX/0Rn2;

    invoke-interface {v1, v11, v0, v8, v7}, LX/11zD;->AUx(Landroid/graphics/Canvas;LX/0Rn2;II)Landroid/graphics/Canvas;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, v2, LX/0iy1;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v0, v4, :cond_4

    iget-object v0, v2, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, LX/11zD;->AqU(Landroid/graphics/Canvas;)V

    :cond_4
    iget v7, v6, LX/0mXZ;->A06:I

    iget v10, v6, LX/0mXZ;->A05:I

    iget-object v0, v2, LX/0iy1;->A08:LX/0Rn2;

    iget-object v1, v0, LX/0Rn2;->A01:[F

    aget v5, v1, v3

    const/4 v0, 0x2

    aget v9, v1, v0

    const/4 v0, 0x6

    aget v8, v1, v0

    const/4 v0, 0x4

    aget v4, v1, v0

    iget-object v1, v2, LX/0iy1;->A0E:LX/0dqp;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v5}, LX/0dqp;->A01(Ljava/lang/Integer;F)V

    iget-object v5, v2, LX/0iy1;->A0F:LX/0dqp;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v9}, LX/0dqp;->A01(Ljava/lang/Integer;F)V

    iget-object v9, v2, LX/0iy1;->A0C:LX/0dqp;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v8}, LX/0dqp;->A01(Ljava/lang/Integer;F)V

    iget-object v8, v2, LX/0iy1;->A0D:LX/0dqp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v4}, LX/0dqp;->A01(Ljava/lang/Integer;F)V

    iget v0, v2, LX/0iy1;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    iget v0, v2, LX/0iy1;->A06:I

    invoke-virtual {v1, v11, v4, v4, v0}, LX/0dqp;->A00(Landroid/graphics/Canvas;FFI)V

    int-to-float v7, v7

    iget v0, v5, LX/0dqp;->A00:F

    sub-float v1, v7, v0

    iget v0, v2, LX/0iy1;->A06:I

    invoke-virtual {v5, v11, v1, v4, v0}, LX/0dqp;->A00(Landroid/graphics/Canvas;FFI)V

    int-to-float v5, v10

    iget v0, v9, LX/0dqp;->A00:F

    sub-float v1, v5, v0

    iget v0, v2, LX/0iy1;->A06:I

    invoke-virtual {v9, v11, v4, v1, v0}, LX/0dqp;->A00(Landroid/graphics/Canvas;FFI)V

    iget v0, v8, LX/0dqp;->A00:F

    sub-float/2addr v7, v0

    sub-float/2addr v5, v0

    iget v0, v2, LX/0iy1;->A06:I

    invoke-virtual {v8, v11, v7, v5, v0}, LX/0dqp;->A00(Landroid/graphics/Canvas;FFI)V

    :cond_5
    iget-object v1, v2, LX/0iy1;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    iget-boolean v0, v2, LX/0iy1;->A0A:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iput v4, v2, LX/0iy1;->A01:F

    iput v4, v2, LX/0iy1;->A03:F

    iget v0, v2, LX/0iy1;->A05:F

    sub-float/2addr v0, v4

    iput v0, v2, LX/0iy1;->A02:F

    iget v0, v2, LX/0iy1;->A04:F

    sub-float/2addr v0, v4

    iput v0, v2, LX/0iy1;->A00:F

    iget-object v0, v2, LX/0iy1;->A08:LX/0Rn2;

    iget-object v0, v0, LX/0Rn2;->A00:Ljava/lang/Integer;

    if-eq v0, v6, :cond_9

    iget-object v4, v2, LX/0iy1;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    :goto_2
    iget v5, v2, LX/0iy1;->A01:F

    iget v6, v2, LX/0iy1;->A03:F

    iget v7, v2, LX/0iy1;->A02:F

    iget v8, v2, LX/0iy1;->A00:F

    iget-object v0, v2, LX/0iy1;->A08:LX/0Rn2;

    iget-object v9, v0, LX/0Rn2;->A01:[F

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :goto_3
    iput-boolean v3, v2, LX/0iy1;->A0A:Z

    :cond_6
    iget-object v0, v2, LX/0iy1;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_b

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    return-void

    :cond_8
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v2, LX/0iy1;->A07:Landroid/graphics/Path;

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0iy1;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_a
    iput-object v5, v2, LX/0iy1;->A07:Landroid/graphics/Path;

    goto :goto_3

    :cond_b
    iget-object v0, v2, LX/0iy1;->A08:LX/0Rn2;

    iget-object v0, v0, LX/0Rn2;->A01:[F

    aget v16, v0, v3

    iget v12, v2, LX/0iy1;->A01:F

    iget v13, v2, LX/0iy1;->A03:F

    iget v14, v2, LX/0iy1;->A02:F

    iget v15, v2, LX/0iy1;->A00:F

    move/from16 v17, v16

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v6, LX/0mXZ;->A04:LX/0iy1;

    iget v0, v2, LX/0iy1;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v0, :cond_c

    iget-object v0, v2, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_c

    invoke-interface {v0, v11}, LX/11zD;->AqU(Landroid/graphics/Canvas;)V

    :cond_c
    throw v3
.end method

.method public final A05(F)Z
    .locals 3

    iget-object v2, p0, LX/0mXZ;->A03:LX/0Rn2;

    iget-object v1, v2, LX/0Rn2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Rn2;->A01:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, p1}, LX/0Rn2;->A07(F)V

    invoke-static {v2, p0}, LX/0mXZ;->A01(LX/0Rn2;LX/0mXZ;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final A06(F)Z
    .locals 2

    iget v0, p0, LX/0mXZ;->A00:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput p1, p0, LX/0mXZ;->A00:F

    iget-object v1, p0, LX/0mXZ;->A04:LX/0iy1;

    iget-object v0, v1, LX/0iy1;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iy1;->A0A:Z

    return v0
.end method

.method public final A07(FFFF)Z
    .locals 4

    iget-object v1, p0, LX/0mXZ;->A03:LX/0Rn2;

    iget-object v2, v1, LX/0Rn2;->A01:[F

    iget-object v3, v1, LX/0Rn2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    aget v0, v2, v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    aget v0, v2, v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x4

    aget v0, v2, v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, v2, v0

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2, p4, p3}, LX/0Rn2;->A08(FFFF)V

    invoke-static {v1, p0}, LX/0mXZ;->A01(LX/0Rn2;LX/0mXZ;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A08(I)Z
    .locals 1

    iget v0, p0, LX/0mXZ;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/0mXZ;->A01:I

    iget-object v0, p0, LX/0mXZ;->A04:LX/0iy1;

    iput p1, v0, LX/0iy1;->A06:I

    iget-object v0, v0, LX/0iy1;->A09:LX/11zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zD;->EKb()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A09(I)Z
    .locals 1

    iget v0, p0, LX/0mXZ;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0mXZ;->A02:I

    iget-object v0, p0, LX/0mXZ;->A04:LX/0iy1;

    iget-object v0, v0, LX/0iy1;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
