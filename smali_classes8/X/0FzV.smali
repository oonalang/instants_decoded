.class public final LX/0FzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0BMM;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 62

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v11, p0

    iget-object v12, v11, LX/0FzV;->A03:LX/0BMM;

    iget v9, v12, LX/0BMM;->A01:I

    new-array v14, v9, [J

    new-array v0, v9, [J

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0BMM;->A04:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [J

    iget-object v0, v12, LX/0BMM;->A03:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v22, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v31, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v10, v9}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v17, 0x15180

    const/16 v3, 0xb

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v7

    iget-wide v0, v11, LX/0FzV;->A02:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v4, v3, v10}, Ljava/util/Calendar;->set(II)V

    invoke-static {v4}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v2

    div-long/2addr v2, v5

    mul-int v7, v7, v17

    int-to-long v0, v7

    sub-long/2addr v2, v0

    move-object/from16 v0, v29

    invoke-static {v0, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget v5, v12, LX/0BMM;->A02:I

    invoke-static {v10, v5}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v6

    iget-wide v0, v11, LX/0FzV;->A02:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v10}, Ljava/util/Calendar;->set(II)V

    invoke-static {v4}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v2

    div-long/2addr v2, v7

    mul-int v6, v6, v17

    int-to-long v0, v6

    sub-long/2addr v2, v0

    invoke-static {v15, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v11, LX/0FzV;->A04:Ljava/util/List;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_3
    const/16 v27, 0x0

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v25, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JmJ;

    iget-wide v6, v8, LX/0JmJ;->A01:J

    iget v0, v8, LX/0JmJ;->A00:I

    int-to-long v4, v0

    const-wide/16 v23, 0x0

    iget-wide v2, v11, LX/0FzV;->A02:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_4

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v18

    cmp-long v0, v6, v18

    if-ltz v0, :cond_6

    aget-wide v18, v14, v1

    add-long v18, v18, v25

    aput-wide v18, v14, v1

    aget-wide v18, v32, v1

    add-long v18, v18, v4

    aput-wide v18, v32, v1

    :cond_4
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v16, v20, 0x1

    invoke-static/range {v21 .. v21}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    sub-long v18, v2, v0

    cmp-long v0, v6, v18

    if-ltz v0, :cond_5

    aget-wide v0, v13, v20

    add-long v0, v0, v25

    aput-wide v0, v13, v20

    aget-wide v0, v31, v20

    add-long/2addr v0, v4

    aput-wide v0, v31, v20

    :cond_5
    move/from16 v20, v16

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, v8, LX/0JmJ;->A02:LX/0Af5;

    sget-object v0, LX/0Af5;->A02:LX/0Af5;

    if-ne v1, v0, :cond_9

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v16, v18, 0x1

    invoke-static/range {v19 .. v19}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    sub-long v4, v2, v0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_8

    aget-wide v0, v22, v18

    add-long v0, v0, v25

    aput-wide v0, v22, v18

    :cond_8
    move/from16 v18, v16

    goto :goto_6

    :cond_9
    if-eqz v27, :cond_b

    move-object/from16 v0, v27

    iget-wide v2, v0, LX/0JmJ;->A01:J

    iget v0, v0, LX/0JmJ;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-long v4, v6, v2

    cmp-long v0, v4, v23

    if-lez v0, :cond_b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_b

    invoke-static {v15, v2}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-ltz v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    move-object/from16 v27, v8

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10, v9}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget v0, v11, LX/0FzV;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v14, v1

    invoke-static {v2, v3, v8, v0, v1}, LX/01J3;->A13(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_d
    invoke-static {v10, v9}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget v1, v11, LX/0FzV;->A00:I

    iget v0, v12, LX/0BMM;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v32, v4

    invoke-static {v2, v3, v8, v0, v1}, LX/01J3;->A13(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_e
    invoke-static/range {v33 .. v33}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget v1, v11, LX/0FzV;->A00:I

    iget v0, v12, LX/0BMM;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v13, v4

    invoke-static {v2, v3, v8, v0, v1}, LX/01J3;->A13(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_f
    invoke-static/range {v33 .. v33}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget v1, v11, LX/0FzV;->A00:I

    iget v0, v12, LX/0BMM;->A00:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v1, v31, v3

    move-object/from16 v0, v33

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v8, v0, v1}, LX/01J3;->A13(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_10
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v13, v4, 0x1

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v6

    iget v1, v11, LX/0FzV;->A00:I

    iget v0, v12, LX/0BMM;->A00:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v32, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v38, 0x7ff4

    const/16 v34, 0x0

    const-wide/16 v39, 0x0

    const-wide/high16 v35, -0x4010000000000000L    # -1.0

    const/16 v37, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v40}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    :goto_e
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v13

    goto :goto_d

    :cond_11
    int-to-double v6, v6

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v9, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    long-to-double v0, v4

    cmpg-double v4, v0, v6

    if-gtz v4, :cond_13

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_13

    goto :goto_10

    :cond_14
    :goto_f
    int-to-double v0, v9

    div-double/2addr v0, v2

    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v32, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v38, 0x7ff4

    const/16 v34, 0x0

    const-wide/16 v39, 0x0

    const/16 v37, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v35, v0

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v40}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    goto :goto_e

    :goto_10
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v30 .. v30}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v3, v14, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v10, v3, 0x1

    invoke-static {v13}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v15

    iget v1, v11, LX/0FzV;->A00:I

    iget v0, v12, LX/0BMM;->A00:I

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    if-nez v2, :cond_16

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v29, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v35, 0x7ff4

    const/16 v31, 0x0

    const-wide/16 v36, 0x0

    const-wide/high16 v32, -0x4010000000000000L    # -1.0

    const/16 v34, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v37}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    :goto_12
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_11

    :cond_16
    add-int/lit8 v0, v2, -0x1

    int-to-double v0, v0

    mul-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v9, v7}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v5

    if-ge v3, v2, :cond_17

    invoke-static {v9, v3}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v3

    :goto_13
    long-to-double v0, v5

    sub-long/2addr v3, v5

    long-to-double v5, v3

    int-to-double v3, v7

    sub-double/2addr v15, v3

    mul-double/2addr v5, v15

    add-double/2addr v0, v5

    sget-object v3, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v29, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v35, 0x7ff4

    const/16 v31, 0x0

    const-wide/16 v36, 0x0

    const/16 v34, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v32, v0

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v37}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    goto :goto_12

    :cond_17
    move-wide v3, v5

    goto :goto_13

    :cond_18
    const/4 v15, 0x1

    invoke-static/range {v41 .. v41}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget v1, v11, LX/0FzV;->A00:I

    iget v0, v12, LX/0BMM;->A00:I

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v22, v4

    invoke-static {v2, v3, v8, v0, v1}, LX/01J3;->A13(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_14

    :cond_19
    const-wide/high16 v56, -0x4010000000000000L    # -1.0

    if-eqz v27, :cond_1b

    iget-wide v2, v11, LX/0FzV;->A02:J

    long-to-double v0, v2

    move-object/from16 v2, v27

    iget-wide v4, v2, LX/0JmJ;->A01:J

    long-to-double v2, v4

    move-object/from16 v4, v27

    iget v4, v4, LX/0JmJ;->A00:I

    int-to-double v4, v4

    add-double v6, v2, v4

    sub-double v26, v0, v6

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    cmpl-double v4, v26, v5

    if-gtz v4, :cond_1a

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    :cond_1a
    sub-double/2addr v0, v2

    goto :goto_15

    :cond_1b
    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_15
    sget-object v2, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget v13, v11, LX/0FzV;->A00:I

    iget v10, v12, LX/0BMM;->A00:I

    mul-int/lit8 v2, v10, 0x7

    add-int v9, v13, v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v29, 0x7ff4

    const/4 v12, 0x0

    const-wide/16 v30, 0x0

    const/16 v28, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v7

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    add-int/lit8 v2, v9, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget v2, v11, LX/0FzV;->A01:I

    int-to-long v2, v2

    const/16 v39, 0x7ff8

    const-wide/16 v36, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v6

    move-object/from16 v35, v12

    move/from16 v38, v28

    move-wide/from16 v40, v2

    invoke-direct/range {v32 .. v41}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    add-int/lit8 v2, v9, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v3

    move-wide/from16 v40, v4

    invoke-direct/range {v32 .. v41}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    add-int/lit8 v2, v9, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    const-wide/16 v50, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v40, v2

    move-object/from16 v41, v23

    move-object/from16 v43, v12

    move-wide/from16 v44, v0

    move/from16 v46, v28

    move/from16 v47, v29

    move-wide/from16 v48, v30

    invoke-direct/range {v40 .. v49}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    add-int/lit8 v0, v9, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    iget-boolean v0, v11, LX/0FzV;->A05:Z

    if-eqz v0, :cond_1c

    const-wide/16 v30, 0x1

    :cond_1c
    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v0

    move-wide/from16 v40, v30

    invoke-direct/range {v32 .. v41}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v7, v6, v3, v2, v0}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v14, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v20, v5, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_17
    mul-int/lit8 v0, v10, 0x8

    add-int v19, v13, v0

    mul-int/lit8 v18, v5, 0xa

    add-int v0, v19, v18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v46

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v42, v0

    move-object/from16 v43, v23

    move-object/from16 v45, v12

    move/from16 v48, v28

    move/from16 v49, v29

    invoke-direct/range {v42 .. v51}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v11, v1, 0x1

    invoke-static {v14}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v16

    add-int v0, v19, v18

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    if-nez v6, :cond_1d

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v55, v12

    move/from16 v58, v28

    move/from16 v59, v29

    move-wide/from16 v60, v50

    invoke-direct/range {v52 .. v61}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1d
    add-int/lit8 v0, v6, -0x1

    int-to-double v0, v0

    mul-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v9, v7}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    if-ge v2, v6, :cond_1e

    invoke-static {v9, v2}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v2

    :goto_19
    long-to-double v4, v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    int-to-double v2, v7

    sub-double v16, v16, v2

    mul-double v0, v0, v16

    add-double/2addr v4, v0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v42, v0

    move-object/from16 v44, v54

    move-wide/from16 v46, v4

    invoke-direct/range {v42 .. v51}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    move-wide v2, v0

    goto :goto_19

    :goto_1a
    move v1, v11

    goto :goto_18

    :cond_1f
    move/from16 v5, v20

    goto/16 :goto_16

    :cond_20
    invoke-static {v4}, LX/0S06;->A13(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_17

    :cond_21
    invoke-static {v8, v12, v15}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "HistoricalAppSessions"

    return-object v0
.end method
