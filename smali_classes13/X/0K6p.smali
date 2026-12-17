.class public abstract LX/0K6p;
.super LX/0NZ2;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/019z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V
    .locals 10

    const/4 v7, 0x0

    const/16 v9, 0x180

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, LX/019z;->A0H:LX/019z;

    iput-object v0, p0, LX/0K6p;->A01:LX/019z;

    return-void
.end method


# virtual methods
.method public final A1p(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v9, p0

    instance-of v0, v9, LX/0K6L;

    move-object/from16 v7, p1

    if-eqz v0, :cond_f

    move-object v11, v9

    check-cast v11, LX/0K6L;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v11, LX/0K6L;->A03:Landroid/graphics/Paint;

    iget-object v0, v11, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget v0, v11, LX/0NZ2;->A03:I

    :goto_0
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, v1, LX/0QC7;->A01:I

    invoke-virtual {v11, v0}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    iget v1, v1, LX/0QC7;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v11, LX/0K6L;->A04:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-static {v10, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v11, v6}, LX/0K6L;->A02(LX/0Xk0;LX/0K6L;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v0, v11, LX/0NZ2;->A03:I

    invoke-static {v0}, LX/0DzM;->A05(I)I

    move-result v0

    goto :goto_0

    :cond_3
    if-gt v5, v4, :cond_5

    :goto_2
    invoke-static {v10, v5}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v11, v2}, LX/0K6L;->A02(LX/0Xk0;LX/0K6L;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v5, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_3
    if-ge v5, v6, :cond_9

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    iget v1, v14, Landroid/graphics/RectF;->top:F

    iget v0, v13, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v1, v14, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    move v4, v1

    :cond_6
    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v1, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_7

    move v1, v2

    :cond_7
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v3, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v13

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v13, v14

    goto :goto_4

    :cond_9
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v11}, LX/0OWV;->A1w()Z

    move-result v0

    iget v8, v11, LX/0K6L;->A02:F

    if-eqz v0, :cond_b

    neg-float v8, v8

    :cond_b
    iget v4, v12, Landroid/graphics/RectF;->left:F

    iget v2, v11, LX/0K6L;->A01:F

    add-float/2addr v4, v2

    add-float/2addr v4, v8

    invoke-static {v4}, LX/0K6L;->A00(F)F

    move-result v0

    iget v3, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v17, 0x40800000    # 4.0f

    add-float v13, v4, v17

    :goto_7
    move v14, v13

    move v5, v3

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    add-float/2addr v1, v8

    const/high16 v16, 0x40000000    # 2.0f

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_c

    invoke-static {v13}, LX/0K6L;->A00(F)F

    move-result v3

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    add-float/2addr v4, v13

    div-float v4, v4, v16

    add-float/2addr v5, v3

    div-float v5, v5, v16

    invoke-virtual {v6, v4, v5, v13, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v13, v13, v17

    move v4, v14

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/0K6L;->A00(F)F

    move-result v5

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v5

    add-float/2addr v4, v1

    div-float v4, v4, v16

    add-float/2addr v3, v0

    div-float v3, v3, v16

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v4, v12, Landroid/graphics/RectF;->right:F

    mul-float v15, v2, v16

    sub-float v3, v4, v15

    add-float/2addr v3, v8

    iget v1, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    add-float/2addr v4, v8

    add-float v0, v1, v15

    invoke-static {v3, v1, v4, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float v0, v1, v2

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/0K6L;->A00(F)F

    move-result v13

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v13

    sub-float/2addr v0, v2

    sub-float/2addr v1, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v12, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v15

    sub-float/2addr v3, v8

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v13

    sub-float v0, v1, v15

    sub-float/2addr v4, v8

    invoke-static {v3, v0, v4, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v4, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v2

    sub-float/2addr v4, v8

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, LX/0K6L;->A00(F)F

    move-result v0

    add-float/2addr v3, v0

    sub-float v14, v4, v17

    :goto_8
    move/from16 v19, v14

    move v13, v3

    iget v1, v12, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    sub-float/2addr v1, v8

    cmpl-float v0, v14, v1

    if-ltz v0, :cond_d

    invoke-static {v14}, LX/0K6L;->A00(F)F

    move-result v3

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    add-float/2addr v4, v14

    div-float v4, v4, v16

    add-float/2addr v13, v3

    div-float v13, v13, v16

    invoke-virtual {v6, v4, v13, v14, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v14, v14, v17

    move/from16 v4, v19

    goto :goto_8

    :cond_d
    invoke-static {v1}, LX/0K6L;->A00(F)F

    move-result v13

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v13

    add-float/2addr v4, v1

    div-float v4, v4, v16

    add-float/2addr v3, v0

    div-float v3, v3, v16

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v4, v12, Landroid/graphics/RectF;->left:F

    sub-float v3, v4, v8

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v13

    sub-float v0, v1, v15

    add-float/2addr v4, v15

    sub-float/2addr v4, v8

    invoke-static {v3, v0, v4, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v12, Landroid/graphics/RectF;->left:F

    add-float v0, v1, v2

    add-float/2addr v0, v8

    invoke-static {v0}, LX/0K6L;->A00(F)F

    move-result v4

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    add-float/2addr v1, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v12, Landroid/graphics/RectF;->left:F

    add-float v2, v3, v8

    iget v1, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v4

    add-float/2addr v3, v15

    add-float/2addr v3, v8

    add-float v0, v1, v15

    invoke-static {v2, v1, v3, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v7, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    instance-of v0, v9, LX/0K5y;

    if-eqz v0, :cond_19

    check-cast v9, LX/0K5y;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v9, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v2

    if-eqz v2, :cond_17

    iget v0, v2, LX/0QC7;->A01:I

    invoke-virtual {v9, v0}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-static {v8, v5}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v9}, LX/0K5y;->A00(LX/0Xk0;LX/0K5y;)Landroid/graphics/RectF;

    move-result-object v1

    iget v4, v9, LX/0NZ2;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v12, v2, LX/0QC7;->A00:F

    iget-object v0, v9, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_15

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v10, LX/0DzM;->A00:LX/0DzM;

    sget-object v4, LX/0Xfw;->A00:LX/0Xfw;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_10

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_10
    iget-object v3, v9, LX/0K5y;->A04:Ljava/util/List;

    iget-object v2, v9, LX/0K5y;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v12, v0}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/0DzM;->A0L(IF)I

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-gt v11, v6, :cond_16

    :goto_b
    invoke-static {v8, v11}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v9}, LX/0K5y;->A00(LX/0Xk0;LX/0K5y;)Landroid/graphics/RectF;

    move-result-object v12

    iget v2, v12, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_14

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v2, v12, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_11

    move v5, v2

    :cond_11
    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_12

    move v2, v3

    :cond_12
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v4, v2, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    :cond_13
    :goto_c
    if-eq v11, v6, :cond_16

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v1, v12

    goto :goto_c

    :cond_15
    invoke-static {v4}, LX/0DzM;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_17
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iget-object v1, v9, LX/0K5y;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, LX/0K5y;->A01:F

    invoke-virtual {v7, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7, v1}, LX/0OWV;->A0p(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_19
    instance-of v0, v9, LX/0K5p;

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v1

    if-eqz v1, :cond_26

    iget v0, v1, LX/0QC7;->A01:I

    iget v6, v1, LX/0QC7;->A00:F

    invoke-virtual {v9, v0}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    invoke-static {v9}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_22

    check-cast v4, LX/0Xk0;

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt v8, v5, :cond_1a

    if-ne v8, v5, :cond_1d

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1d

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1c

    const v1, 0x3f333333    # 0.7f

    :cond_1a
    :goto_11
    iput v1, v4, LX/0Xk0;->A04:F

    const/4 v2, 0x0

    if-gt v8, v5, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    const/4 v1, 0x1

    iget-object v0, v4, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v7, v0, v2}, LX/0Xk0;->A0D(Landroid/graphics/Canvas;IZ)V

    move v8, v3

    goto :goto_10

    :cond_1c
    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1a

    const v1, 0x3f59999a    # 0.85f

    goto :goto_11

    :cond_1d
    const v1, 0x3f19999a    # 0.6f

    goto :goto_11

    :cond_1e
    instance-of v0, v9, LX/0K5o;

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v0, :cond_26

    iget v0, v0, LX/0QC7;->A01:I

    invoke-virtual {v9, v0}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-static {v9}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_22

    check-cast v4, LX/0Xk0;

    if-gt v1, v6, :cond_21

    if-gt v8, v1, :cond_1f

    const/4 v2, 0x1

    if-le v1, v6, :cond_20

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    const/4 v1, 0x1

    iget-object v0, v4, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v7, v0, v2}, LX/0Xk0;->A0D(Landroid/graphics/Canvas;IZ)V

    :cond_21
    move v1, v3

    goto :goto_12

    :cond_22
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v9, LX/0K6p;->A00:I

    if-lez v0, :cond_26

    invoke-static {v9}, LX/0OWV;->A0U(LX/0OWV;)I

    move-result v6

    iget v5, v9, LX/0K6p;->A00:I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v6, :cond_26

    invoke-static {v9, v4}, LX/0OWV;->A0c(LX/0OWV;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_25

    if-lez v5, :cond_26

    invoke-static {v3, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v7, v0}, LX/0Xk0;->A02(Landroid/graphics/Canvas;LX/0Xk0;)V

    iget v0, v0, LX/0Xk0;->A08:I

    sub-int/2addr v5, v0

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_26
    return-void
.end method
