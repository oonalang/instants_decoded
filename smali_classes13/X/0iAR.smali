.class public final LX/0iAR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAR;->$t:I

    iput-object p4, p0, LX/0iAR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAR;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v41, p0

    move-object/from16 v9, p1

    move-object/from16 v0, v41

    iget v1, v0, LX/0iAR;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    check-cast v9, [F

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x800

    const/4 v15, 0x0

    array-length v0, v9

    const/16 v24, 0x2

    div-int v0, v0, v24

    new-array v8, v0, [F

    new-array v7, v0, [F

    mul-int/lit8 v0, v0, 0x2

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    iget v4, v0, LX/06dg;->A00:I

    iget v3, v0, LX/06dg;->A01:I

    iget v2, v0, LX/06dg;->A02:I

    if-lez v2, :cond_a

    if-le v4, v3, :cond_b

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/high16 v23, 0x3f000000    # 0.5f

    :goto_0
    new-array v5, v6, [Z

    const/16 v22, 0x2

    move/from16 v0, v24

    if-gt v6, v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v5, v10, v6, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v6, :cond_4

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move/from16 v0, v25

    if-le v1, v0, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v23, v23, v0

    goto :goto_0

    :cond_5
    const/16 v21, 0x1

    aput-boolean v21, v5, v10

    add-int/lit8 v1, v6, -0x1

    aput-boolean v21, v5, v1

    mul-int/lit8 v0, v6, 0x2

    new-array v4, v0, [I

    aput v10, v4, v10

    aput v1, v4, v21

    :goto_2
    add-int/lit8 v0, v22, -0x1

    aget v14, v4, v0

    add-int/lit8 v20, v22, -0x2

    aget v19, v4, v20

    aget v13, v8, v14

    aget v0, v8, v19

    sub-float/2addr v13, v0

    aget v12, v7, v14

    aget v0, v7, v19

    sub-float/2addr v12, v0

    float-to-double v0, v13

    move-wide/from16 v26, v0

    float-to-double v0, v12

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v18, v2

    add-int/lit8 v9, v19, 0x1

    const/16 v17, -0x1

    move/from16 v16, v23

    :goto_3
    if-ge v9, v14, :cond_8

    aget v1, v8, v9

    aget v0, v8, v19

    sub-float/2addr v1, v0

    aget v2, v7, v9

    aget v0, v7, v19

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v18, v0

    if-lez v0, :cond_7

    mul-float/2addr v1, v12

    mul-float/2addr v2, v13

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v2

    div-float v2, v2, v18

    :goto_4
    cmpl-float v0, v2, v16

    if-lez v0, :cond_6

    move/from16 v17, v9

    move/from16 v16, v2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    float-to-double v0, v1

    move-wide/from16 v28, v0

    float-to-double v0, v2

    move-wide/from16 v2, v28

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_4

    :cond_8
    if-ltz v17, :cond_9

    aput-boolean v21, v5, v17

    add-int/lit8 v0, v22, -0x1

    aput v19, v4, v20

    aput v17, v4, v0

    add-int/lit8 v0, v22, 0x1

    aput v17, v4, v22

    add-int/lit8 v22, v22, 0x2

    aput v14, v4, v0

    :goto_5
    if-lez v22, :cond_2

    goto :goto_2

    :cond_9
    move/from16 v22, v20

    goto :goto_5

    :cond_a
    if-gez v2, :cond_0

    if-gt v3, v4, :cond_0

    :cond_b
    const/4 v6, 0x0

    :goto_6
    aget v12, v9, v4

    add-int/lit8 v0, v4, 0x1

    aget v5, v9, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    if-lez v6, :cond_d

    add-int/lit8 v1, v6, -0x1

    aget v0, v8, v1

    cmpg-float v0, v0, v12

    if-nez v0, :cond_d

    aget v0, v7, v1

    cmpg-float v0, v0, v5

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    if-eq v4, v3, :cond_1

    add-int/2addr v4, v2

    goto :goto_6

    :cond_d
    aput v12, v8, v6

    aput v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v2, v6, :cond_10

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    mul-int/lit8 v9, v1, 0x2

    new-array v4, v9, [F

    const/4 v2, 0x0

    :goto_9
    if-ge v11, v6, :cond_12

    aget-boolean v0, v5, v11

    if-eqz v0, :cond_11

    add-int/lit8 v1, v2, 0x1

    aget v0, v8, v11

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x2

    aget v0, v7, v11

    aput v0, v4, v1

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_12
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Dcx;->A00:LX/0Dcx;

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dcx;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2c

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2c

    div-int/lit8 v0, v9, 0x2

    mul-int/lit8 v5, v0, 0x2

    if-ltz v5, :cond_1a

    if-nez v5, :cond_16

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    :goto_a
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    rem-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_15

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_c
    div-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    move v4, v2

    goto :goto_b

    :cond_15
    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_c

    :cond_16
    if-lt v5, v9, :cond_17

    invoke-static {v4}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_17
    const/4 v0, 0x1

    if-ne v5, v0, :cond_18

    aget v0, v4, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_18
    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    aget v0, v4, v15

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v5, :cond_13

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v9, :cond_13

    goto :goto_d

    :cond_19
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v5, LX/0GwE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GwE;->A01:Ljava/util/List;

    iput v1, v5, LX/0GwE;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v41

    iget-object v4, v0, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TnE;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/0TnE;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5, v2, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1a
    const/16 v0, 0x42

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is less than zero."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v15

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v21

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0iAR;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, [LX/0QSV;

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v22, v0

    const/16 v19, 0x0

    :goto_f
    move/from16 v1, v19

    move/from16 v0, v22

    if-ge v1, v0, :cond_2c

    aget-object v7, v20, v19

    iget-object v12, v7, LX/0QSV;->A08:LX/0Wqw;

    iget v0, v12, LX/0Wqw;->A01:F

    sub-float v0, v21, v0

    iget v1, v12, LX/0Wqw;->A02:F

    div-float/2addr v0, v1

    const/4 v8, 0x0

    cmpl-float v1, v0, v8

    if-lez v1, :cond_26

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v11

    if-gez v1, :cond_26

    move-object/from16 v1, v41

    iget-object v1, v1, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wnb;

    iget-object v2, v1, LX/0Wnb;->A02:LX/0b4i;

    iget v1, v12, LX/0Wqw;->A06:F

    invoke-interface {v15, v1}, LX/0R89;->Gd1(F)F

    move-result v16

    const v9, 0x3f3851ec    # 0.72f

    cmpg-float v1, v0, v9

    if-gtz v1, :cond_25

    iget-object v2, v2, LX/0b4i;->A00:LX/0425;

    div-float v1, v0, v9

    invoke-interface {v2, v1}, LX/0425;->Gde(F)F

    move-result v1

    mul-float v16, v16, v1

    :goto_10
    invoke-interface {v15}, LX/0367;->BJW()J

    move-result-wide v3

    const/16 v18, 0x20

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v28

    iget v1, v12, LX/0Wqw;->A00:F

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v10, v1

    mul-float v10, v10, v16

    add-float v28, v28, v10

    const-wide v13, 0xffffffffL

    invoke-static {v3, v4, v13, v14}, LX/0026;->A01(JJ)F

    move-result v27

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float v3, v3, v16

    add-float v27, v27, v3

    add-float v27, v27, v8

    invoke-interface {v15}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0BV6;

    iget-object v10, v5, LX/0BV6;->A01:LX/0335;

    move/from16 v2, v28

    move/from16 v1, v27

    invoke-interface {v10, v2, v1}, LX/0335;->Ge0(FF)V

    :try_start_0
    iget v1, v12, LX/0Wqw;->A04:F

    iget v2, v12, LX/0Wqw;->A08:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    const-wide/16 v3, 0x0

    iget-object v2, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v25

    const v2, 0x42652ee1

    mul-float/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-interface {v10, v3, v4, v1}, LX/0335;->FzQ(JF)V

    iget v1, v12, LX/0Wqw;->A05:F

    sget-wide v16, LX/0mq5;->A00:J

    const v16, 0x3e3851ec    # 0.18f

    cmpg-float v2, v0, v16

    if-gez v2, :cond_1c

    div-float v2, v0, v16

    const v6, 0x3c23d70a    # 0.01f

    sub-float/2addr v1, v6

    goto :goto_11

    :cond_1c
    const v6, 0x3f3851ec    # 0.72f

    cmpg-float v2, v0, v9

    if-gez v2, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sub-float v2, v0, v16

    const v6, 0x3f0a3d71    # 0.54f

    div-float/2addr v2, v6

    invoke-static {v9, v1, v2}, LX/0127;->A00(FFF)F

    move-result v6

    goto :goto_12

    :cond_1d
    sub-float v2, v0, v9

    const v1, 0x3e8f5c28    # 0.27999997f

    div-float/2addr v2, v1

    const v1, 0x3c23d70a    # 0.01f

    sub-float/2addr v1, v9

    :goto_11
    mul-float/2addr v1, v2

    add-float/2addr v6, v1

    :goto_12
    :try_start_2
    iget v1, v12, LX/0Wqw;->A07:F

    invoke-interface {v15, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    mul-float/2addr v6, v1

    iget v12, v12, LX/0Wqw;->A09:F

    const v9, 0x3ed70a3d    # 0.42f

    add-float v2, v12, v9

    const v1, 0x3f147ae1    # 0.58f

    add-float/2addr v12, v1

    const v1, 0x3df5c28f    # 0.12f

    cmpg-float v16, v0, v1

    if-gez v16, :cond_1e

    div-float/2addr v0, v1

    goto :goto_13

    :cond_1e
    cmpg-float v16, v0, v2

    if-gez v16, :cond_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v0, v1, v2}, LX/0397;->A01(FFF)F

    move-result v0

    invoke-static {v9, v11, v0}, LX/0127;->A00(FFF)F

    move-result v0

    goto :goto_13

    :cond_1f
    cmpg-float v1, v0, v12

    if-gez v1, :cond_20

    invoke-static {v0, v2, v12}, LX/0397;->A01(FFF)F

    move-result v0

    invoke-static {v11, v9, v0}, LX/0127;->A00(FFF)F

    move-result v0

    goto :goto_13

    :cond_20
    invoke-static {v0, v12, v11}, LX/0397;->A01(FFF)F

    move-result v0

    sub-float v0, v11, v0

    :goto_13
    :try_start_3
    iget-object v1, v7, LX/0QSV;->A08:LX/0Wqw;

    iget-object v1, v1, LX/0Wqw;->A0B:LX/0ax3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    goto/16 :goto_16

    :cond_21
    iget v1, v7, LX/0QSV;->A00:F

    div-float/2addr v6, v1

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v10, v6, v6, v3, v4}, LX/0335;->G0T(FFJ)V

    iget-object v6, v7, LX/0QSV;->A07:LX/0C2u;

    iget-wide v3, v7, LX/0QSV;->A01:J

    sget-wide v32, LX/0575;->A0B:J

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move/from16 v31, v0

    move-wide/from16 v34, v3

    invoke-static/range {v29 .. v35}, LX/0Xzj;->A01(LX/0367;LX/0C2u;FJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_14

    :cond_22
    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v10, v6, v6, v3, v4}, LX/0335;->G0T(FFJ)V

    iget-object v3, v7, LX/0QSV;->A04:LX/026S;

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v35

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long v35, v35, v18

    and-long/2addr v6, v13

    or-long v35, v35, v6

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v11}, LX/0249;->A0A(FF)J

    move-result-wide v37

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, LX/0245;->A0E(F)J

    move-result-wide v39

    const/16 v31, 0x0

    sget-object v32, LX/0310;->A00:LX/0310;

    const/16 v34, 0x3

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move/from16 v33, v0

    invoke-interface/range {v29 .. v40}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_14

    :cond_23
    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v10, v6, v6, v3, v4}, LX/0335;->G0T(FFJ)V

    iget-object v3, v7, LX/0QSV;->A03:LX/026S;

    const/16 v34, 0x70

    const/16 v31, 0x0

    const/high16 v32, 0x3f000000    # 0.5f

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move/from16 v33, v0

    invoke-static/range {v29 .. v34}, LX/0252;->A09(LX/026S;LX/0367;LX/0PLX;FFI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_14

    :cond_24
    iget-object v9, v7, LX/0QSV;->A06:LX/0N75;

    move-object v1, v9

    check-cast v1, LX/0986;

    iget-object v1, v1, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float/2addr v6, v1

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v10, v6, v6, v3, v4}, LX/0335;->G0T(FFJ)V

    iget-wide v3, v7, LX/0QSV;->A02:J

    iget-object v6, v7, LX/0QSV;->A05:LX/0BVR;

    sget-object v32, LX/0310;->A00:LX/0310;

    const/16 v34, 0x3

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move/from16 v33, v0

    move-wide/from16 v35, v3

    invoke-interface/range {v29 .. v36}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_14
    :try_start_c
    move-wide/from16 v0, v25

    invoke-static {v5, v8, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_25
    sub-float v8, v0, v9

    const v1, 0x3e8f5c28    # 0.27999997f

    div-float/2addr v8, v1

    sget-wide v1, LX/0mq5;->A00:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v15, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    mul-float/2addr v1, v8

    add-float v16, v16, v1

    iget v1, v12, LX/0Wqw;->A03:F

    invoke-interface {v15, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    mul-float/2addr v8, v1

    goto/16 :goto_10

    :goto_15
    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v10, v1, v0}, LX/0335;->A01(LX/0335;FF)V

    :cond_26
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    :try_start_d
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_17

    :catchall_3
    move-exception v0

    invoke-static {v5, v8, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_17

    :goto_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    goto/16 :goto_1a

    :cond_27
    check-cast v9, LX/031P;

    invoke-static {v9}, LX/031P;->A02(LX/031P;)Z

    move-result v33

    iget-object v0, v0, LX/0iAR;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0N75;

    if-eqz v24, :cond_2c

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-object v0, v0, LX/0iAR;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0BVR;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v20

    const-wide/16 v0, 0x78

    sub-long v20, v20, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v20, v1

    if-ltz v0, :cond_2c

    invoke-interface {v9}, LX/0367;->BJW()J

    move-result-wide v18

    sget-object v0, LX/0TB3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_28
    :goto_18
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UCK;

    iget-wide v2, v7, LX/0UCK;->A04:J

    sub-long v0, v20, v2

    const-wide/16 v3, 0x30c

    cmp-long v2, v0, v3

    if-gtz v2, :cond_28

    long-to-float v6, v0

    const/high16 v0, 0x44430000    # 780.0f

    div-float/2addr v6, v0

    const/4 v15, 0x0

    cmpg-float v0, v6, v15

    if-gez v0, :cond_29

    const/4 v6, 0x0

    :cond_29
    iget v0, v7, LX/0UCK;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    iget v0, v7, LX/0UCK;->A01:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v17, 0x20

    shl-long v2, v2, v17

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sget-object v0, LX/0TB3;->A02:LX/0F8B;

    invoke-virtual {v0, v6}, LX/0F8B;->Gde(F)F

    move-result v8

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    invoke-static/range {v18 .. v19}, LX/0026;->A00(J)F

    move-result v10

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v10, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v10, v14

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0249;->A0C(FF)J

    move-result-wide v12

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v16, v16, v8

    mul-float v10, v16, v16

    move-wide/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v10

    mul-float v14, v14, v16

    mul-float/2addr v14, v8

    invoke-static {v14, v12, v13}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v10

    mul-float/2addr v8, v8

    invoke-static {v8, v2, v3}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v10

    const v2, 0x3f733333    # 0.95f

    const v1, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_2a

    const v32, 0x3f733333    # 0.95f

    :goto_19
    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    iget v0, v7, LX/0UCK;->A02:F

    mul-float/2addr v2, v0

    move-object/from16 v0, v24

    check-cast v0, LX/0986;

    iget-object v3, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v1

    invoke-static {v3}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v2

    int-to-long v0, v1

    shl-long v0, v0, v17

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    invoke-static {v10, v11}, LX/0026;->A00(J)F

    move-result v28

    invoke-static {v10, v11, v4, v5}, LX/0026;->A01(JJ)F

    move-result v27

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0BV6;

    iget-object v10, v11, LX/0BV6;->A01:LX/0335;

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-interface {v10, v1, v0}, LX/0335;->Ge0(FF)V

    :try_start_10
    iget v1, v7, LX/0UCK;->A03:F

    mul-float/2addr v1, v6

    const-wide/16 v14, 0x0

    iget-object v0, v11, LX/0BV6;->A02:LX/0BrG;

    iget-object v13, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v13}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v25

    const v0, 0x42652ee1

    mul-float/2addr v1, v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-interface {v10, v14, v15, v1}, LX/0335;->FzQ(JF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0, v6}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-static {v13}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-interface {v10, v0, v0, v14, v15}, LX/0335;->G0T(FFJ)V

    shr-long v0, v2, v17

    long-to-int v6, v0

    neg-int v0, v6

    div-int/lit8 v7, v0, 0x2

    and-long v0, v2, v4

    long-to-int v6, v0

    neg-int v0, v6

    div-int/lit8 v6, v0, 0x2

    int-to-long v0, v7

    shl-long v0, v0, v17

    int-to-long v6, v6

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    const/16 v35, 0x346

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move/from16 v34, v33

    move-wide/from16 v36, v14

    move-wide/from16 v38, v14

    move-wide/from16 v40, v0

    move-wide/from16 v42, v2

    invoke-static/range {v29 .. v43}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v13, v8, v11, v12}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    move-wide/from16 v0, v25

    invoke-static {v13, v8, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v10, v1, v0}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_18

    :cond_2a
    sub-float v1, v6, v1

    const v0, 0x3ee66666    # 0.45f

    div-float/2addr v1, v0

    invoke-static {v2, v15, v1}, LX/0G2R;->A01(FFF)F

    move-result v32

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-static {v13, v8, v11, v12}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_16
    iget-object v0, v13, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    goto :goto_1b

    :goto_1a
    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    :goto_1b
    move-wide/from16 v0, v25

    invoke-interface {v8, v0, v1}, LX/0AtD;->GOv(J)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v2

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v10, v1, v0}, LX/0335;->A01(LX/0335;FF)V

    throw v2

    :cond_2b
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TnE;->A00(LX/0TnE;Ljava/util/List;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
