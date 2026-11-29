.class public final LX/0FQT;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/PathMeasure;

.field public A0G:Landroid/graphics/RectF;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/graphics/RectF;

.field public A0J:Landroid/graphics/RectF;

.field public A0K:Landroid/graphics/RectF;

.field public A0L:Landroid/graphics/RectF;

.field public A0M:Landroid/graphics/RectF;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/View;

.field public A0P:LX/0JLZ;

.field public A0Q:LX/0TLA;

.field public A0R:LX/0TLA;

.field public A0S:LX/0ddn;

.field public A0T:LX/0far;

.field public A0U:LX/0QXO;

.field public A0V:LX/0QUM;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:[F

.field public A0a:LX/0N0Q;

.field public A0b:LX/0NDP;


# direct methods
.method private A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0FQT;->A0A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0FQT;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0FQT;->A0G:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/0FQT;->A0b:LX/0NDP;

    iget v3, v0, LX/0NDP;->A04:F

    iget-object v0, p0, LX/0FQT;->A0a:LX/0N0Q;

    iget v2, v0, LX/0N0Q;->A00:I

    sget-object v0, LX/0TXN;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/012U;->A0W(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/0TXN;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/0FQT;->A0N:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0FQT;->A0D:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0FQT;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0FQT;->A0J:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/0FQT;->A0b:LX/0NDP;

    iget v3, v0, LX/0NDP;->A05:F

    iget-object v0, p0, LX/0FQT;->A0a:LX/0N0Q;

    iget v2, v0, LX/0N0Q;->A01:I

    sget-object v0, LX/0TXN;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/012U;->A0W(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/0TXN;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/0FQT;->A0O:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0FQT;F)V
    .locals 24

    move-object/from16 v3, p0

    move/from16 v2, p1

    iput v2, v3, LX/0FQT;->A06:F

    iget-object v6, v3, LX/0FQT;->A0B:Landroid/graphics/Paint;

    iget-boolean v5, v3, LX/0FQT;->A0Y:Z

    const/4 v1, 0x0

    const/high16 v4, 0x437f0000    # 255.0f

    sget-object v0, LX/0TXN;->A00:Landroid/graphics/RectF;

    if-eqz v5, :cond_e

    invoke-static {v4, v1, v2}, LX/0256;->A04(FFF)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v12, v3, LX/0FQT;->A0F:Landroid/graphics/PathMeasure;

    iget v11, v3, LX/0FQT;->A05:F

    mul-float v4, v11, p1

    iget-object v10, v3, LX/0FQT;->A0Z:[F

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v12, v4, v10, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v4, 0x0

    aget v9, v10, v4

    const/4 v13, 0x1

    aget v6, v10, v13

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v5

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v5

    if-lez v0, :cond_d

    sub-float v8, p1, v5

    const v0, 0x3c23d700    # 0.00999999f

    div-float/2addr v8, v0

    const v7, 0x3f7d70a4    # 0.99f

    :goto_1
    mul-float/2addr v11, v7

    move-object/from16 v0, v17

    invoke-virtual {v12, v11, v10, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v10, v4

    aget v7, v10, v13

    sub-float v0, v9, v0

    mul-float/2addr v0, v8

    add-float/2addr v9, v0

    sub-float v0, v6, v7

    mul-float/2addr v0, v8

    add-float/2addr v6, v0

    :cond_1
    iget-object v7, v3, LX/0FQT;->A0V:LX/0QUM;

    iget-object v0, v7, LX/0QUM;->A01:LX/0QLR;

    iget v11, v0, LX/0QLR;->A01:F

    iget v10, v0, LX/0QLR;->A00:F

    iget-object v8, v3, LX/0FQT;->A0T:LX/0far;

    iget-object v0, v3, LX/0FQT;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v22

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v23

    iget-object v0, v3, LX/0FQT;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p1

    move-object/from16 v18, v8

    move/from16 v19, v2

    move/from16 v20, v11

    move/from16 v21, v10

    invoke-interface/range {v18 .. v25}, LX/0far;->BB1(FFFFFFF)LX/0NDP;

    move-result-object v0

    iput-object v0, v3, LX/0FQT;->A0b:LX/0NDP;

    iget-object v13, v3, LX/0FQT;->A0J:Landroid/graphics/RectF;

    iget v11, v0, LX/0NDP;->A03:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v11, v11, v16

    sub-float v10, v9, v11

    add-float/2addr v11, v9

    iget v0, v0, LX/0NDP;->A02:F

    add-float/2addr v0, v6

    invoke-virtual {v13, v10, v6, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v3, LX/0FQT;->A0G:Landroid/graphics/RectF;

    iget-object v12, v3, LX/0FQT;->A0b:LX/0NDP;

    iget v0, v12, LX/0NDP;->A01:F

    div-float v0, v0, v16

    sub-float v10, v9, v0

    add-float/2addr v9, v0

    iget v0, v12, LX/0NDP;->A00:F

    add-float/2addr v0, v6

    invoke-virtual {v11, v10, v6, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v3, LX/0FQT;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v10, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v9, v3, LX/0FQT;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v7, LX/0QUM;->A02:LX/0QLR;

    iget v14, v0, LX/0QLR;->A01:F

    iget v0, v0, LX/0QLR;->A00:F

    iget-object v12, v3, LX/0FQT;->A0b:LX/0NDP;

    invoke-interface {v8, v12}, LX/0far;->GiU(LX/0NDP;)Z

    move-result v11

    move-object v6, v9

    if-eqz v11, :cond_2

    move-object v6, v10

    :cond_2
    invoke-static {v1, v5, v14, v0, v2}, LX/0TXN;->A00(FFFFF)F

    move-result v0

    if-nez v11, :cond_3

    sub-float v0, v5, v0

    :cond_3
    invoke-interface {v8, v6, v12, v0}, LX/0far;->ARu(Landroid/graphics/RectF;LX/0NDP;F)V

    invoke-static {v10, v9}, LX/0280;->A0P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0FQT;->A0I:Landroid/graphics/RectF;

    iget-object v8, v3, LX/0FQT;->A0U:LX/0QXO;

    iget-object v15, v3, LX/0FQT;->A0R:LX/0TLA;

    iget-object v14, v3, LX/0FQT;->A0Q:LX/0TLA;

    iget-object v0, v7, LX/0QUM;->A03:LX/0QLR;

    iget v12, v0, LX/0QLR;->A01:F

    iget v11, v0, LX/0QLR;->A00:F

    cmpg-float v0, v2, v12

    if-ltz v0, :cond_4

    cmpl-float v0, v2, v11

    if-lez v0, :cond_a

    move-object v15, v14

    :cond_4
    :goto_2
    iput-object v15, v8, LX/0QXO;->A00:LX/0TLA;

    iget-object v1, v8, LX/0QXO;->A04:LX/0S0j;

    iget-object v11, v8, LX/0QXO;->A03:Landroid/graphics/Path;

    move-object v12, v10

    move-object v13, v15

    move-object/from16 v14, v17

    move v15, v5

    move-object v10, v1

    invoke-virtual/range {v10 .. v15}, LX/0S0j;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0TLA;LX/0dcp;F)V

    iget-object v0, v8, LX/0QXO;->A00:LX/0TLA;

    iget-object v6, v8, LX/0QXO;->A01:Landroid/graphics/Path;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move/from16 v22, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, LX/0S0j;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0TLA;LX/0dcp;F)V

    iget-object v1, v8, LX/0QXO;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v11, v6, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v1, v3, LX/0FQT;->A07:F

    iget v0, v3, LX/0FQT;->A04:F

    invoke-static {v0, v1, v2}, LX/0256;->A04(FFF)F

    move-result v0

    iput v0, v3, LX/0FQT;->A00:F

    iget-object v1, v3, LX/0FQT;->A0I:Landroid/graphics/RectF;

    iget v0, v3, LX/0FQT;->A03:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    div-float v0, v0, v16

    div-float/2addr v6, v0

    sub-float/2addr v6, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    iget-object v1, v3, LX/0FQT;->A0I:Landroid/graphics/RectF;

    iget v0, v3, LX/0FQT;->A02:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iget v8, v3, LX/0FQT;->A00:F

    mul-float/2addr v6, v8

    float-to-int v0, v6

    int-to-float v6, v0

    mul-float/2addr v1, v8

    float-to-int v0, v1

    int-to-float v5, v0

    iput v5, v3, LX/0FQT;->A01:F

    iget-object v1, v3, LX/0FQT;->A0C:Landroid/graphics/Paint;

    const/high16 v0, 0x2d000000

    invoke-virtual {v1, v8, v6, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v7, LX/0QUM;->A00:LX/0QLR;

    iget v8, v0, LX/0QLR;->A01:F

    iget v7, v0, LX/0QLR;->A00:F

    iget-object v0, v3, LX/0FQT;->A0S:LX/0ddn;

    check-cast v0, LX/0XBR;

    iget v1, v0, LX/0XBR;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const v0, 0x3eb33333    # 0.35f

    sub-float v1, v7, v8

    mul-float/2addr v1, v0

    add-float/2addr v1, v8

    const/16 v0, 0xff

    const/4 v6, 0x0

    invoke-static {v8, v1, v2, v0, v4}, LX/0TXN;->A02(FFFII)I

    move-result v5

    invoke-static {v1, v7, v2, v4, v0}, LX/0TXN;->A02(FFFII)I

    move-result v0

    :goto_3
    new-instance v1, LX/0N0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0N0Q;->A01:I

    iput v0, v1, LX/0N0Q;->A00:I

    iput-boolean v6, v1, LX/0N0Q;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FQT;->A0a:LX/0N0Q;

    iget-object v1, v3, LX/0FQT;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0FQT;->A0a:LX/0N0Q;

    iget v0, v0, LX/0N0Q;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    iget-object v1, v3, LX/0FQT;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0FQT;->A0a:LX/0N0Q;

    iget v0, v0, LX/0N0Q;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    const/16 v0, 0xff

    const/4 v6, 0x0

    invoke-static {v8, v7, v2, v0, v4}, LX/0TXN;->A02(FFFII)I

    move-result v5

    invoke-static {v8, v7, v2, v4, v0}, LX/0TXN;->A02(FFFII)I

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    const/16 v0, 0xff

    invoke-static {v8, v7, v2, v0, v4}, LX/0TXN;->A02(FFFII)I

    move-result v5

    goto :goto_3

    :cond_9
    const/16 v5, 0xff

    invoke-static {v8, v7, v2, v4, v5}, LX/0TXN;->A02(FFFII)I

    move-result v0

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v15, LX/0TLA;->A02:LX/0ebl;

    invoke-interface {v0, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    iget-object v0, v15, LX/0TLA;->A03:LX/0ebl;

    invoke-interface {v0, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    iget-object v0, v15, LX/0TLA;->A01:LX/0ebl;

    invoke-interface {v0, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    iget-object v0, v15, LX/0TLA;->A00:LX/0ebl;

    invoke-interface {v0, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v1, v0, v1

    move-object v0, v14

    if-eqz v1, :cond_c

    :cond_b
    move-object v0, v15

    :cond_c
    new-instance v6, LX/0TBU;

    invoke-direct {v6, v0}, LX/0TBU;-><init>(LX/0TLA;)V

    iget-object v1, v15, LX/0TLA;->A02:LX/0ebl;

    iget-object v0, v14, LX/0TLA;->A02:LX/0ebl;

    invoke-interface {v1, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v0, v9}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v1, v0, v12, v11, v2}, LX/0TXN;->A00(FFFFF)F

    move-result v1

    new-instance v0, LX/0Wwo;

    invoke-direct {v0, v1}, LX/0Wwo;-><init>(F)V

    iput-object v0, v6, LX/0TBU;->A02:LX/0ebl;

    iget-object v1, v15, LX/0TLA;->A03:LX/0ebl;

    iget-object v0, v14, LX/0TLA;->A03:LX/0ebl;

    invoke-interface {v1, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v0, v9}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v1, v0, v12, v11, v2}, LX/0TXN;->A00(FFFFF)F

    move-result v1

    new-instance v0, LX/0Wwo;

    invoke-direct {v0, v1}, LX/0Wwo;-><init>(F)V

    iput-object v0, v6, LX/0TBU;->A03:LX/0ebl;

    iget-object v1, v15, LX/0TLA;->A00:LX/0ebl;

    iget-object v0, v14, LX/0TLA;->A00:LX/0ebl;

    invoke-interface {v1, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v0, v9}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v1, v0, v12, v11, v2}, LX/0TXN;->A00(FFFFF)F

    move-result v1

    new-instance v0, LX/0Wwo;

    invoke-direct {v0, v1}, LX/0Wwo;-><init>(F)V

    iput-object v0, v6, LX/0TBU;->A00:LX/0ebl;

    iget-object v1, v15, LX/0TLA;->A01:LX/0ebl;

    iget-object v0, v14, LX/0TLA;->A01:LX/0ebl;

    invoke-interface {v1, v13}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v0, v9}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v1, v0, v12, v11, v2}, LX/0TXN;->A00(FFFFF)F

    move-result v1

    new-instance v0, LX/0Wwo;

    invoke-direct {v0, v1}, LX/0Wwo;-><init>(F)V

    iput-object v0, v6, LX/0TBU;->A01:LX/0ebl;

    new-instance v15, LX/0TLA;

    invoke-direct {v15, v6}, LX/0TLA;-><init>(LX/0TBU;)V

    goto/16 :goto_2

    :cond_d
    const v7, 0x3c23d70a    # 0.01f

    div-float v8, p1, v7

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v4, v2}, LX/0256;->A04(FFF)F

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v1, p0, LX/0FQT;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v5, p0, LX/0FQT;->A0W:Z

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, LX/0FQT;->A0X:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0FQT;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0FQT;->A0U:LX/0QXO;

    iget-object v1, v0, LX/0QXO;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_6

    iget-object v2, p0, LX/0FQT;->A0U:LX/0QXO;

    iget-object v1, v2, LX/0QXO;->A00:LX/0TLA;

    iget-object v0, p0, LX/0FQT;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/0TLA;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0TLA;->A02:LX/0ebl;

    iget-object v0, p0, LX/0FQT;->A0I:Landroid/graphics/RectF;

    invoke-interface {v1, v0}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v1, p0, LX/0FQT;->A0I:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0FQT;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object v0, p0, LX/0FQT;->A0U:LX/0QXO;

    iget-object v0, v0, LX/0QXO;->A02:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0FQT;->A08:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0FQT;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0FQT;->A0a:LX/0N0Q;

    iget-boolean v0, v0, LX/0N0Q;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0FQT;->A01(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0FQT;->A00(Landroid/graphics/Canvas;)V

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, LX/0FQT;->A0J:Landroid/graphics/RectF;

    iget-object v5, p0, LX/0FQT;->A0E:Landroid/graphics/Path;

    const v4, -0xff01

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, p0, LX/0FQT;->A06:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_3
    iget-object v2, p0, LX/0FQT;->A0K:Landroid/graphics/RectF;

    const/16 v1, -0x100

    iget-object v0, p0, LX/0FQT;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v1, -0xff0100

    iget-object v0, p0, LX/0FQT;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/0FQT;->A0H:Landroid/graphics/RectF;

    const v1, -0xff0001

    iget-object v0, p0, LX/0FQT;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/0FQT;->A0G:Landroid/graphics/RectF;

    const v1, -0xffff01

    iget-object v0, p0, LX/0FQT;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/0FQT;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1}, LX/0FQT;->A00(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0FQT;->A01(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/0QXO;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/0FQT;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, p0, LX/0FQT;->A0P:LX/0JLZ;

    iget-object v7, p0, LX/0FQT;->A0I:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-int v6, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v7, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0FQT;->A00:F

    invoke-virtual {v3, v0}, LX/0JLZ;->A0A(F)V

    iget v0, p0, LX/0FQT;->A01:F

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/0JLZ;->A0D(I)V

    iget-object v0, p0, LX/0FQT;->A0U:LX/0QXO;

    iget-object v0, v0, LX/0QXO;->A00:LX/0TLA;

    invoke-virtual {v3, v0}, LX/0JLZ;->setShapeAppearanceModel(LX/0TLA;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_7
    const/4 v4, -0x1

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    const-string v0, "Setting alpha on is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "Setting a color filter is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
