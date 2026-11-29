.class public final LX/0NQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NPt;

.field public A01:LX/0M7n;

.field public A02:LX/0Rla;

.field public A03:LX/0Rla;

.field public A04:LX/0YdL;


# virtual methods
.method public final A00(Landroid/view/View;LX/0WCv;)LX/0RCn;
    .locals 30

    const/16 v8, 0x2b

    move-object/from16 v9, p2

    invoke-virtual {v9, v8}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v23

    if-eqz v23, :cond_b

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/16 v1, 0x31

    move-object/from16 v0, v23

    invoke-static {v0, v2, v1}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v7

    invoke-static {v0, v2, v8}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v4

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v1

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0NQF;->A04:LX/0YdL;

    invoke-static {v5}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v3

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v3, v1}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v1, v7, v2

    if-nez v1, :cond_6

    float-to-int v3, v3

    sget v1, LX/0kGp;->A00:I

    const/high16 v1, -0x80000000

    :goto_0
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    cmpg-float v1, v4, v2

    if-nez v1, :cond_5

    sget v4, LX/0kGp;->A00:I

    :goto_1
    iget-object v3, v10, LX/0NQF;->A00:LX/0NPt;

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0NPt;->A01:LX/0O7x;

    invoke-static {v6, v4}, LX/0Oz0;->A00(II)J

    move-result-wide v28

    iget-object v1, v10, LX/0NQF;->A03:LX/0Rla;

    const/16 v27, -0x1

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v23

    invoke-static/range {v24 .. v29}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v1

    iput-object v1, v10, LX/0NQF;->A03:LX/0Rla;

    iget-object v1, v1, LX/0Rla;->A03:LX/0QYU;

    iget-object v1, v1, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v16

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v15

    const/4 v11, 0x0

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v12, 0x2

    new-array v3, v12, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v13, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v7, v1, :cond_0

    move v7, v1

    :cond_0
    aget v6, v3, v11

    const/4 v5, 0x1

    aget v4, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v0

    new-instance v14, LX/0OC2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, LX/0OC2;->A05:I

    iput v7, v14, LX/0OC2;->A04:I

    iput v6, v14, LX/0OC2;->A02:I

    iput v4, v14, LX/0OC2;->A03:I

    iput v3, v14, LX/0OC2;->A01:I

    iput v1, v14, LX/0OC2;->A00:I

    move/from16 v1, v16

    iput v1, v14, LX/0OC2;->A07:I

    iput v15, v14, LX/0OC2;->A06:I

    iput-boolean v0, v14, LX/0OC2;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v10, LX/0NQF;->A01:LX/0M7n;

    iget-object v0, v4, LX/0M7n;->A01:Ljava/util/HashMap;

    move-object/from16 v24, v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O7x;

    if-nez v3, :cond_1

    const/16 v1, 0x28

    invoke-virtual {v9, v1}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, v4, LX/0M7n;->A00:LX/0YdL;

    iget-object v13, v4, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v7

    iget v0, v14, LX/0OC2;->A05:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A04:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A02:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A03:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x3

    invoke-virtual {v7, v3, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A01:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v7, v3, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A00:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x5

    invoke-virtual {v7, v3, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A07:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x6

    invoke-virtual {v7, v3, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v14, LX/0OC2;->A06:I

    invoke-static {v13, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x7

    invoke-virtual {v7, v3, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget-boolean v0, v14, LX/0OC2;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v7, v3, v0}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v0

    invoke-static {v4, v9, v0, v6}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0WCv;

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v2}, LX/0WCv;->A03(IF)F

    move-result v12

    const/16 v0, 0x2c

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v11

    const/16 v0, 0x2a

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v21

    const/16 v0, 0x29

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v20

    const/16 v0, 0x26

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v9

    invoke-virtual {v4, v1, v2}, LX/0WCv;->A03(IF)F

    move-result v8

    const/16 v0, 0x30

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v19

    const/16 v0, 0x2e

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v18

    const/16 v0, 0x37

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v7

    const/16 v0, 0x38

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v6

    const/16 v0, 0x36

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v17

    const/16 v0, 0x35

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v16

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0L4h;->values()[LX/0L4h;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0L4h;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0L4n;->values()[LX/0L4n;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0L4n;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v12}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v13, v11}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v3

    add-float v12, v12, v21

    invoke-static {v13, v12}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v2

    add-float v11, v11, v20

    invoke-static {v13, v11}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {v13, v7}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v13, v6}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v3

    add-float v7, v7, v17

    invoke-static {v13, v7}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v2

    add-float v6, v6, v16

    invoke-static {v13, v6}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v13, v9}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v13, v8}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v3

    add-float v9, v9, v19

    invoke-static {v13, v9}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v2

    add-float v8, v8, v18

    invoke-static {v13, v8}, LX/0SVO;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, LX/0O7x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0O7x;->A02:Landroid/graphics/RectF;

    iput-object v6, v3, LX/0O7x;->A01:Landroid/graphics/RectF;

    iput-object v0, v3, LX/0O7x;->A00:Landroid/graphics/RectF;

    iput-object v5, v3, LX/0O7x;->A04:LX/0L4h;

    iput-object v1, v3, LX/0O7x;->A03:LX/0L4n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v10, LX/0NQF;->A00:LX/0NPt;

    iget-object v0, v1, LX/0NPt;->A01:LX/0O7x;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0NQF;->A02:LX/0Rla;

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, v0, LX/0Rla;->A01:LX/0RCn;

    return-object v0

    :cond_2
    iput-object v3, v1, LX/0NPt;->A01:LX/0O7x;

    iget-object v1, v3, LX/0O7x;->A02:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v2, v2, v1, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v28

    iget-object v1, v10, LX/0NQF;->A02:LX/0Rla;

    iget-object v0, v10, LX/0NQF;->A04:LX/0YdL;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v29}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v0

    iput-object v0, v10, LX/0NQF;->A02:LX/0Rla;

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_5
    float-to-int v1, v4

    invoke-static {v1}, LX/012U;->A0A(I)I

    move-result v4

    goto/16 :goto_1

    :cond_6
    float-to-int v3, v7

    sget v1, LX/0kGp;->A00:I

    const/high16 v1, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_7
    return-object v22

    :cond_8
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Server should have ensured that the Tooltip Container always has on-compute-position."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Server should have ensured that the Tooltip Container always has a Tooltip."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
