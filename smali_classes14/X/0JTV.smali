.class public final LX/0JTV;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0WCB;

.field public A05:LX/0MiO;

.field public A06:LX/0TLy;

.field public A07:LX/0TLy;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/16 v21, 0x0

    move-object/from16 v10, p1

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3ece22f1

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0JTV;->A06:LX/0TLy;

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0ico;

    move/from16 v0, v21

    invoke-direct {v1, v0, v10, v8}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v1, -0x3ece22f0

    move/from16 v0, v21

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v8, LX/0JTV;->A07:LX/0TLy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ico;

    invoke-direct {v0, v9, v10, v8}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const/high16 v2, 0x3f000000    # 0.5f

    add-float v0, v19, v2

    float-to-int v0, v0

    move v4, v0

    rem-int/lit8 v3, v0, 0x2

    if-ne v3, v9, :cond_0

    sub-int/2addr v0, v9

    :cond_0
    int-to-float v1, v0

    mul-float/2addr v1, v2

    move v0, v4

    if-ne v3, v9, :cond_1

    sub-int v0, v4, v9

    :cond_1
    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    move v0, v4

    if-ne v3, v9, :cond_2

    sub-int v0, v4, v9

    :cond_2
    int-to-float v1, v0

    mul-float/2addr v1, v2

    move v0, v4

    if-ne v3, v9, :cond_3

    sub-int v0, v4, v9

    :cond_3
    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/16 v18, 0x0

    move v0, v4

    if-ne v3, v9, :cond_4

    sub-int v0, v4, v9

    :cond_4
    int-to-float v0, v0

    sub-float v0, v0, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    if-ne v3, v9, :cond_5

    sub-int/2addr v4, v9

    :cond_5
    int-to-float v0, v4

    add-float v0, v0, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    int-to-long v5, v5

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v5, v5, v16

    int-to-long v11, v3

    or-long v11, v11, v16

    iget-boolean v7, v8, LX/0JTV;->A0A:Z

    if-eqz v7, :cond_13

    iget-boolean v0, v8, LX/0JTV;->A0B:Z

    if-eqz v0, :cond_13

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_0
    iget-boolean v4, v8, LX/0JTV;->A08:Z

    if-eqz v4, :cond_12

    iget-boolean v3, v8, LX/0JTV;->A09:Z

    if-eqz v3, :cond_12

    const-wide/high16 v2, 0x7ff9000000000000L

    :goto_1
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v27

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v29

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v30

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v31

    const/4 v1, 0x0

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v31}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    iget-object v0, v8, LX/0JTV;->A05:LX/0MiO;

    move-object/from16 v31, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v3, v8, LX/0JTV;->A0C:Z

    const/high16 v0, -0x80000000

    if-eqz v3, :cond_f

    iget v12, v8, LX/0JTV;->A01:I

    if-ne v12, v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    invoke-static {v2, v12}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v15, v10, LX/0Vij;->A0D:LX/0THM;

    iget v14, v8, LX/0JTV;->A00:I

    iget-boolean v10, v8, LX/0JTV;->A0B:Z

    iget-boolean v5, v8, LX/0JTV;->A09:Z

    sget-object v3, LX/0L4a;->A03:LX/0L4a;

    invoke-static {v13}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    if-nez v7, :cond_7

    if-eqz v10, :cond_8

    :cond_7
    if-nez v12, :cond_8

    invoke-static {v13, v9}, LX/0TfC;->A0D(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    :cond_8
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    new-instance v2, LX/0JVW;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput v14, v2, LX/0JVW;->A01:I

    iput v12, v2, LX/0JVW;->A02:I

    move/from16 v0, v20

    iput v0, v2, LX/0JVW;->A00:F

    iput-boolean v7, v2, LX/0JVW;->A06:Z

    iput-boolean v10, v2, LX/0JVW;->A07:Z

    iput-boolean v4, v2, LX/0JVW;->A04:Z

    iput-boolean v5, v2, LX/0JVW;->A05:Z

    iput-object v9, v2, LX/0JVW;->A03:LX/0MiO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0JTV;->A04:LX/0WCB;

    if-eqz v0, :cond_9

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/0J8k;

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v11

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmpl-float v0, v19, v18

    if-lez v0, :cond_e

    iget v9, v8, LX/0JTV;->A03:I

    iget v8, v8, LX/0JTV;->A02:I

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    if-nez v10, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    if-eqz v4, :cond_c

    const/4 v10, 0x1

    if-nez v5, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v13, v3}, LX/0ERZ;->A0M(LX/0MiO;LX/0L4a;)LX/0MiO;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0JVg;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput v9, v2, LX/0JVg;->A07:I

    iput v8, v2, LX/0JVg;->A06:I

    move/from16 v0, v20

    iput v0, v2, LX/0JVg;->A00:F

    move/from16 v0, v19

    iput v0, v2, LX/0JVg;->A05:F

    iput v4, v2, LX/0JVg;->A01:F

    iput v4, v2, LX/0JVg;->A02:F

    iput-boolean v7, v2, LX/0JVg;->A0A:Z

    iput-boolean v10, v2, LX/0JVg;->A09:Z

    iput v4, v2, LX/0JVg;->A03:F

    iput v4, v2, LX/0JVg;->A04:F

    iput-object v3, v2, LX/0JVg;->A08:LX/0MiO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v7, LX/0J8k;

    move-object/from16 v8, v31

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v6

    move/from16 v15, v21

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget v3, v8, LX/0JTV;->A00:I

    invoke-static {v13, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v1, v5, v3, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    sget-object v3, LX/0L4a;->A03:LX/0L4a;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v11, v5}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    iget-object v5, v10, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v5, v11, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v5, LX/0J8k;

    move-object/from16 v22, v5

    move-object/from16 v27, v1

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/0JTV;->A04:LX/0WCB;

    if-eqz v5, :cond_10

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v14, v8, LX/0JTV;->A01:I

    if-ne v14, v0, :cond_11

    const/4 v14, -0x1

    :cond_11
    iget-boolean v10, v8, LX/0JTV;->A0B:Z

    iget-boolean v5, v8, LX/0JTV;->A09:Z

    invoke-static {v13}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    new-instance v11, LX/0JVG;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    iput v14, v11, LX/0JVG;->A01:I

    move/from16 v0, v20

    iput v0, v11, LX/0JVG;->A00:F

    iput-boolean v7, v11, LX/0JVG;->A05:Z

    iput-boolean v10, v11, LX/0JVG;->A06:Z

    iput-boolean v4, v11, LX/0JVG;->A03:Z

    iput-boolean v5, v11, LX/0JVG;->A04:Z

    iput-object v12, v11, LX/0JVG;->A02:LX/0MiO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_12
    int-to-long v2, v2

    or-long v2, v2, v16

    goto/16 :goto_1

    :cond_13
    int-to-long v0, v14

    or-long v0, v0, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0
.end method
