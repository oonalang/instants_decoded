.class public final LX/0FGc;
.super Landroid/animation/ValueAnimator;
.source ""


# instance fields
.field public A00:LX/0FwW;

.field public A01:LX/0FwW;

.field public A02:LX/0YdL;

.field public A03:LX/0WCv;

.field public A04:LX/0WCv;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FGc;->A02:LX/0YdL;

    move-object/from16 v27, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0FGc;->A04:LX/0WCv;

    if-eqz v8, :cond_38

    iget-object v3, v0, LX/0FGc;->A03:LX/0WCv;

    if-eqz v3, :cond_38

    iget v2, v8, LX/0WCv;->A02:I

    iget v0, v3, LX/0WCv;->A02:I

    move-object/from16 v10, p1

    if-ne v2, v0, :cond_0

    iget v2, v10, LX/0WCv;->A02:I

    const/16 v0, 0x3408

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3417

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v10}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v1

    :cond_1
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0FGc;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    const/16 v0, 0x3408

    move/from16 v9, p3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x3417

    if-eq v2, v0, :cond_2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v26, LX/0NNQ;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0NNQ;->A01:LX/0WCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x26

    if-ne v10, v8, :cond_4

    const/16 v0, 0x3402

    new-instance v2, LX/0WCv;

    invoke-direct {v2, v0}, LX/0WCv;-><init>(I)V

    invoke-virtual {v8, v6}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v3, 0x4d

    invoke-virtual {v0, v3}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v4, LX/0NNQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NNQ;->A01:LX/0WCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3435

    new-instance v5, LX/0WCv;

    invoke-direct {v5, v0}, LX/0WCv;-><init>(I)V

    const/16 v0, 0x24

    const-string v1, "#00000000"

    invoke-virtual {v5, v0, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    sget-object v9, LX/0TdQ;->A03:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v25, LX/0TdQ;->A00:LX/0TdQ;

    invoke-virtual {v8, v6}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v13

    invoke-virtual {v3, v6}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v12

    if-nez v13, :cond_5

    if-nez v12, :cond_5

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_5
    const/16 v0, 0x3402

    if-nez v13, :cond_6

    new-instance v13, LX/0WCv;

    invoke-direct {v13, v0}, LX/0WCv;-><init>(I)V

    :cond_6
    if-nez v12, :cond_7

    new-instance v12, LX/0WCv;

    invoke-direct {v12, v0}, LX/0WCv;-><init>(I)V

    :cond_7
    const/16 v11, 0x4d

    invoke-virtual {v13, v11}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v11}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    new-instance v5, LX/0NNQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0NNQ;->A01:LX/0WCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TdQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v28, p2

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    if-eqz v4, :cond_a

    const/16 v0, 0x28

    if-ne v2, v0, :cond_a

    goto :goto_2

    :cond_a
    const/16 v0, 0x39

    if-eq v2, v0, :cond_c

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_b

    move/from16 v0, v28

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    invoke-static {v13, v12, v7, v0, v2}, LX/0TdQ;->A07(LX/0WCv;LX/0WCv;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    move/from16 v0, v28

    goto :goto_3

    :cond_c
    move v0, v9

    goto :goto_3

    :cond_d
    sget-object v0, LX/0TdQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v19, v28

    move/from16 v20, v9

    move/from16 v21, v2

    invoke-static/range {v14 .. v21}, LX/0TdQ;->A02(LX/0TdQ;LX/0YdL;LX/0WCv;LX/0WCv;FFFI)LX/0WCv;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    goto :goto_4

    :cond_e
    sget-object v0, LX/0TdQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    if-eqz v4, :cond_f

    if-ne v2, v6, :cond_f

    goto :goto_5

    :cond_f
    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0TdQ;->A03(LX/0TdQ;LX/0YdL;LX/0WCv;LX/0WCv;FI)LX/0WCv;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/0TdQ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    if-eqz v4, :cond_11

    const/16 v0, 0x24

    if-ne v2, v0, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v0, v25

    invoke-static {v0, v13, v12, v7, v2}, LX/0TdQ;->A06(LX/0TdQ;LX/0WCv;LX/0WCv;FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static/range {v27 .. v27}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P0J;->A00(Landroid/content/Context;)Z

    move-result v20

    invoke-virtual {v13, v11}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v24

    invoke-virtual {v12, v11}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v23

    if-nez v24, :cond_13

    if-eqz v23, :cond_14

    :cond_13
    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-lez v0, :cond_14

    cmpg-float v0, p3, v3

    if-lez v0, :cond_14

    const-string v4, "px"

    const/16 v2, 0x28

    if-nez v23, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1f

    invoke-static {v12, v3, v2}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v1

    move/from16 v0, v28

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    :cond_14
    :goto_7
    const/16 v1, 0x4e

    invoke-static {v13, v1}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v12, v1}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v5, v1, v3}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    iget-object v2, v5, LX/0NNQ;->A00:LX/0WCv;

    goto/16 :goto_13

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v14, :cond_18

    invoke-static {v4, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0WCv;

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0TdQ;->A04(LX/0TdQ;LX/0WCv;)LX/0WCv;

    move-result-object v0

    :cond_17
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    if-ge v13, v14, :cond_1a

    invoke-static {v3, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, LX/0WCv;

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0TdQ;->A04(LX/0TdQ;LX/0WCv;)LX/0WCv;

    move-result-object v0

    :cond_19
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_1a
    invoke-static {v11}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v2}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WCv;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WCv;

    move-object/from16 v12, v25

    move-object/from16 v13, v27

    move/from16 v16, v7

    move/from16 v17, v28

    move/from16 v18, v9

    invoke-static/range {v12 .. v18}, LX/0TdQ;->A01(LX/0TdQ;LX/0YdL;LX/0WCv;LX/0WCv;FFF)LX/0WCv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-virtual {v12}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCv;

    const/16 v14, 0x24

    const/4 v13, 0x0

    invoke-virtual {v0, v14, v13}, LX/0WCv;->A0T(IZ)Z

    move-result v12

    invoke-virtual {v2, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCv;

    invoke-virtual {v0, v14, v13}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eq v12, v0, :cond_1d

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_1e

    move-object v4, v3

    :cond_1e
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WCv;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v11, v25

    move-object/from16 v12, v27

    move-object v14, v13

    move v15, v7

    move/from16 v16, v28

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/0TdQ;->A01(LX/0TdQ;LX/0YdL;LX/0WCv;LX/0WCv;FFF)LX/0WCv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    const/16 v0, 0x670d

    new-instance v3, LX/0WCv;

    invoke-direct {v3, v0}, LX/0WCv;-><init>(I)V

    move-object/from16 v19, v23

    if-nez v23, :cond_20

    move-object/from16 v19, v24

    :cond_20
    move/from16 v0, v28

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v18

    if-eqz v19, :cond_21

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    :try_start_0
    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0Tcc;->A08(Ljava/util/List;)[F

    move-result-object v17

    if-eqz v17, :cond_23

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v15, 0x0

    :goto_e
    move/from16 v0, v21

    if-ge v15, v0, :cond_22

    aget v0, v17, v15

    div-float v0, v0, v18

    invoke-static {v0}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_22
    move-object/from16 v0, v16

    invoke-virtual {v3, v6, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_23
    if-eqz v19, :cond_24

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    div-float v0, v0, v18

    invoke-static {v0}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_24
    move-object/from16 v2, v27

    move/from16 v0, v20

    invoke-static {v2, v13, v0}, LX/0Tcc;->A05(LX/0YdL;LX/0WCv;Z)LX/0NTU;

    move-result-object v22

    invoke-static {v2, v12, v0}, LX/0Tcc;->A05(LX/0YdL;LX/0WCv;Z)LX/0NTU;

    move-result-object v21

    const/4 v2, 0x0

    :cond_25
    move v15, v9

    :goto_f
    if-nez v24, :cond_28

    const/4 v1, 0x0

    :goto_10
    if-nez v23, :cond_27

    const/4 v0, 0x0
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :goto_11
    invoke-static {v0, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v14

    div-float/2addr v14, v15

    sget-object v0, LX/0TdQ;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-static {v14}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0NTU;->A01:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/0TdQ;->A08(I)[I

    move-result-object v20

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0NTU;->A01:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/0TdQ;->A08(I)[I

    move-result-object v19

    const/16 v18, 0x3

    const/16 v17, 0x0

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    aget v15, v20, v0

    int-to-float v1, v15

    aget v0, v19, v0

    sub-int/2addr v0, v15

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0280;->A07(I)I

    move-result v0

    invoke-static {v14, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_26
    move/from16 v0, v17

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v14}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v18

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x4

    move-object/from16 v14, v17

    filled-new-array {v15, v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02x%02x%02x%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3435

    new-instance v1, LX/0WCv;

    invoke-direct {v1, v0}, LX/0WCv;-><init>(I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v14}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v14}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    sget-object v0, LX/0TdQ;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v16

    if-ge v2, v0, :cond_29

    if-eqz v2, :cond_25

    const/4 v0, 0x2

    if-eq v2, v0, :cond_25

    move/from16 v15, v28

    goto/16 :goto_f

    :cond_27
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0NTU;->A00:LX/0TBu;

    iget-object v0, v0, LX/0TBu;->A00:[F

    aget v0, v0, v2

    goto/16 :goto_11

    :cond_28
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0NTU;->A00:LX/0TBu;

    iget-object v0, v0, LX/0TBu;->A00:[F

    aget v1, v0, v2

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v5, v11, v3}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    goto/16 :goto_7

    :catch_0
    move-exception v3

    const-string v2, "Failed to parse border_v2"

    const-string v0, "FlexboxSharedElementTransitionAnimator"

    invoke-static {v1, v0, v2, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_2a
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v4, v6, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    const/16 v1, 0x28

    const-string v0, "0px"

    invoke-virtual {v4, v1, v0}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0NNQ;->A00:LX/0WCv;

    if-eqz v0, :cond_36

    invoke-virtual {v2, v3, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_2b
    :goto_13
    move-object/from16 v0, v26

    invoke-virtual {v0, v6, v2}, LX/0NNQ;->A00(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0NNQ;->A00:LX/0WCv;

    goto :goto_14

    :cond_2c
    invoke-static {v8}, LX/0OPY;->A00(LX/0WCv;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, LX/0OPY;->A00(LX/0WCv;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v7}, LX/0256;->A04(FFF)F

    move-result v0

    div-float v0, v0, p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-virtual {v10}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const-string v2, "px"

    const/16 v0, 0x35

    invoke-virtual {v1, v0, v2}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :goto_14
    if-eq v1, v10, :cond_35

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_2d
    if-ne v10, v8, :cond_2e

    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v6, v0

    goto :goto_15

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    goto :goto_15

    :cond_2f
    if-ne v10, v8, :cond_30

    const/4 v6, 0x0

    :cond_30
    :goto_15
    sget-object v8, LX/0TCu;->A00:LX/0TCu;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_31

    const/4 v3, 0x0

    :cond_31
    invoke-virtual {v1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget v2, v1, LX/0WCv;->A02:I

    const/16 v0, 0x3408

    if-eq v2, v0, :cond_38

    :cond_32
    invoke-static {v1, v6}, LX/0TCu;->A01(LX/0WCv;F)V

    return-object v1

    :cond_33
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v4

    iget-object v3, v1, LX/0WCv;->A04:LX/0fim;

    iget-object v2, v1, LX/0WCv;->A05:LX/0Qtq;

    new-instance v0, LX/0XMA;

    invoke-direct {v0, v2, v4}, LX/0XMA;-><init>(LX/0Qtq;LX/0WCv;)V

    invoke-static {v3, v0, v4}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8, v2, v0, v6}, LX/0TCu;->A00(LX/0TCu;LX/0WCv;Ljava/util/Map;F)V

    goto :goto_17

    :cond_35
    const-string v0, "Mutating model isn\'t allowed, make a copy instead"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v0, v1}, LX/0TeQ;->A0D(LX/0WCv;)I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_38
    return-object v1
.end method
