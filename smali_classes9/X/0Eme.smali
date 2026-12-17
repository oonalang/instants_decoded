.class public final LX/0Eme;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0aEs;

.field public A05:LX/0MmE;

.field public A06:LX/0NbX;

.field public A07:LX/0NbX;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3ece22f1

    invoke-virtual {v10, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Eme;->A06:LX/0NbX;

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v8, v10}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3ece22f0

    move/from16 v0, v19

    invoke-virtual {v10, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v8, LX/0Eme;->A07:LX/0NbX;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v8, v10}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v0, v17, v4

    float-to-int v0, v0

    move v3, v0

    rem-int/lit8 v2, v0, 0x2

    if-ne v2, v9, :cond_0

    sub-int/2addr v0, v9

    :cond_0
    int-to-float v1, v0

    mul-float/2addr v1, v4

    move v0, v3

    if-ne v2, v9, :cond_1

    sub-int v0, v3, v9

    :cond_1
    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    move v0, v3

    if-ne v2, v9, :cond_2

    sub-int v0, v3, v9

    :cond_2
    int-to-float v1, v0

    mul-float/2addr v1, v4

    move v0, v3

    if-ne v2, v9, :cond_3

    sub-int v0, v3, v9

    :cond_3
    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/16 v16, 0x0

    move v0, v3

    if-ne v2, v9, :cond_4

    sub-int v0, v3, v9

    :cond_4
    int-to-float v0, v0

    sub-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    if-ne v2, v9, :cond_5

    sub-int/2addr v3, v9

    :cond_5
    int-to-float v0, v3

    add-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    int-to-long v12, v6

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v12, v0

    int-to-long v14, v2

    or-long/2addr v14, v0

    iget-boolean v7, v8, LX/0Eme;->A0A:Z

    if-eqz v7, :cond_13

    iget-boolean v2, v8, LX/0Eme;->A0B:Z

    if-eqz v2, :cond_13

    const-wide/high16 v2, 0x7ff9000000000000L

    :goto_0
    iget-boolean v6, v8, LX/0Eme;->A08:Z

    if-eqz v6, :cond_12

    iget-boolean v5, v8, LX/0Eme;->A09:Z

    if-eqz v5, :cond_12

    const-wide/high16 v4, 0x7ff9000000000000L

    :goto_1
    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v25

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    const/4 v2, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v29}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v12

    iget-object v3, v8, LX/0Eme;->A05:LX/0MmE;

    move-object/from16 v29, v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v3, v8, LX/0Eme;->A0C:Z

    const/high16 v5, -0x80000000

    if-eqz v3, :cond_f

    iget v13, v8, LX/0Eme;->A01:I

    if-ne v13, v5, :cond_6

    const/4 v13, 0x0

    :cond_6
    invoke-static {v12, v13}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v14, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget v3, v8, LX/0Eme;->A00:I

    move/from16 v20, v3

    iget-boolean v10, v8, LX/0Eme;->A0B:Z

    iget-boolean v5, v8, LX/0Eme;->A09:Z

    sget-object v4, LX/0P9a;->A03:LX/0P9a;

    invoke-static {v11, v0, v1}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v14, v3, v2}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    const/4 v3, 0x0

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    if-nez v7, :cond_7

    if-eqz v10, :cond_8

    :cond_7
    if-nez v13, :cond_8

    sget-object v3, LX/0HKL;->A0A:LX/0HKL;

    invoke-static {v2, v9}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    invoke-static {v11, v3, v9}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    :cond_8
    invoke-virtual {v14, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    new-instance v9, LX/0FYo;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    move/from16 v3, v20

    iput v3, v9, LX/0FYo;->A01:I

    iput v13, v9, LX/0FYo;->A02:I

    move/from16 v3, v18

    iput v3, v9, LX/0FYo;->A00:F

    iput-boolean v7, v9, LX/0FYo;->A06:Z

    iput-boolean v10, v9, LX/0FYo;->A07:Z

    iput-boolean v6, v9, LX/0FYo;->A04:Z

    iput-boolean v5, v9, LX/0FYo;->A05:Z

    iput-object v14, v9, LX/0FYo;->A03:LX/0MmE;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0Eme;->A04:LX/0aEs;

    if-eqz v3, :cond_9

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v9, LX/0JDI;

    move-object/from16 v20, v9

    move-object/from16 v25, v2

    move-object/from16 v27, v12

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmpl-float v3, v17, v16

    if-lez v3, :cond_e

    iget v9, v8, LX/0Eme;->A03:I

    iget v8, v8, LX/0Eme;->A02:I

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    if-nez v10, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    if-eqz v6, :cond_c

    const/4 v6, 0x1

    if-nez v5, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/high16 v5, -0x40800000    # -1.0f

    sget-object v3, LX/0HJM;->A06:LX/0HJM;

    invoke-static {v11, v3, v4}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    new-instance v1, LX/0FcB;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v9, v1, LX/0FcB;->A07:I

    iput v8, v1, LX/0FcB;->A06:I

    move/from16 v0, v18

    iput v0, v1, LX/0FcB;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/0FcB;->A05:F

    iput v5, v1, LX/0FcB;->A01:F

    iput v5, v1, LX/0FcB;->A02:F

    iput-boolean v7, v1, LX/0FcB;->A0A:Z

    iput-boolean v6, v1, LX/0FcB;->A09:Z

    iput v5, v1, LX/0FcB;->A03:F

    iput v5, v1, LX/0FcB;->A04:F

    iput-object v3, v1, LX/0FcB;->A08:LX/0MmE;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0JDI;

    move-object/from16 v1, v29

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v15

    move/from16 v8, v19

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, v8, LX/0Eme;->A00:I

    invoke-static {v11, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v2, v9, v4, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    sget-object v4, LX/0P9a;->A03:LX/0P9a;

    invoke-static {v9, v0, v1}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    iget-object v9, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v13, v2}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v9, LX/0JDI;

    move-object/from16 v20, v9

    move-object/from16 v25, v2

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/0Eme;->A04:LX/0aEs;

    if-eqz v9, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v13, v8, LX/0Eme;->A01:I

    if-ne v13, v5, :cond_11

    const/4 v13, -0x1

    :cond_11
    iget-boolean v10, v8, LX/0Eme;->A0B:Z

    iget-boolean v5, v8, LX/0Eme;->A09:Z

    invoke-static {v11, v0, v1}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    new-instance v9, LX/0FXn;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput v13, v9, LX/0FXn;->A01:I

    move/from16 v13, v18

    iput v13, v9, LX/0FXn;->A00:F

    iput-boolean v7, v9, LX/0FXn;->A05:Z

    iput-boolean v10, v9, LX/0FXn;->A06:Z

    iput-boolean v6, v9, LX/0FXn;->A03:Z

    iput-boolean v5, v9, LX/0FXn;->A04:Z

    iput-object v14, v9, LX/0FXn;->A02:LX/0MmE;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v27, v3

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_12
    int-to-long v4, v4

    or-long/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    int-to-long v2, v5

    or-long/2addr v2, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
