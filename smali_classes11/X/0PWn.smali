.class public final LX/0PWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWn;->A00:LX/0PWn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KD7;Ljava/util/ArrayList;FFFF)V
    .locals 1

    invoke-static {p1, p3}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    invoke-static {p1, p4}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    invoke-static {p1, p5}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0KD7;->A01:F

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0KD7;->A00:F

    invoke-static {p1, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0KD7;->A02:F

    invoke-static {p1, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0KD7;->A06:F

    invoke-static {p1, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0KD7;->A03:F

    invoke-static {p1, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/0JEz;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0PZJ;
    .locals 40

    move-object/from16 v5, p4

    const/16 v22, 0x0

    const/4 v4, 0x0

    move-object/from16 v29, p3

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v37, p6

    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-string v2, "Failed requirement."

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2e

    const/16 v28, 0x0

    cmpl-float v0, p6, v28

    if-lez v0, :cond_2e

    move/from16 v14, p7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2d

    cmpl-float v0, p7, v28

    if-lez v0, :cond_2d

    invoke-static/range {v29 .. v29}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v1, v0, LX/0Iu9;->A01:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVr;

    iget-object v2, v0, LX/0NVr;->A01:LX/0PFJ;

    if-nez v2, :cond_1

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v2, LX/0PFJ;

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v7, v0}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v14}, LX/0QGK;->A00(Ljava/util/List;F)LX/0K1N;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVr;

    iget-object v0, v0, LX/0NVr;->A03:LX/0Iu8;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Iu8;->A01:LX/0PFJ;

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v2, LX/0PFJ;

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v7, v0}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6, v14}, LX/0QGK;->A00(Ljava/util/List;F)LX/0K1N;

    move-result-object v3

    iget-object v0, v3, LX/0K1N;->A05:[I

    invoke-static {v0}, LX/0ErF;->A0G([I)I

    move-result v1

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0K1N;->A05:[I

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0ErF;->A0G([I)I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static/range {v20 .. v20}, LX/0ErF;->A0G([I)I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    const/4 v8, 0x1

    if-eqz v3, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_23

    check-cast v0, LX/0NVr;

    iget-object v0, v0, LX/0NVr;->A03:LX/0Iu8;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0Iu8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0K1N;->A05:[I

    aget v0, v0, v7

    if-ne v0, v8, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v7, v2

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    new-array v0, v4, [I

    move-object/from16 v19, v0

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v19

    :goto_5
    invoke-static/range {v29 .. v29}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v29 .. v29}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v0, v0, LX/0Iu9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v20 .. v20}, LX/0ErF;->A0f([I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v0, v0, LX/0Iu9;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v0, v0, LX/0Iu9;->A00:Ljava/lang/Float;

    invoke-static {v0, v6}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v6

    invoke-static {v2, v6}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_8

    :cond_d
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v7}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v34

    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_23

    aget v0, v20, v6

    if-ne v0, v8, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move v6, v1

    goto :goto_9

    :cond_10
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVr;

    iget v0, v0, LX/0NVr;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_11
    invoke-static {v2}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v35

    if-eqz p4, :cond_1e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1e

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD7;

    iget v6, v0, LX/0KD7;->A05:F

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD7;

    iget v0, v0, LX/0KD7;->A05:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_b

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD7;

    iget v2, v0, LX/0KD7;->A05:F

    iget v0, v0, LX/0KD7;->A04:F

    add-float/2addr v2, v0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD7;

    iget v1, v0, LX/0KD7;->A05:F

    iget v0, v0, LX/0KD7;->A04:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_c

    :cond_13
    sub-float/2addr v2, v6

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0KD7;

    move/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/0PWn;->A00(LX/0KD7;Ljava/util/ArrayList;FFFF)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_23

    check-cast v13, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KD7;

    iget v2, v6, LX/0KD7;->A05:F

    iget v1, v6, LX/0KD7;->A04:F

    iget v0, v6, LX/0KD7;->A07:F

    move-object/from16 v7, v24

    move v8, v14

    move v9, v2

    move v10, v1

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/0PWn;->A00(LX/0KD7;Ljava/util/ArrayList;FFFF)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v0, v0, LX/0Iu9;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [F

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [F

    iget v7, v6, LX/0KD7;->A05:F

    iget v0, v6, LX/0KD7;->A04:F

    add-float/2addr v7, v0

    invoke-static {v9}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_17

    :goto_f
    add-int/lit8 v11, v1, -0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVr;

    iget-object v0, v0, LX/0NVr;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_10
    aput v10, v8, v1

    if-nez v0, :cond_15

    move v10, v7

    :goto_11
    aput v10, v2, v1

    invoke-static {v0, v7}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v7

    if-ltz v11, :cond_17

    move v1, v11

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_11

    :cond_16
    move v10, v7

    goto :goto_10

    :cond_17
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v9, v0, LX/0Iu9;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget v7, v6, LX/0KD7;->A05:F

    :goto_13
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_19

    move/from16 v27, v7

    :goto_14
    sub-float v27, v27, v7

    move-object/from16 v23, v6

    move/from16 v26, v7

    invoke-static/range {v23 .. v28}, LX/0PWn;->A00(LX/0KD7;Ljava/util/ArrayList;FFFF)V

    if-gt v1, v0, :cond_18

    move v7, v1

    :goto_15
    aget v26, v8, v7

    aget v27, v2, v7

    sub-float v27, v27, v26

    invoke-static/range {v23 .. v28}, LX/0PWn;->A00(LX/0KD7;Ljava/util/ArrayList;FFFF)V

    if-eq v7, v0, :cond_18

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_18
    invoke-static {v9, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    goto :goto_12

    :cond_19
    aget v27, v2, v0

    goto :goto_14

    :cond_1a
    aget v7, v8, v1

    goto :goto_13

    :cond_1b
    move v1, v12

    goto/16 :goto_d

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1e
    new-array v0, v4, [F

    move-object/from16 v18, v0

    goto :goto_16

    :cond_1f
    invoke-static/range {v24 .. v24}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v18

    :goto_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_23

    check-cast v0, LX/0NVr;

    aget v1, v20, v2

    if-eqz v1, :cond_22

    iget-object v8, v0, LX/0NVr;->A02:LX/0JRj;

    if-eqz v8, :cond_21

    iget-object v0, v0, LX/0NVr;->A01:LX/0PFJ;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0PFJ;->A02:[F

    if-eqz v0, :cond_21

    iget v7, v8, LX/0JRj;->A01:I

    if-lez v7, :cond_21

    iget v6, v8, LX/0JRj;->A00:I

    if-lez v6, :cond_21

    iget-object v2, v8, LX/0JRj;->A03:[B

    array-length v1, v2

    mul-int v0, v7, v6

    mul-int/lit8 v0, v0, 0x4

    if-ne v1, v0, :cond_21

    iget-object v1, v8, LX/0JRj;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v9}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v11, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_21
    add-int/lit8 v9, v9, 0x1

    :cond_22
    move/from16 v2, v16

    goto :goto_17

    :cond_23
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_18

    :cond_25
    new-array v6, v1, [B

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v4, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    goto :goto_19

    :cond_26
    invoke-static {v15}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-static {v12}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v11}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v0, LX/0NUI;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0NUI;-><init>([B[I[I[I)V

    :cond_27
    if-eqz p4, :cond_28

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    move-object/from16 v2, p2

    if-eqz p2, :cond_2a

    iget-object v1, v2, LX/0JEz;->A01:Ljava/util/List;

    if-nez v1, :cond_2b

    if-nez v5, :cond_2c

    :cond_2a
    const/16 v25, 0x0

    :goto_1a
    new-instance v23, LX/0PZJ;

    move-object/from16 v24, p1

    move/from16 v39, p8

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v18

    move-object/from16 v36, v19

    move/from16 v38, v14

    invoke-direct/range {v23 .. v39}, LX/0PZJ;-><init>(Landroid/graphics/RectF;LX/0JF1;LX/0NUI;LX/0K1N;LX/0K1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    return-object v23

    :cond_2b
    if-nez v5, :cond_2c

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2c
    invoke-static {v2, v5, v14}, LX/0LX4;->A00(LX/0JEz;Ljava/util/List;F)LX/0JF1;

    move-result-object v25

    goto :goto_1a

    :cond_2d
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
