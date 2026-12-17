.class public final LX/0NZ1;
.super LX/0OWV;
.source ""

# interfaces
.implements LX/0mKb;


# instance fields
.field public A00:I

.field public A01:LX/0UDP;

.field public A02:LX/0Q9h;

.field public A03:LX/0I1Z;

.field public A04:LX/019z;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public final A1m()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0NZ1;->A01:LX/0UDP;

    invoke-static {v2}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget-object v1, v0, LX/0HQd;->A06:LX/06af;

    iget v0, v2, LX/0D0S;->A00:F

    move/from16 v22, v0

    iget v0, v2, LX/0D0S;->A01:F

    move/from16 v21, v0

    invoke-static {v2}, LX/0397;->A08(LX/0D0S;)F

    move-result v20

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0UDP;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-static {v10}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v19 .. v19}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const v4, -0x800001

    const v7, -0x800001

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v13

    iget-object v0, v13, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RDM;

    iget-object v14, v1, LX/0RDM;->A07:Landroid/text/Spannable;

    const/16 v16, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_4

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :goto_3
    invoke-static {v13}, LX/0Xk0;->A00(LX/0Xk0;)F

    move-result v0

    add-float v15, v22, v0

    iget v2, v1, LX/0RDM;->A02:F

    iget v0, v1, LX/0RDM;->A00:F

    add-float/2addr v2, v0

    add-float/2addr v15, v2

    invoke-static {v13}, LX/0Xk0;->A01(LX/0Xk0;)F

    move-result v0

    add-float v14, v21, v0

    iget v2, v1, LX/0RDM;->A03:F

    iget v0, v1, LX/0RDM;->A01:F

    add-float/2addr v2, v0

    add-float/2addr v14, v2

    invoke-virtual {v12, v15, v14}, Landroid/graphics/Path;->offset(FF)V

    iget-object v2, v9, LX/0UDP;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v12, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v1}, LX/0RDM;->A02()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v16

    if-lez v0, :cond_3

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v10, v12, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    :cond_3
    invoke-static {v12, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v12

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, v20

    add-float/2addr v8, v0

    :cond_7
    add-float/2addr v6, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Path;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Path;

    iget-object v1, v9, LX/0UDP;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v8

    sub-float/2addr v3, v5

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v12, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_8
    new-instance v1, LX/0QHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QHO;->A02:Landroid/graphics/Path;

    iput-object v4, v1, LX/0QHO;->A03:Landroid/graphics/Path;

    iput v3, v1, LX/0QHO;->A00:F

    iput v6, v1, LX/0QHO;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sub-float/2addr v7, v5

    add-float/2addr v8, v7

    goto/16 :goto_0

    :cond_a
    iput v8, v9, LX/0UDP;->A00:F

    return-void
.end method

.method public final AWe()LX/0QTu;
    .locals 50

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v30

    invoke-static {v4}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v29

    iget v0, v4, LX/0NZ1;->A00:I

    move/from16 v28, v0

    const/16 v17, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, LX/0OWV;->Bfg()I

    move-result v28

    :cond_0
    sget-object v0, LX/0Xd4;->A00:LX/020U;

    invoke-static {v4}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget-object v6, v0, LX/0HQd;->A06:LX/06af;

    iget v5, v4, LX/0D0S;->A00:F

    iget v3, v4, LX/0D0S;->A01:F

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    iget v2, v4, LX/0D0S;->A09:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v7, v16

    move v8, v5

    move v9, v3

    move v11, v2

    move v12, v0

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/0Xd4;->A01(Ljava/util/List;Ljava/util/List;FFIIZZ)Ljava/util/List;

    move-result-object v25

    iget-object v5, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v5, Landroid/text/Spanned;

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0mDg;

    const/4 v7, 0x0

    invoke-static {v5, v2, v0, v3}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_a

    aget-object v8, v6, v7

    check-cast v8, LX/0mDg;

    invoke-interface {v8}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_9

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8

    invoke-interface {v8}, LX/0mDg;->Cjo()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-int/lit8 v2, v2, 0x18

    if-eqz v2, :cond_8

    :goto_2
    const/4 v3, 0x0

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v2, v4, LX/0NZ1;->A02:LX/0Q9h;

    iget-object v7, v2, LX/0Q9h;->A02:[F

    const v2, 0x3f333333    # 0.7f

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    mul-float/2addr v6, v2

    move/from16 v5, v30

    move/from16 v2, v29

    invoke-static {v7, v5, v2, v6, v0}, LX/0XLy;->A02([FFFFZ)[F

    move-result-object v2

    const v5, 0x3faccccd    # 1.35f

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    mul-float/2addr v13, v5

    iget-object v5, v4, LX/0NZ1;->A03:LX/0I1Z;

    iget v5, v5, LX/0I1Z;->A00:F

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v12

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v12, v5

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    mul-float/2addr v12, v5

    cmpl-float v5, v13, v3

    if-lez v5, :cond_f

    cmpl-float v5, v30, v3

    if-lez v5, :cond_f

    cmpl-float v5, v29, v3

    if-lez v5, :cond_f

    cmpl-float v5, v12, v3

    if-lez v5, :cond_b

    array-length v6, v2

    const/4 v5, 0x6

    if-lt v6, v5, :cond_b

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    aget v5, v2, v0

    invoke-static {v10, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    aget v5, v2, v1

    invoke-static {v10, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    const/4 v9, 0x2

    div-int/2addr v6, v9

    mul-int/lit8 v8, v6, 0x2

    invoke-static {v9, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v5

    invoke-static {v5, v9}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v6

    iget v7, v6, LX/06dg;->A00:I

    iget v5, v6, LX/06dg;->A01:I

    move/from16 v31, v5

    iget v5, v6, LX/06dg;->A02:I

    move/from16 v23, v5

    if-lez v5, :cond_4

    move/from16 v5, v31

    if-le v7, v5, :cond_5

    :cond_1
    sub-int v5, v8, v9

    aget v5, v2, v5

    invoke-static {v10, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    sub-int/2addr v8, v1

    aget v2, v2, v8

    invoke-static {v10, v2}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v10}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v2

    array-length v10, v2

    div-int/2addr v10, v9

    invoke-static {v12, v11}, LX/012O;->A09(FF)I

    move-result v11

    if-lez v11, :cond_b

    if-le v10, v9, :cond_b

    const/4 v12, 0x0

    :goto_3
    add-int/lit8 v5, v10, 0x1

    new-array v9, v5, [F

    new-array v8, v5, [F

    const/4 v15, 0x0

    :cond_2
    add-int/lit8 v6, v15, 0x1

    aget v7, v9, v15

    mul-int/lit8 v14, v15, 0x2

    aget v5, v2, v14

    add-float/2addr v7, v5

    aput v7, v9, v6

    aget v7, v8, v15

    add-int/lit8 v5, v14, 0x1

    aget v5, v2, v5

    add-float/2addr v7, v5

    aput v7, v8, v6

    move v15, v6

    if-lt v6, v10, :cond_2

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    add-int/lit8 v7, v10, -0x1

    const/4 v6, 0x1

    :goto_4
    if-ge v6, v7, :cond_3

    sub-int v5, v7, v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v20

    mul-int/lit8 v5, v20, 0x2

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    mul-int/lit8 v19, v6, 0x2

    add-int v14, v6, v20

    add-int/lit8 v21, v14, 0x1

    aget v15, v9, v21

    sub-int v20, v6, v20

    aget v14, v9, v20

    sub-float/2addr v15, v14

    div-float/2addr v15, v5

    aput v15, v2, v19

    add-int/lit8 v19, v19, 0x1

    aget v15, v8, v21

    aget v14, v8, v20

    sub-float/2addr v15, v14

    div-float/2addr v15, v5

    aput v15, v2, v19

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x3

    if-ge v12, v5, :cond_b

    goto :goto_3

    :cond_4
    if-gez v5, :cond_1

    move/from16 v5, v31

    if-gt v5, v7, :cond_1

    :cond_5
    const/16 v22, 0x0

    :goto_5
    add-int/lit8 v5, v7, -0x2

    aget v21, v2, v5

    add-int/lit8 v5, v7, -0x1

    aget v14, v2, v5

    aget v5, v2, v7

    sub-float v5, v5, v21

    float-to-double v5, v5

    add-int/lit8 v20, v7, 0x1

    aget v15, v2, v20

    invoke-static {v5, v6, v15, v14}, LX/0421;->A00(DFF)F

    move-result v19

    cmpl-float v5, v19, v3

    if-lez v5, :cond_7

    sub-float v15, v11, v22

    :goto_6
    cmpg-float v5, v15, v19

    if-gtz v5, :cond_6

    div-float v6, v15, v19

    aget v5, v2, v7

    sub-float v5, v5, v21

    mul-float/2addr v5, v6

    add-float v5, v5, v21

    invoke-static {v10, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    aget v5, v2, v20

    sub-float/2addr v5, v14

    mul-float/2addr v5, v6

    add-float/2addr v5, v14

    invoke-static {v10, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-float/2addr v15, v11

    goto :goto_6

    :cond_6
    sub-float/2addr v15, v11

    sub-float v22, v19, v15

    :cond_7
    move/from16 v5, v31

    if-eq v7, v5, :cond_1

    add-int v7, v7, v23

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/0mDg;->Czy()I

    move-result v2

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v17

    goto/16 :goto_2

    :cond_b
    array-length v7, v2

    const/4 v5, 0x4

    if-lt v7, v5, :cond_f

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    aget v6, v2, v0

    aget v5, v2, v1

    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v6, 0x2

    div-int/2addr v7, v6

    mul-int/lit8 v5, v7, 0x2

    invoke-static {v6, v5}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v5

    invoke-static {v5, v6}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v5

    iget v10, v5, LX/06dg;->A00:I

    iget v9, v5, LX/06dg;->A01:I

    iget v7, v5, LX/06dg;->A02:I

    if-lez v7, :cond_d

    if-le v10, v9, :cond_e

    :cond_c
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v7

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v5}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v31, LX/0Xft;->A00:LX/0Xft;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v6, LX/0TnB;

    move-object/from16 v2, v17

    invoke-direct {v6, v5, v7, v2}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    new-instance v5, LX/0QKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0QKW;->A01:LX/0TnB;

    move/from16 v2, v24

    iput v2, v5, LX/0QKW;->A00:I

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0QKW;->A03:LX/0Q0j;

    iput-object v2, v5, LX/0QKW;->A04:Ljava/lang/Float;

    iput-object v2, v5, LX/0QKW;->A02:LX/0QHF;

    invoke-static {v5}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, LX/0Q0k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Q0k;->A01:Ljava/util/List;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0Q0k;->A00:Ljava/lang/Float;

    invoke-static {v5}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v6, Landroid/graphics/RectF;

    move/from16 v5, v30

    move/from16 v2, v29

    invoke-direct {v6, v3, v3, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v36, LX/06cw;->A00:LX/06cw;

    move-object/from16 v32, v6

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move/from16 v37, v5

    move/from16 v38, v2

    move/from16 v39, v0

    invoke-virtual/range {v31 .. v39}, LX/0Xft;->A01(Landroid/graphics/RectF;LX/0Q9e;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0XiJ;

    move-result-object v42

    goto :goto_8

    :cond_d
    if-gez v7, :cond_c

    if-gt v9, v10, :cond_c

    :cond_e
    :goto_7
    aget v6, v2, v10

    add-int/lit8 v5, v10, 0x1

    aget v5, v2, v5

    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v10, v9, :cond_c

    add-int/2addr v10, v7

    goto :goto_7

    :cond_f
    move-object/from16 v42, v17

    goto :goto_8

    :cond_10
    move-object/from16 v42, v17

    :goto_8
    move-object/from16 v2, v25

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_11
    :goto_9
    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getColor()I

    move-result v27

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getTextSize()F

    move-result v26

    iget-object v2, v4, LX/0NZ1;->A03:LX/0I1Z;

    iget-object v4, v4, LX/0NZ1;->A02:LX/0Q9h;

    iget-object v11, v4, LX/0Q9h;->A02:[F

    const v4, 0x3f333333    # 0.7f

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    mul-float/2addr v10, v4

    move/from16 v4, v28

    int-to-float v7, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v7, v4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "pathPoints"

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v4, v2, LX/0I1Z;->A0B:LX/0I4P;

    invoke-static {v8}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v9, LX/0P4f;->A04:LX/0P4f;

    :goto_a
    iget-boolean v5, v4, LX/0I4P;->A09:Z

    const/high16 v25, -0x40800000    # -1.0f

    if-eqz v5, :cond_12

    const/high16 v25, 0x3f800000    # 1.0f

    :cond_12
    move/from16 v6, v30

    move/from16 v5, v29

    invoke-static {v11, v6, v5, v10, v1}, LX/0XLy;->A02([FFFFZ)[F

    move-result-object v5

    invoke-static {v12, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_19

    if-eq v6, v1, :cond_18

    const/4 v5, 0x2

    if-eq v6, v5, :cond_17

    const/4 v5, 0x3

    if-eq v6, v5, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v9, v2, LX/0I1Z;->A0C:LX/0P4f;

    goto :goto_a

    :cond_14
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v7, LX/0Xft;->A00:LX/0Xft;

    new-instance v6, LX/0stl;

    invoke-direct {v6}, LX/0stl;-><init>()V

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    move-object/from16 v2, v25

    invoke-static {v2, v5}, LX/0Xd4;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v2, "color.primary"

    invoke-virtual {v6, v2, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v2, v4, LX/0D0S;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "color.secondary"

    invoke-virtual {v6, v2, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    new-instance v6, Landroid/graphics/RectF;

    move/from16 v5, v30

    move/from16 v2, v29

    invoke-direct {v6, v3, v3, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v8, v6

    move-object/from16 v9, v17

    move-object/from16 v10, v25

    move-object v11, v9

    move v13, v5

    move v14, v2

    move v15, v0

    invoke-virtual/range {v7 .. v15}, LX/0Xft;->A01(Landroid/graphics/RectF;LX/0Q9e;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0XiJ;

    move-result-object v41

    const v46, 0x5265c00

    new-instance v39, LX/0UID;

    move-object/from16 v40, v9

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v45, v0

    move/from16 v47, v0

    move/from16 v48, v46

    invoke-direct/range {v39 .. v48}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static/range {v39 .. v39}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_9

    :cond_17
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_b

    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    const/high16 v5, 0x40800000    # 4.0f

    :goto_b
    new-array v6, v1, [F

    aput v5, v6, v0

    const-string v5, "repeatMode"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    iget v6, v2, LX/0I1Z;->A06:I

    const/16 v24, -0x1

    move/from16 v5, v24

    if-ge v6, v5, :cond_1b

    const/4 v6, -0x1

    :cond_1b
    int-to-float v5, v6

    new-array v6, v1, [F

    aput v5, v6, v0

    const-string v5, "repeatCluster"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    new-array v6, v1, [F

    const/high16 v5, 0x3f000000    # 0.5f

    aput v5, v6, v0

    const-string v5, "pathAlign"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    new-array v6, v1, [F

    aput v3, v6, v0

    const-string v23, "scroll"

    move-object/from16 v5, v23

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    new-array v6, v1, [F

    aput v3, v6, v0

    const-string v22, "glide"

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    new-array v5, v1, [F

    aput v3, v5, v0

    const-string v15, "glideDrift"

    invoke-static {v15, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    new-array v5, v1, [F

    aput v3, v5, v0

    const-string v12, "flyIn"

    invoke-static {v12, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    new-array v5, v1, [F

    aput v3, v5, v0

    const-string v11, "flyOut"

    invoke-static {v11, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    new-array v6, v1, [F

    aput v3, v6, v0

    const-string v21, "pulseLiftEm"

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    new-array v5, v1, [F

    aput v3, v5, v0

    const-string v10, "pulseScale"

    invoke-static {v10, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    new-array v5, v1, [F

    aput v3, v5, v0

    const-string v9, "edgeFadeEm"

    invoke-static {v9, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    iget v6, v2, LX/0I1Z;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v5}, LX/0Q62;->A04(FFF)F

    move-result v13

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v13, v6

    new-array v6, v1, [F

    aput v13, v6, v0

    const-string v13, "cornerSmoothEm"

    invoke-static {v13, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    iget-boolean v6, v2, LX/0I1Z;->A0F:Z

    invoke-static {v6}, LX/01ZX;->A00(I)F

    move-result v13

    new-array v6, v1, [F

    aput v13, v6, v0

    const-string v13, "fitToPath"

    invoke-static {v13, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    filled-new-array/range {v28 .. v41}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v6

    cmpl-float v13, v7, v3

    if-lez v13, :cond_1c

    new-array v14, v1, [F

    aput v7, v14, v0

    const-string v13, "passSecs"

    invoke-virtual {v6, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v4, v7}, LX/0XLy;->A01(LX/0I4P;F)LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0137;->A09(LX/0pge;)F

    move-result v20

    invoke-static {v7}, LX/0136;->A01(LX/0pge;)F

    move-result v19

    sget-object v13, LX/0P6m;->A06:LX/0P6m;

    if-ne v8, v13, :cond_29

    new-array v7, v1, [F

    aput v5, v7, v0

    move-object/from16 v5, v23

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x3da3d70a    # 0.08f

    iget v4, v4, LX/0I4P;->A07:F

    mul-float/2addr v4, v5

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "scrollRate"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v1, [F

    aput v25, v5, v0

    const-string v4, "scrollDirection"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_c
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_d
    iget-object v7, v2, LX/0I1Z;->A09:LX/0I0c;

    if-eq v8, v13, :cond_1e

    invoke-static {v8}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    iget v5, v7, LX/0I0c;->A00:F

    new-array v4, v1, [F

    aput v5, v4, v0

    invoke-virtual {v6, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget v4, v7, LX/0I0c;->A03:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "taperStart"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v7, LX/0I0c;->A04:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "taperStartScale"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v7, LX/0I0c;->A01:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "taperEnd"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v7, LX/0I0c;->A02:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "taperEndScale"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0I0c;->A05:LX/0P2x;

    sget-object v4, LX/0P2x;->A03:LX/0P2x;

    if-ne v5, v4, :cond_20

    const/4 v11, 0x0

    :cond_20
    new-array v5, v1, [F

    aput v11, v5, v0

    const-string v4, "taperCurve"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0I1Z;->A07:LX/0P4e;

    sget-object v4, LX/0P4e;->A03:LX/0P4e;

    if-eq v5, v4, :cond_21

    iget-object v7, v2, LX/0I1Z;->A08:LX/0I0I;

    iget v4, v7, LX/0I0I;->A00:F

    new-array v5, v1, [F

    aput v4, v5, v0

    move-object/from16 v4, v21

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v7, LX/0I0I;->A01:F

    new-array v4, v1, [F

    aput v5, v4, v0

    invoke-virtual {v6, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v7, LX/0I0I;->A03:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "pulseWidth"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v7, LX/0I0I;->A02:F

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "pulseRate"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v4, v2, LX/0I1Z;->A0C:LX/0P4f;

    sget-object v7, LX/0P4f;->A04:LX/0P4f;

    const/4 v5, 0x0

    if-eq v4, v7, :cond_28

    iget-object v7, v2, LX/0I1Z;->A0A:LX/0P6m;

    invoke-static {v7}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v7

    if-nez v7, :cond_28

    iget-object v8, v2, LX/0I1Z;->A0D:LX/0P6x;

    iget v7, v2, LX/0I1Z;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v7, v2, LX/0I1Z;->A04:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v7, v2, LX/0I1Z;->A05:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v7, v2, LX/0I1Z;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v2, LX/0I1Z;->A0E:Ljava/util/List;

    iget v7, v2, LX/0I1Z;->A02:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v7, v2, LX/0I1Z;->A03:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array/range {v8 .. v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v8

    const-string v7, "path"

    invoke-static {v7, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_e
    sget-object v8, LX/0P4f;->A02:LX/0P4f;

    if-ne v4, v8, :cond_27

    iget-object v4, v2, LX/0I1Z;->A0A:LX/0P6m;

    invoke-static {v4}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v4

    if-nez v4, :cond_27

    iget v8, v2, LX/0I1Z;->A06:I

    move/from16 v4, v24

    if-ge v8, v4, :cond_22

    const/4 v8, -0x1

    :cond_22
    const-string v4, "letter"

    invoke-static {v4, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    iget-object v11, v2, LX/0I1Z;->A09:LX/0I0c;

    iget v8, v11, LX/0I0c;->A03:F

    cmpl-float v2, v8, v3

    if-gtz v2, :cond_26

    iget v2, v11, LX/0I0c;->A01:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_26

    move-object v2, v5

    :goto_10
    filled-new-array {v7, v4, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v3}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v8, "_"

    const/4 v7, 0x0

    const-string v4, ""

    invoke-static {v8, v4, v4, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    move-object v5, v3

    :cond_23
    if-eqz v42, :cond_25

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "bg%08x"

    invoke-static {v2, v3}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v5, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v4, v4, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    move-object/from16 v17, v3

    :cond_24
    const-string v5, "demo_text_on_path"

    sget-object v4, LX/06cw;->A00:LX/06cw;

    move-object/from16 v2, v16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QTu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QTu;->A06:Ljava/util/List;

    iput v0, v3, LX/0QTu;->A01:I

    iput-object v5, v3, LX/0QTu;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0QTu;->A04:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v3, LX/0QTu;->A02:I

    move/from16 v0, v26

    iput v0, v3, LX/0QTu;->A00:F

    iput-object v6, v3, LX/0QTu;->A07:Ljava/util/Map;

    iput-object v4, v3, LX/0QTu;->A08:Ljava/util/Map;

    iput-boolean v1, v3, LX/0QTu;->A09:Z

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0QTu;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_25
    move-object v2, v7

    goto :goto_11

    :cond_26
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v2, v11, LX/0I0c;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v2, v11, LX/0I0c;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v2, v11, LX/0I0c;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v11, LX/0I0c;->A05:LX/0P2x;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v9, v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "taper%.3f_%.3f_%.3f_%.3f_%d"

    invoke-static {v2, v3}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_27
    move-object v4, v5

    goto/16 :goto_f

    :cond_28
    move-object v7, v5

    goto/16 :goto_e

    :cond_29
    invoke-static {v8}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v7

    if-eqz v7, :cond_2a

    new-array v11, v1, [F

    aput v5, v11, v0

    move-object/from16 v7, v22

    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v1, [F

    aput v20, v11, v0

    const-string v7, "glideInEnd"

    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v5, v5, v19

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "glideOutStart"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, LX/0I4P;->A05:F

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "glideStagger"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0I4P;->A08:LX/0P2b;

    invoke-static {v5}, LX/0XLy;->A00(LX/0P2b;)F

    move-result v5

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "glideEasing"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v1, [F

    aput v25, v7, v0

    const-string v5, "glideDirection"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, LX/0I4P;->A06:F

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "glideRest"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0P6m;->A02:LX/0P6m;

    if-ne v8, v5, :cond_1d

    const v7, 0x3cf5c28f    # 0.03f

    iget v5, v4, LX/0I4P;->A07:F

    mul-float/2addr v5, v7

    new-array v4, v1, [F

    aput v5, v4, v0

    invoke-virtual {v6, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_2a
    sget-object v7, LX/0P6m;->A03:LX/0P6m;

    if-ne v8, v7, :cond_1d

    cmpl-float v7, v20, v3

    const/4 v14, 0x0

    if-lez v7, :cond_2b

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_2b
    new-array v7, v1, [F

    aput v14, v7, v0

    invoke-virtual {v6, v12, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v7, v19, v3

    const/4 v12, 0x0

    if-lez v7, :cond_2c

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_2c
    new-array v7, v1, [F

    aput v12, v7, v0

    invoke-virtual {v6, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v1, [F

    aput v20, v11, v0

    const-string v7, "flyInEnd"

    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v5, v5, v19

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "flyOutStart"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, LX/0I4P;->A05:F

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "flyStagger"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, LX/0I4P;->A01:F

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "flyDistanceEm"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, LX/0I4P;->A00:F

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "flyAngleDeg"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, LX/0I4P;->A02:F

    new-array v7, v1, [F

    aput v5, v7, v0

    const-string v5, "flyScaleFrom"

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/0I4P;->A08:LX/0P2b;

    invoke-static {v4}, LX/0XLy;->A00(LX/0P2b;)F

    move-result v4

    new-array v5, v1, [F

    aput v4, v5, v0

    const-string v4, "flyEasing"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
.end method

.method public final DOz()LX/0pge;
    .locals 5

    iget v4, p0, LX/0NZ1;->A00:I

    const/4 v3, 0x0

    if-lez v4, :cond_1

    iget-object v2, p0, LX/0NZ1;->A03:LX/0I1Z;

    iget-object v1, v2, LX/0I1Z;->A0A:LX/0P6m;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0P6m;->A03:LX/0P6m;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0I1Z;->A0B:LX/0I4P;

    int-to-float v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, v3, v0

    invoke-static {v1, v0}, LX/0XLy;->A01(LX/0I4P;F)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-float/2addr v2, v3

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v3

    :try_start_0
    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, p1}, LX/0OWV;->A1p(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget v0, p0, LX/0D0S;->A07:I

    int-to-float v3, v0

    iget-object v1, p0, LX/0NZ1;->A02:LX/0Q9h;

    iget v0, v1, LX/0Q9h;->A01:F

    mul-float/2addr v3, v0

    iget v0, v1, LX/0Q9h;->A00:F

    mul-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    const v1, 0x3f333333    # 0.7f

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    iget v0, p0, LX/0D0S;->A07:I

    int-to-float v3, v0

    iget-object v0, p0, LX/0NZ1;->A02:LX/0Q9h;

    iget v0, v0, LX/0Q9h;->A01:F

    mul-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    const v1, 0x3f333333    # 0.7f

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
