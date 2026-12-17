.class public final LX/0D0B;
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

.field public A0P:LX/0D1n;

.field public A0Q:LX/0YGk;

.field public A0R:LX/0YGk;

.field public A0S:LX/0knO;

.field public A0T:LX/0lgI;

.field public A0U:LX/0UC9;

.field public A0V:LX/0U0A;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:[F

.field public A0Z:LX/0Q8m;

.field public A0a:LX/0QNS;


# direct methods
.method private A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0D0B;->A0A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0D0B;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0D0B;->A0G:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/0D0B;->A0a:LX/0QNS;

    iget v3, v0, LX/0QNS;->A04:F

    iget-object v0, p0, LX/0D0B;->A0Z:LX/0Q8m;

    iget v2, v0, LX/0Q8m;->A00:I

    sget-object v0, LX/0Xd2;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/0Xd2;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/0D0B;->A0N:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0D0B;->A0D:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0D0B;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0D0B;->A0J:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/0D0B;->A0a:LX/0QNS;

    iget v3, v0, LX/0QNS;->A05:F

    iget-object v0, p0, LX/0D0B;->A0Z:LX/0Q8m;

    iget v2, v0, LX/0Q8m;->A01:I

    sget-object v0, LX/0Xd2;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/0Xd2;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/0D0B;->A0O:Landroid/view/View;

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

.method public static A03(LX/0D0B;F)V
    .locals 22

    move-object/from16 v6, p0

    move/from16 v5, p1

    iput v5, v6, LX/0D0B;->A06:F

    iget-object v4, v6, LX/0D0B;->A0B:Landroid/graphics/Paint;

    iget-boolean v3, v6, LX/0D0B;->A0X:Z

    const/4 v2, 0x0

    const/high16 v1, 0x437f0000    # 255.0f

    sget-object v0, LX/0Xd2;->A00:Landroid/graphics/RectF;

    if-eqz v3, :cond_d

    invoke-static {v1, v2, v5}, LX/0397;->A02(FFF)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v12, v6, LX/0D0B;->A0F:Landroid/graphics/PathMeasure;

    iget v11, v6, LX/0D0B;->A05:F

    mul-float v0, v11, p1

    iget-object v10, v6, LX/0D0B;->A0Y:[F

    const/4 v4, 0x0

    invoke-virtual {v12, v0, v10, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v14, 0x0

    aget v9, v10, v14

    const/4 v13, 0x1

    aget v8, v10, v13

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v3

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v3

    if-lez v0, :cond_c

    sub-float v7, p1, v3

    const v0, 0x3c23d700    # 0.00999999f

    div-float/2addr v7, v0

    const v1, 0x3f7d70a4    # 0.99f

    :goto_1
    mul-float/2addr v11, v1

    invoke-virtual {v12, v11, v10, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v10, v14

    aget v1, v10, v13

    sub-float v0, v9, v0

    mul-float/2addr v0, v7

    add-float/2addr v9, v0

    sub-float v0, v8, v1

    mul-float/2addr v0, v7

    add-float/2addr v8, v0

    :cond_1
    iget-object v7, v6, LX/0D0B;->A0V:LX/0U0A;

    iget-object v0, v7, LX/0U0A;->A01:LX/0Tg3;

    iget v11, v0, LX/0Tg3;->A01:F

    iget v10, v0, LX/0Tg3;->A00:F

    iget-object v1, v6, LX/0D0B;->A0T:LX/0lgI;

    iget-object v0, v6, LX/0D0B;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v16

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v17

    iget-object v0, v6, LX/0D0B;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v19

    move-object v12, v1

    move v13, v5

    move v14, v11

    move v15, v10

    invoke-interface/range {v12 .. v19}, LX/0lgI;->ArT(FFFFFFF)LX/0QNS;

    move-result-object v0

    iput-object v0, v6, LX/0D0B;->A0a:LX/0QNS;

    iget-object v12, v6, LX/0D0B;->A0J:Landroid/graphics/RectF;

    iget v11, v0, LX/0QNS;->A03:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v11, v11, v17

    sub-float v10, v9, v11

    add-float/2addr v11, v9

    iget v0, v0, LX/0QNS;->A02:F

    add-float/2addr v0, v8

    invoke-virtual {v12, v10, v8, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v6, LX/0D0B;->A0G:Landroid/graphics/RectF;

    iget-object v13, v6, LX/0D0B;->A0a:LX/0QNS;

    iget v0, v13, LX/0QNS;->A01:F

    div-float v0, v0, v17

    sub-float v10, v9, v0

    add-float/2addr v9, v0

    iget v0, v13, LX/0QNS;->A00:F

    add-float/2addr v0, v8

    invoke-virtual {v11, v10, v8, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v6, LX/0D0B;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v9, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v8, v6, LX/0D0B;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v8, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v7, LX/0U0A;->A02:LX/0Tg3;

    iget v14, v0, LX/0Tg3;->A01:F

    iget v13, v0, LX/0Tg3;->A00:F

    iget-object v11, v6, LX/0D0B;->A0a:LX/0QNS;

    invoke-interface {v1, v11}, LX/0lgI;->GUf(LX/0QNS;)Z

    move-result v16

    move-object v10, v8

    if-eqz v16, :cond_2

    move-object v10, v9

    :cond_2
    const/4 v15, 0x0

    cmpg-float v0, p1, v14

    if-ltz v0, :cond_3

    cmpl-float v0, p1, v13

    if-lez v0, :cond_b

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    if-nez v16, :cond_4

    sub-float v15, v3, v15

    :cond_4
    invoke-interface {v1, v10, v11, v15}, LX/0lgI;->AR2(Landroid/graphics/RectF;LX/0QNS;F)V

    invoke-static {v9, v8}, LX/052S;->A05(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/0D0B;->A0I:Landroid/graphics/RectF;

    iget-object v11, v6, LX/0D0B;->A0U:LX/0UC9;

    iget-object v14, v6, LX/0D0B;->A0R:LX/0YGk;

    iget-object v13, v6, LX/0D0B;->A0Q:LX/0YGk;

    iget-object v0, v7, LX/0U0A;->A03:LX/0Tg3;

    iget v10, v0, LX/0Tg3;->A01:F

    iget v1, v0, LX/0Tg3;->A00:F

    cmpg-float v0, p1, v10

    if-ltz v0, :cond_5

    cmpl-float v0, p1, v1

    if-lez v0, :cond_8

    move-object v14, v13

    :cond_5
    :goto_3
    iput-object v14, v11, LX/0UC9;->A00:LX/0YGk;

    iget-object v1, v11, LX/0UC9;->A04:LX/0Wlg;

    iget-object v10, v11, LX/0UC9;->A03:Landroid/graphics/Path;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v23}, LX/0Wlg;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0YGk;LX/0jiN;F)V

    iget-object v0, v11, LX/0UC9;->A00:LX/0YGk;

    iget-object v2, v11, LX/0UC9;->A01:Landroid/graphics/Path;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-virtual/range {v18 .. v23}, LX/0Wlg;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0YGk;LX/0jiN;F)V

    iget-object v1, v11, LX/0UC9;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v10, v2, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v1, v6, LX/0D0B;->A07:F

    iget v0, v6, LX/0D0B;->A04:F

    invoke-static {v0, v1, v5}, LX/0397;->A02(FFF)F

    move-result v0

    iput v0, v6, LX/0D0B;->A00:F

    iget-object v1, v6, LX/0D0B;->A0I:Landroid/graphics/RectF;

    iget v0, v6, LX/0D0B;->A03:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    div-float v0, v0, v17

    div-float/2addr v2, v0

    sub-float/2addr v2, v3

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    iget-object v1, v6, LX/0D0B;->A0I:Landroid/graphics/RectF;

    iget v0, v6, LX/0D0B;->A02:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iget v4, v6, LX/0D0B;->A00:F

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v3, v0

    mul-float/2addr v1, v4

    float-to-int v0, v1

    int-to-float v2, v0

    iput v2, v6, LX/0D0B;->A01:F

    iget-object v1, v6, LX/0D0B;->A0C:Landroid/graphics/Paint;

    const/high16 v0, 0x2d000000

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v7, LX/0U0A;->A00:LX/0Tg3;

    iget v2, v0, LX/0Tg3;->A01:F

    iget v1, v0, LX/0Tg3;->A00:F

    iget-object v0, v6, LX/0D0B;->A0S:LX/0knO;

    invoke-interface {v0, v5, v2, v1}, LX/0knO;->Ara(FFF)LX/0Q8m;

    move-result-object v0

    iput-object v0, v6, LX/0D0B;->A0Z:LX/0Q8m;

    iget-object v1, v6, LX/0D0B;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0D0B;->A0Z:LX/0Q8m;

    iget v0, v0, LX/0Q8m;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    iget-object v1, v6, LX/0D0B;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0D0B;->A0Z:LX/0Q8m;

    iget v0, v0, LX/0Q8m;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_8
    iget-object v0, v14, LX/0YGk;->A02:LX/0kl0;

    invoke-interface {v0, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0YGk;->A03:LX/0kl0;

    invoke-interface {v0, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0YGk;->A01:LX/0kl0;

    invoke-interface {v0, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0YGk;->A00:LX/0kl0;

    invoke-interface {v0, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v2, v0, v2

    move-object v0, v13

    if-eqz v2, :cond_a

    :cond_9
    move-object v0, v14

    :cond_a
    new-instance v2, LX/0Xu0;

    invoke-direct {v2, v0}, LX/0Xu0;-><init>(LX/0YGk;)V

    iget-object v15, v14, LX/0YGk;->A02:LX/0kl0;

    iget-object v0, v13, LX/0YGk;->A02:LX/0kl0;

    invoke-interface {v15, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v15

    invoke-interface {v0, v8}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v5, v10, v1}, LX/0397;->A01(FFF)F

    move-result v1

    invoke-static {v0, v15, v1}, LX/0397;->A02(FFF)F

    move-result v10

    new-instance v0, LX/0aZw;

    invoke-direct {v0, v10}, LX/0aZw;-><init>(F)V

    iput-object v0, v2, LX/0Xu0;->A02:LX/0kl0;

    iget-object v10, v14, LX/0YGk;->A03:LX/0kl0;

    iget-object v0, v13, LX/0YGk;->A03:LX/0kl0;

    invoke-interface {v10, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v10

    invoke-interface {v0, v8}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v0, v10, v1}, LX/0397;->A02(FFF)F

    move-result v10

    new-instance v0, LX/0aZw;

    invoke-direct {v0, v10}, LX/0aZw;-><init>(F)V

    iput-object v0, v2, LX/0Xu0;->A03:LX/0kl0;

    iget-object v10, v14, LX/0YGk;->A00:LX/0kl0;

    iget-object v0, v13, LX/0YGk;->A00:LX/0kl0;

    invoke-interface {v10, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v10

    invoke-interface {v0, v8}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v0, v10, v1}, LX/0397;->A02(FFF)F

    move-result v10

    new-instance v0, LX/0aZw;

    invoke-direct {v0, v10}, LX/0aZw;-><init>(F)V

    iput-object v0, v2, LX/0Xu0;->A00:LX/0kl0;

    iget-object v10, v14, LX/0YGk;->A01:LX/0kl0;

    iget-object v0, v13, LX/0YGk;->A01:LX/0kl0;

    invoke-interface {v10, v12}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v10

    invoke-interface {v0, v8}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v0, v10, v1}, LX/0397;->A02(FFF)F

    move-result v1

    new-instance v0, LX/0aZw;

    invoke-direct {v0, v1}, LX/0aZw;-><init>(F)V

    iput-object v0, v2, LX/0Xu0;->A01:LX/0kl0;

    new-instance v14, LX/0YGk;

    invoke-direct {v14, v2}, LX/0YGk;-><init>(LX/0Xu0;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v5, v14, v13}, LX/0397;->A01(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0397;->A02(FFF)F

    move-result v15

    goto/16 :goto_2

    :cond_c
    const v1, 0x3c23d70a    # 0.01f

    div-float v7, p1, v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    invoke-static {v2, v1, v5}, LX/0397;->A02(FFF)F

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, LX/0D0B;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, LX/0D0B;->A0W:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0D0B;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0D0B;->A0U:LX/0UC9;

    iget-object v1, v0, LX/0UC9;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_3

    iget-object v2, p0, LX/0D0B;->A0U:LX/0UC9;

    iget-object v1, v2, LX/0UC9;->A00:LX/0YGk;

    iget-object v0, p0, LX/0D0B;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/0YGk;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0YGk;->A02:LX/0kl0;

    iget-object v0, p0, LX/0D0B;->A0I:Landroid/graphics/RectF;

    invoke-interface {v1, v0}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v1, p0, LX/0D0B;->A0I:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0D0B;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object v0, p0, LX/0D0B;->A0U:LX/0UC9;

    iget-object v0, v0, LX/0UC9;->A02:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0D0B;->A08:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0D0B;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D0B;->A0Z:LX/0Q8m;

    iget-boolean v0, v0, LX/0Q8m;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0D0B;->A01(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0D0B;->A00(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0UC9;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/0D0B;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0D0B;->A0P:LX/0D1n;

    iget-object v5, p0, LX/0D0B;->A0I:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0D0B;->A00:F

    invoke-virtual {v4, v0}, LX/0D1n;->A0A(F)V

    iget v0, p0, LX/0D0B;->A01:F

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/0D1n;->A0D(I)V

    iget-object v0, p0, LX/0D0B;->A0U:LX/0UC9;

    iget-object v0, v0, LX/0UC9;->A00:LX/0YGk;

    invoke-virtual {v4, v0}, LX/0D1n;->setShapeAppearanceModel(LX/0YGk;)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/0D0B;->A00(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0D0B;->A01(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    const-string v0, "Setting alpha on is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "Setting a color filter is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
