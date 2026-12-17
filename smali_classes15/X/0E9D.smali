.class public final LX/0E9D;
.super LX/0iiL;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/Path;

.field public A03:LX/0iZm;

.field public A04:Ljava/util/List;


# direct methods
.method public static A00(II)I
    .locals 2

    div-int v1, p0, p1

    xor-int v0, p0, p1

    if-gez v0, :cond_0

    mul-int/2addr p1, v1

    if-eq p1, p0, :cond_0

    add-int/lit8 v0, v1, -0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic A06(LX/0igQ;F)Ljava/lang/Object;
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget-object v15, v0, LX/0igQ;->A0F:Ljava/lang/Object;

    check-cast v15, LX/0iZm;

    iget-object v0, v0, LX/0igQ;->A0E:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0iZm;

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0E9D;->A03:LX/0iZm;

    move-object/from16 v6, v20

    if-nez v20, :cond_0

    move-object v6, v15

    :cond_0
    iget-object v0, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    :cond_1
    iget-boolean v0, v15, LX/0iZm;->A01:Z

    const/16 v21, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, v6, LX/0iZm;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v8, LX/0iZm;->A01:Z

    iget-object v1, v15, LX/0iZm;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, LX/0iZm;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    const-string v0, "Curves must have the same number of control points. Shape 1: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1}, LX/0898;->A1T(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "\tShape 2: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e3m;->A00(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v8, LX/0iZm;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v5, :cond_5

    if-le v3, v5, :cond_6

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    :goto_0
    if-lt v3, v5, :cond_6

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-ge v3, v5, :cond_6

    new-instance v0, LX/0cmW;

    invoke-direct {v0}, LX/0cmW;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v9, v15, LX/0iZm;->A00:Landroid/graphics/PointF;

    iget-object v7, v6, LX/0iZm;->A00:Landroid/graphics/PointF;

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    sget-object v0, LX/0iwo;->A00:Landroid/graphics/PointF;

    move/from16 v28, p2

    move/from16 v0, v28

    invoke-static {v3, v5, v0}, LX/0397;->A02(FFF)F

    move-result v6

    iget v5, v9, Landroid/graphics/PointF;->y:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5, v0}, LX/0397;->A02(FFF)F

    move-result v3

    iget-object v0, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    :cond_7
    invoke-virtual {v0, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    :goto_2
    if-ltz v5, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cmW;

    move-object/from16 v0, v16

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmW;

    iget-object v13, v3, LX/0cmW;->A00:Landroid/graphics/PointF;

    iget-object v7, v3, LX/0cmW;->A01:Landroid/graphics/PointF;

    iget-object v6, v3, LX/0cmW;->A02:Landroid/graphics/PointF;

    iget-object v14, v0, LX/0cmW;->A00:Landroid/graphics/PointF;

    iget-object v12, v0, LX/0cmW;->A01:Landroid/graphics/PointF;

    iget-object v10, v0, LX/0cmW;->A02:Landroid/graphics/PointF;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cmW;

    iget v9, v13, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->x:F

    move/from16 v0, v28

    invoke-static {v3, v9, v0}, LX/0397;->A02(FFF)F

    move-result v9

    iget v13, v13, Landroid/graphics/PointF;->y:F

    iget v3, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v13, v0}, LX/0397;->A02(FFF)F

    move-result v3

    iget-object v0, v11, LX/0cmW;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cmW;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v3, v12, Landroid/graphics/PointF;->x:F

    move/from16 v0, v28

    invoke-static {v3, v9, v0}, LX/0397;->A02(FFF)F

    move-result v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v3, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v7, v0}, LX/0397;->A02(FFF)F

    move-result v3

    iget-object v0, v11, LX/0cmW;->A01:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cmW;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    move/from16 v0, v28

    invoke-static {v3, v7, v0}, LX/0397;->A02(FFF)F

    move-result v7

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v6, v0}, LX/0397;->A02(FFF)F

    move-result v3

    iget-object v0, v9, LX/0cmW;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/0E9D;->A04:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :cond_9
    :goto_3
    add-int/lit8 v19, v19, -0x1

    if-ltz v19, :cond_1c

    iget-object v1, v4, LX/0E9D;->A04:Ljava/util/List;

    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lRl;

    iget-object v0, v8, LX/0iZm;->A02:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    iget-object v0, v5, LX/0lRl;->A01:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v18

    const/4 v7, 0x0

    cmpl-float v0, v18, v7

    if-eqz v0, :cond_9

    iget-object v11, v8, LX/0iZm;->A02:Ljava/util/List;

    iget-boolean v3, v8, LX/0iZm;->A01:Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    sub-int v10, v10, v21

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ltz v10, :cond_f

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmW;

    add-int/lit8 v12, v10, -0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v12, v1}, LX/0E9D;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v12, v0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmW;

    if-nez v10, :cond_d

    if-nez v3, :cond_d

    iget-object v13, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    move-object v12, v13

    :goto_5
    iget-object v2, v2, LX/0cmW;->A00:Landroid/graphics/PointF;

    iget-boolean v0, v8, LX/0iZm;->A01:Z

    if-nez v0, :cond_c

    if-eqz v10, :cond_a

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v10, v0, :cond_c

    :cond_a
    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    add-int/lit8 v9, v9, 0x2

    :goto_7
    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    iget-object v13, v0, LX/0cmW;->A02:Landroid/graphics/PointF;

    move-object v12, v13

    if-nez v10, :cond_e

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v13, v0, LX/0cmW;->A01:Landroid/graphics/PointF;

    goto :goto_5

    :cond_f
    iget-object v0, v5, LX/0lRl;->A02:LX/0iZm;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0iZm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v9, :cond_12

    :cond_10
    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v9, :cond_11

    new-instance v0, LX/0cmW;

    invoke-direct {v0}, LX/0cmW;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, LX/0iZm;

    invoke-direct {v0, v1, v2, v6}, LX/0iZm;-><init>(Landroid/graphics/PointF;Ljava/util/List;Z)V

    iput-object v0, v5, LX/0lRl;->A02:LX/0iZm;

    :cond_12
    iget-object v14, v5, LX/0lRl;->A02:LX/0iZm;

    iput-boolean v3, v14, LX/0iZm;->A01:Z

    iget-object v0, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v14, LX/0iZm;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_13

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v14, LX/0iZm;->A00:Landroid/graphics/PointF;

    :cond_13
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v14, LX/0iZm;->A02:Ljava/util/List;

    move-object/from16 v26, v0

    iget-boolean v0, v8, LX/0iZm;->A01:Z

    move/from16 v17, v0

    const/4 v7, 0x0

    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1b

    move-object/from16 v0, v27

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cmW;

    add-int/lit8 v2, v7, -0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0E9D;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cmW;

    add-int/lit8 v2, v7, -0x2

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0E9D;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmW;

    if-nez v7, :cond_19

    if-nez v17, :cond_19

    iget-object v12, v8, LX/0iZm;->A00:Landroid/graphics/PointF;

    move-object v5, v12

    :goto_a
    iget-object v11, v3, LX/0cmW;->A00:Landroid/graphics/PointF;

    iget-object v2, v0, LX/0cmW;->A02:Landroid/graphics/PointF;

    iget-object v1, v3, LX/0cmW;->A02:Landroid/graphics/PointF;

    iget-boolean v0, v8, LX/0iZm;->A01:Z

    if-nez v0, :cond_18

    const/4 v9, 0x1

    if-eqz v7, :cond_14

    invoke-static/range {v27 .. v27}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_18

    :cond_14
    :goto_b
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v9, :cond_17

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v13, v2, Landroid/graphics/PointF;->x:F

    sub-float v0, v9, v13

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v12, v2, Landroid/graphics/PointF;->y:F

    sub-float v2, v5, v12

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v9

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v5

    float-to-double v0, v0

    move-wide/from16 v24, v0

    float-to-double v0, v2

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v16, v2

    float-to-double v0, v11

    move-wide/from16 v24, v0

    float-to-double v0, v10

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    move v3, v2

    div-float v0, v18, v16

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v0, v18, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v13, v9

    mul-float/2addr v13, v1

    add-float v3, v9, v13

    sub-float/2addr v12, v5

    mul-float/2addr v12, v1

    add-float/2addr v12, v5

    mul-float/2addr v11, v0

    add-float v2, v9, v11

    mul-float/2addr v10, v0

    add-float v1, v5, v10

    sub-float v0, v3, v9

    const v10, 0x3f0d4952    # 0.5519f

    mul-float/2addr v0, v10

    sub-float v16, v3, v0

    sub-float v0, v12, v5

    mul-float/2addr v0, v10

    sub-float v13, v12, v0

    sub-float v0, v2, v9

    mul-float/2addr v0, v10

    sub-float v11, v2, v0

    sub-float v0, v1, v5

    mul-float/2addr v0, v10

    sub-float v5, v1, v0

    add-int/lit8 v10, v6, -0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v10, v9}, LX/0E9D;->A00(II)I

    move-result v0

    mul-int/2addr v0, v9

    sub-int/2addr v10, v0

    move-object/from16 v0, v26

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cmW;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cmW;

    iget-object v0, v10, LX/0cmW;->A01:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v12}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v10, LX/0cmW;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v12}, Landroid/graphics/PointF;->set(FF)V

    if-nez v7, :cond_16

    iget-object v0, v14, LX/0iZm;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_15

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v14, LX/0iZm;->A00:Landroid/graphics/PointF;

    :cond_15
    invoke-virtual {v0, v3, v12}, Landroid/graphics/PointF;->set(FF)V

    :cond_16
    iget-object v10, v9, LX/0cmW;->A00:Landroid/graphics/PointF;

    move/from16 v3, v16

    invoke-virtual {v10, v3, v13}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v3, v6, 0x1

    move-object/from16 v0, v26

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cmW;

    iget-object v3, v9, LX/0cmW;->A01:Landroid/graphics/PointF;

    invoke-virtual {v3, v11, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v9, LX/0cmW;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v10, LX/0cmW;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v6, v6, 0x2

    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_17
    add-int/lit8 v2, v6, -0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0E9D;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cmW;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cmW;

    iget-object v0, v10, LX/0cmW;->A01:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, LX/0cmW;->A01:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v10, LX/0cmW;->A02:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, LX/0cmW;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v3, LX/0cmW;->A00:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v5, LX/0cmW;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_19
    iget-object v12, v10, LX/0cmW;->A02:Landroid/graphics/PointF;

    move-object v5, v12

    if-nez v7, :cond_1a

    if-nez v17, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v12, v10, LX/0cmW;->A01:Landroid/graphics/PointF;

    goto/16 :goto_a

    :cond_1b
    move-object v8, v14

    goto/16 :goto_3

    :cond_1c
    iget-object v1, v4, LX/0E9D;->A00:Landroid/graphics/Path;

    invoke-static {v1, v8}, LX/0iwo;->A01(Landroid/graphics/Path;LX/0iZm;)V

    iget-object v0, v4, LX/0iiL;->A03:LX/0dNP;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0E9D;->A02:Landroid/graphics/Path;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0E9D;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0E9D;->A01:Landroid/graphics/Path;

    :cond_1d
    iget-object v0, v4, LX/0E9D;->A02:Landroid/graphics/Path;

    invoke-static {v0, v15}, LX/0iwo;->A01(Landroid/graphics/Path;LX/0iZm;)V

    if-eqz v20, :cond_1e

    iget-object v1, v4, LX/0E9D;->A01:Landroid/graphics/Path;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0iwo;->A01(Landroid/graphics/Path;LX/0iZm;)V

    :cond_1e
    iget-object v5, v4, LX/0iiL;->A03:LX/0dNP;

    move-object/from16 v0, v29

    iget v8, v0, LX/0igQ;->A02:F

    iget-object v0, v0, LX/0igQ;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v4, LX/0E9D;->A02:Landroid/graphics/Path;

    if-nez v20, :cond_1f

    move-object v7, v6

    :goto_d
    invoke-virtual {v4}, LX/0iiL;->A04()F

    move-result v11

    iget v0, v4, LX/0iiL;->A02:F

    move/from16 v10, v28

    move v12, v0

    invoke-virtual/range {v5 .. v12}, LX/0dNP;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v7, v4, LX/0E9D;->A01:Landroid/graphics/Path;

    goto :goto_d

    :cond_20
    return-object v1
.end method
