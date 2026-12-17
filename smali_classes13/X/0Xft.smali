.class public final LX/0Xft;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xft;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xft;->A00:LX/0Xft;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QRR;Ljava/util/ArrayList;FFFF)V
    .locals 1

    invoke-static {p1, p3}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {p1, p4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {p1, p5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0QRR;->A01:F

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0QRR;->A00:F

    invoke-static {p1, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0QRR;->A02:F

    invoke-static {p1, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0QRR;->A06:F

    invoke-static {p1, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    iget v0, p0, LX/0QRR;->A03:F

    invoke-static {p1, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/0Q9e;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0XiJ;
    .locals 44

    move-object/from16 v5, p4

    const/16 v22, 0x0

    move-object/from16 v29, p3

    move-object/from16 v31, p5

    move-object/from16 v1, v29

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v37, p6

    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-string v2, "Failed requirement."

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2f

    const/16 v28, 0x0

    cmpl-float v0, p6, v28

    if-lez v0, :cond_2f

    move/from16 v14, p7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2e

    cmpl-float v0, p7, v28

    if-lez v0, :cond_2e

    invoke-static/range {v29 .. v29}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v1, v0, LX/0Q0k;->A01:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKW;

    iget-object v0, v0, LX/0QKW;->A01:LX/0TnB;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v14}, LX/0YB3;->A00(Ljava/util/List;F)LX/0QNW;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKW;

    iget-object v0, v0, LX/0QKW;->A03:LX/0Q0j;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Q0j;->A01:LX/0TnB;

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v2, LX/0TnB;

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v6, v0}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v14}, LX/0YB3;->A00(Ljava/util/List;F)LX/0QNW;

    move-result-object v3

    iget-object v0, v3, LX/0QNW;->A05:[I

    invoke-static {v0}, LX/0S1U;->A06([I)I

    move-result v1

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0QNW;->A05:[I

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0S1U;->A06([I)I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static/range {v20 .. v20}, LX/0S1U;->A06([I)I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    const/4 v7, 0x1

    if-eqz v3, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_24

    check-cast v0, LX/0QKW;

    iget-object v0, v0, LX/0QKW;->A03:LX/0Q0j;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Q0j;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0QNW;->A05:[I

    aget v0, v0, v6

    if-ne v0, v7, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v6, v2

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    new-array v0, v13, [I

    move-object/from16 v19, v0

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v19

    :goto_5
    invoke-static/range {v29 .. v29}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v29 .. v29}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v0, v0, LX/0Q0k;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v20 .. v20}, LX/0S1U;->A0V([I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v0, v0, LX/0Q0k;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v0, v0, LX/0Q0k;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_c
    invoke-static {v2, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_8

    :cond_d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v6}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v34

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_24

    aget v0, v20, v4

    if-ne v0, v7, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move v4, v1

    goto :goto_9

    :cond_10
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKW;

    iget v0, v0, LX/0QKW;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_11
    invoke-static {v2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v35

    if-eqz p4, :cond_1f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1f

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRR;

    iget v4, v0, LX/0QRR;->A05:F

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRR;

    iget v0, v0, LX/0QRR;->A05:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_b

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRR;

    iget v2, v0, LX/0QRR;->A05:F

    iget v0, v0, LX/0QRR;->A04:F

    add-float/2addr v2, v0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRR;

    iget v1, v0, LX/0QRR;->A05:F

    iget v0, v0, LX/0QRR;->A04:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_c

    :cond_13
    sub-float/2addr v2, v4

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0QRR;

    move/from16 v25, v14

    move/from16 v26, v4

    move/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/0Xft;->A00(LX/0QRR;Ljava/util/ArrayList;FFFF)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_24

    check-cast v12, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QRR;

    iget v2, v6, LX/0QRR;->A05:F

    iget v1, v6, LX/0QRR;->A04:F

    iget v0, v6, LX/0QRR;->A07:F

    move-object/from16 v38, v6

    move-object/from16 v39, v24

    move/from16 v40, v14

    move/from16 v41, v2

    move/from16 v42, v1

    move/from16 v43, v0

    invoke-static/range {v38 .. v43}, LX/0Xft;->A00(LX/0QRR;Ljava/util/ArrayList;FFFF)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v0, v0, LX/0Q0k;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [F

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [F

    iget v8, v6, LX/0QRR;->A05:F

    iget v0, v6, LX/0QRR;->A04:F

    add-float/2addr v8, v0

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_18

    :goto_f
    add-int/lit8 v10, v7, -0x1

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKW;

    iget-object v1, v0, LX/0QKW;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_10
    aput v0, v4, v7

    if-nez v1, :cond_16

    move v0, v8

    :goto_11
    aput v0, v2, v7

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_15
    if-ltz v10, :cond_18

    move v7, v10

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_11

    :cond_17
    move v0, v8

    goto :goto_10

    :cond_18
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0k;

    iget-object v8, v0, LX/0Q0k;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    iget v7, v6, LX/0QRR;->A05:F

    :goto_13
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    move/from16 v27, v7

    :goto_14
    sub-float v27, v27, v7

    move-object/from16 v23, v6

    move/from16 v26, v7

    invoke-static/range {v23 .. v28}, LX/0Xft;->A00(LX/0QRR;Ljava/util/ArrayList;FFFF)V

    if-gt v1, v0, :cond_19

    move v7, v1

    :goto_15
    aget v26, v4, v7

    aget v27, v2, v7

    sub-float v27, v27, v26

    invoke-static/range {v23 .. v28}, LX/0Xft;->A00(LX/0QRR;Ljava/util/ArrayList;FFFF)V

    if-eq v7, v0, :cond_19

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_19
    invoke-static {v8, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_12

    :cond_1a
    aget v27, v2, v0

    goto :goto_14

    :cond_1b
    aget v7, v4, v1

    goto :goto_13

    :cond_1c
    move v1, v11

    goto/16 :goto_d

    :cond_1d
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1f
    new-array v0, v13, [F

    move-object/from16 v18, v0

    goto :goto_16

    :cond_20
    invoke-static/range {v24 .. v24}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v18

    :goto_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_24

    check-cast v0, LX/0QKW;

    aget v1, v20, v2

    if-eqz v1, :cond_23

    iget-object v7, v0, LX/0QKW;->A02:LX/0QHF;

    if-eqz v7, :cond_22

    iget-object v0, v0, LX/0QKW;->A01:LX/0TnB;

    iget-object v0, v0, LX/0TnB;->A02:[F

    if-eqz v0, :cond_22

    iget v6, v7, LX/0QHF;->A01:I

    if-lez v6, :cond_22

    iget v4, v7, LX/0QHF;->A00:I

    if-lez v4, :cond_22

    iget-object v2, v7, LX/0QHF;->A03:[B

    array-length v1, v2

    mul-int v0, v6, v4

    mul-int/lit8 v0, v0, 0x4

    if-ne v1, v0, :cond_22

    iget-object v1, v7, LX/0QHF;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v10, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_22
    add-int/lit8 v8, v8, 0x1

    :cond_23
    move/from16 v2, v16

    goto :goto_17

    :cond_24
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_18

    :cond_26
    new-array v4, v1, [B

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v13, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    goto :goto_19

    :cond_27
    invoke-static {v15}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v6

    invoke-static {v11}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v10}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v0, LX/0QHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0QHN;->A03:[I

    iput-object v4, v0, LX/0QHN;->A00:[B

    iput-object v2, v0, LX/0QHN;->A01:[I

    iput-object v1, v0, LX/0QHN;->A02:[I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    if-eqz p4, :cond_29

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_2a

    :cond_29
    const/4 v5, 0x0

    :cond_2a
    move-object/from16 v2, p2

    if-eqz p2, :cond_2b

    iget-object v1, v2, LX/0Q9e;->A01:Ljava/util/List;

    if-nez v1, :cond_2c

    if-nez v5, :cond_2d

    :cond_2b
    const/16 v25, 0x0

    :goto_1a
    new-instance v23, LX/0XiJ;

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

    invoke-direct/range {v23 .. v39}, LX/0XiJ;-><init>(Landroid/graphics/RectF;LX/0Q9f;LX/0QHN;LX/0QNW;LX/0QNW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    return-object v23

    :cond_2c
    if-nez v5, :cond_2d

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    invoke-static {v2, v5, v14}, LX/0RWQ;->A00(LX/0Q9e;Ljava/util/List;F)LX/0Q9f;

    move-result-object v25

    goto :goto_1a

    :cond_2e
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
