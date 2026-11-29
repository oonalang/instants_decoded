.class public final LX/0PXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXl;

.field public static final A01:LX/0CRr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0PXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXl;->A00:LX/0PXl;

    const/4 v1, 0x0

    new-instance v0, LX/0CRr;

    invoke-direct {v0, v1, v1}, LX/0CRr;-><init>(FF)V

    sput-object v0, LX/0PXl;->A01:LX/0CRr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CUx;LX/0CUx;)Z
    .locals 7

    iget v5, p0, LX/0CUx;->A01:F

    iget v0, p0, LX/0CUx;->A03:F

    add-float v4, v5, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, p1, LX/0CUx;->A01:F

    iget v0, p1, LX/0CUx;->A03:F

    add-float v1, v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0254;->A00(FFF)F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p0, LX/0CUx;->A02:F

    iget v0, p0, LX/0CUx;->A00:F

    add-float v4, v5, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, LX/0CUx;->A02:F

    iget v0, p1, LX/0CUx;->A00:F

    add-float v1, v3, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/0254;->A00(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0CRq;LX/0CUx;LX/0CRr;LX/0CRr;LX/0CRr;Ljava/util/List;)LX/0aav;
    .locals 28

    move-object/from16 v1, p1

    iget v11, v1, LX/0CRq;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    iget v10, v1, LX/0CRq;->A01:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    move-object/from16 v2, p3

    iget v0, v2, LX/0CRr;->A01:F

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    const/4 v1, 0x0

    cmpg-float v0, v26, v1

    if-lez v0, :cond_16

    iget v0, v2, LX/0CRr;->A00:F

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    cmpg-float v0, v25, v1

    if-lez v0, :cond_16

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0OUq;->A01(LX/0CUx;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v3, v2, LX/0CUx;->A03:F

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_16

    iget v2, v2, LX/0CUx;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_16

    move-object/from16 v5, p4

    iget v9, v5, LX/0CRr;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_16

    iget v8, v5, LX/0CRr;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_16

    move-object/from16 v5, p5

    iget v13, v5, LX/0CRr;->A01:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    cmpl-float v0, v13, v1

    if-ltz v0, :cond_16

    iget v12, v5, LX/0CRr;->A00:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_16

    cmpl-float v0, v12, v1

    if-ltz v0, :cond_16

    const/high16 v19, 0x40000000    # 2.0f

    div-float v24, v26, v19

    div-float v23, v25, v19

    add-float v0, v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float v7, v7, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float v6, v6, v24

    add-float v0, v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v4, v4, v23

    cmpl-float v0, v7, v6

    if-gtz v0, :cond_15

    cmpl-float v0, v5, v4

    if-gtz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0CUx;

    invoke-static {v3}, LX/0OUq;->A01(LX/0CUx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0CUx;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, v3, LX/0CUx;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUx;

    iget v3, v1, LX/0CUx;->A01:F

    iget v0, v1, LX/0CUx;->A03:F

    add-float/2addr v0, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v17

    sub-float v15, v17, v13

    iget v2, v1, LX/0CUx;->A02:F

    iget v1, v1, LX/0CUx;->A00:F

    add-float/2addr v1, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v16

    sub-float v14, v16, v12

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v3, v3, v17

    mul-float v0, v13, v19

    add-float/2addr v3, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v2, v2, v16

    mul-float v0, v12, v19

    add-float/2addr v2, v0

    new-instance v1, LX/0CUx;

    invoke-direct {v1, v15, v14, v3, v2}, LX/0CUx;-><init>(FFFF)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v11, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v2

    invoke-static {v10, v5, v4}, LX/02dj;->A04(FFF)F

    move-result v0

    new-instance v1, LX/0CRq;

    invoke-direct {v1, v2, v0}, LX/0CRq;-><init>(FF)V

    iget v13, v1, LX/0CRq;->A00:F

    sub-float v0, v13, v11

    iget v3, v1, LX/0CRq;->A01:F

    sub-float v12, v3, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    add-float/2addr v9, v2

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_17

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v8, v2

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CUx;

    iget v15, v2, LX/0CUx;->A01:F

    iget v0, v2, LX/0CUx;->A03:F

    add-float v14, v15, v0

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v1, v24

    new-instance v0, LX/0CRq;

    invoke-direct {v0, v1, v3}, LX/0CRq;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v1, v1, v24

    new-instance v0, LX/0CRq;

    invoke-direct {v0, v1, v3}, LX/0CRq;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v14, v2, LX/0CUx;->A02:F

    iget v0, v2, LX/0CUx;->A00:F

    add-float v2, v14, v0

    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v1, v23

    new-instance v0, LX/0CRq;

    invoke-direct {v0, v13, v1}, LX/0CRq;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v1, v1, v23

    new-instance v0, LX/0CRq;

    invoke-direct {v0, v13, v1}, LX/0CRq;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LX/0PXl;->A01:LX/0CRr;

    invoke-static {v12}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v20 .. v20}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRq;

    iget v1, v2, LX/0CRq;->A00:F

    const v17, 0x3c23d70a    # 0.01f

    sub-float v0, v7, v17

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_b

    add-float v0, v6, v17

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    iget v12, v2, LX/0CRq;->A01:F

    sub-float v0, v5, v17

    cmpg-float v0, v12, v0

    if-ltz v0, :cond_b

    add-float v0, v4, v17

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_b

    new-instance v2, LX/0CRq;

    invoke-static {v1, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-static {v12, v5, v4}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0CRq;-><init>(FF)V

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    move-object/from16 v27, v3

    new-instance v3, LX/0CRr;

    iget v1, v2, LX/0CRq;->A00:F

    sub-float/2addr v1, v11

    iget v0, v2, LX/0CRq;->A01:F

    sub-float/2addr v0, v10

    invoke-direct {v3, v1, v0}, LX/0CRr;-><init>(FF)V

    iget v12, v3, LX/0CRr;->A01:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_7

    iget v1, v3, LX/0CRr;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v0, v15, v8

    if-gtz v0, :cond_7

    mul-float/2addr v12, v12

    mul-float/2addr v1, v1

    add-float/2addr v12, v1

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    if-eqz v19, :cond_8

    sub-float v0, v18, v12

    const/4 v14, 0x0

    cmpl-float v0, v0, v17

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v13

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v17

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    move-object/from16 v0, v27

    iget v0, v0, LX/0CRr;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v0, v17

    cmpg-float v0, v15, v0

    if-gez v0, :cond_6

    const/4 v14, 0x1

    :cond_6
    if-nez v13, :cond_8

    if-eqz v1, :cond_7

    if-nez v14, :cond_8

    :cond_7
    :goto_4
    move-object/from16 v3, v27

    goto/16 :goto_3

    :cond_8
    move/from16 v18, v12

    move-object/from16 v19, v2

    goto/16 :goto_3

    :cond_9
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CUx;

    move-object/from16 v27, v3

    iget v15, v2, LX/0CRq;->A00:F

    sub-float v15, v15, v24

    iget v13, v2, LX/0CRq;->A01:F

    sub-float v13, v13, v23

    new-instance v0, LX/0CUx;

    move/from16 v12, v26

    move/from16 v1, v25

    invoke-direct {v0, v15, v13, v12, v1}, LX/0CUx;-><init>(FFFF)V

    invoke-static {v0, v14}, LX/0PXl;->A00(LX/0CUx;LX/0CUx;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_b
    move-object/from16 v27, v3

    goto :goto_4

    :cond_c
    if-nez v19, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_d
    iget v0, v3, LX/0CRr;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_e

    iget v0, v3, LX/0CRr;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v2, LX/0DZS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0DZS;->A00:LX/0CRq;

    iput-object v3, v2, LX/0DZS;->A01:LX/0CRr;

    iput-object v1, v2, LX/0DZS;->A02:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sub-float v11, v11, v24

    sub-float v10, v10, v23

    new-instance v2, LX/0CUx;

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-direct {v2, v11, v10, v1, v0}, LX/0CUx;-><init>(FFFF)V

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUx;

    invoke-static {v2, v0}, LX/0PXl;->A00(LX/0CUx;LX/0CUx;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUx;

    invoke-static {v2, v0}, LX/0PXl;->A00(LX/0CUx;LX/0CUx;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    new-instance v2, LX/0DZA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DZA;->A00:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
