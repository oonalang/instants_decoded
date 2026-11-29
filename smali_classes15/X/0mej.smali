.class public final LX/0mej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0cSM;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 62

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v13, p0

    iget-object v14, v13, LX/0mej;->A03:LX/0cSM;

    iget v11, v14, LX/0cSM;->A01:I

    new-array v0, v11, [J

    move-object/from16 v32, v0

    new-array v0, v11, [J

    move-object/from16 v31, v0

    iget-object v0, v14, LX/0cSM;->A04:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v30, v0

    iget-object v0, v14, LX/0cSM;->A03:Ljava/util/List;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v21, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v29, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v12, v11}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v10, 0x15180

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v7

    iget-wide v0, v13, LX/0mej;->A02:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v4}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long/2addr v2, v5

    mul-int/2addr v7, v10

    int-to-long v0, v7

    sub-long/2addr v2, v0

    move-object/from16 v0, v27

    invoke-static {v0, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget v5, v14, LX/0cSM;->A02:I

    invoke-static {v12, v5}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v8

    iget-wide v0, v13, LX/0mej;->A02:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v4}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long/2addr v2, v6

    mul-int/2addr v8, v10

    int-to-long v0, v8

    sub-long/2addr v2, v0

    move-object/from16 v0, v26

    invoke-static {v0, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v13, LX/0mej;->A04:Ljava/util/List;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_3
    const/16 v24, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qa5;

    iget-wide v8, v10, LX/0qa5;->A01:J

    iget v0, v10, LX/0qa5;->A00:I

    int-to-long v4, v0

    const-wide/16 v22, 0x0

    iget-wide v2, v13, LX/0mej;->A02:J

    cmp-long v0, v8, v2

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v11, :cond_4

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v15

    cmp-long v0, v8, v15

    if-ltz v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v0, v1, v6, v7}, LX/0949;->A1Z([JIJ)V

    move-object/from16 v0, v31

    invoke-static {v0, v1, v4, v5}, LX/0949;->A1Z([JIJ)V

    :cond_4
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v16, v15, 0x1

    invoke-static/range {v20 .. v20}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    sub-long v18, v2, v0

    cmp-long v0, v8, v18

    if-ltz v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v0, v15, v6, v7}, LX/0949;->A1Z([JIJ)V

    move-object/from16 v0, v29

    invoke-static {v0, v15, v4, v5}, LX/0949;->A1Z([JIJ)V

    :cond_5
    move/from16 v15, v16

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, v10, LX/0qa5;->A02:LX/0a7i;

    sget-object v0, LX/0a7i;->A02:LX/0a7i;

    if-ne v1, v0, :cond_9

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v5, v4, 0x1

    invoke-static/range {v18 .. v18}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    sub-long v15, v2, v0

    cmp-long v0, v8, v15

    if-ltz v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v0, v4, v6, v7}, LX/0949;->A1Z([JIJ)V

    :cond_8
    move v4, v5

    goto :goto_6

    :cond_9
    if-eqz v24, :cond_b

    move-object/from16 v0, v24

    iget-wide v2, v0, LX/0qa5;->A01:J

    iget v0, v0, LX/0qa5;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-long v4, v8, v2

    cmp-long v0, v4, v22

    if-lez v0, :cond_b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_b

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-ltz v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    move-object/from16 v24, v10

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12, v11}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget v0, v13, LX/0mej;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v32, v1

    invoke-static {v2, v3, v8, v0, v1}, LX/0BSg;->A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_d
    invoke-static {v12, v11}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget v1, v13, LX/0mej;->A00:I

    iget v0, v14, LX/0cSM;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v31, v4

    invoke-static {v2, v3, v8, v0, v1}, LX/0BSg;->A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_e
    invoke-static/range {v33 .. v33}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget v1, v13, LX/0mej;->A00:I

    iget v0, v14, LX/0cSM;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v30, v4

    invoke-static {v2, v3, v8, v0, v1}, LX/0BSg;->A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_f
    invoke-static/range {v33 .. v33}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget v1, v13, LX/0mej;->A00:I

    iget v0, v14, LX/0cSM;->A00:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v1, v29, v3

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v8, v0, v1}, LX/0BSg;->A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_10
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v11, v4, 0x1

    invoke-static {v12}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    iget v1, v13, LX/0mej;->A00:I

    iget v0, v14, LX/0cSM;->A00:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v30, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v36, 0x7ff4

    const/16 v32, 0x0

    const-wide/16 v37, 0x0

    const-wide/high16 v33, -0x4010000000000000L    # -1.0

    const/16 v35, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v38}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    :goto_e
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_d

    :cond_11
    int-to-double v6, v6

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v4

    long-to-double v0, v4

    cmpg-double v4, v0, v6

    if-gtz v4, :cond_13

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_13

    goto :goto_10

    :cond_14
    :goto_f
    int-to-double v0, v10

    div-double/2addr v0, v2

    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v30, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v36, 0x7ff4

    const/16 v32, 0x0

    const-wide/16 v37, 0x0

    const/16 v35, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v33, v0

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v38}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    goto :goto_e

    :goto_10
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v28 .. v28}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v3, v12, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v15, v3, 0x1

    invoke-static/range {v16 .. v16}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v10

    iget v1, v13, LX/0mej;->A00:I

    iget v0, v14, LX/0cSM;->A00:I

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    if-nez v2, :cond_16

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v26, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v32, 0x7ff4

    const/16 v28, 0x0

    const-wide/16 v33, 0x0

    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    const/16 v31, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v34}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    :goto_12
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v15

    goto :goto_11

    :cond_16
    add-int/lit8 v0, v2, -0x1

    int-to-double v0, v0

    mul-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v9, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v5

    if-ge v3, v2, :cond_17

    invoke-static {v9, v3}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v3

    :goto_13
    long-to-double v0, v5

    sub-long/2addr v3, v5

    long-to-double v5, v3

    int-to-double v3, v7

    sub-double/2addr v10, v3

    mul-double/2addr v5, v10

    add-double/2addr v0, v5

    sget-object v3, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v26, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v32, 0x7ff4

    const/16 v28, 0x0

    const-wide/16 v33, 0x0

    const/16 v31, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v29, v0

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v34}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    goto :goto_12

    :cond_17
    move-wide v3, v5

    goto :goto_13

    :cond_18
    const/4 v15, 0x1

    invoke-static/range {v39 .. v39}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget v1, v13, LX/0mej;->A00:I

    iget v0, v14, LX/0cSM;->A00:I

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    aget-wide v0, v21, v4

    invoke-static {v2, v3, v8, v0, v1}, LX/0BSg;->A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_14

    :cond_19
    const-wide/high16 v56, -0x4010000000000000L    # -1.0

    if-eqz v24, :cond_1b

    iget-wide v2, v13, LX/0mej;->A02:J

    long-to-double v0, v2

    move-object/from16 v2, v24

    iget-wide v4, v2, LX/0qa5;->A01:J

    long-to-double v2, v4

    move-object/from16 v4, v24

    iget v4, v4, LX/0qa5;->A00:I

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
    sget-object v2, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget v11, v13, LX/0mej;->A00:I

    iget v10, v14, LX/0cSM;->A00:I

    mul-int/lit8 v2, v10, 0x7

    add-int v9, v11, v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v29, 0x7ff4

    const/4 v14, 0x0

    const-wide/16 v30, 0x0

    const/16 v28, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v7

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    add-int/lit8 v2, v9, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget v2, v13, LX/0mej;->A01:I

    int-to-long v2, v2

    const/16 v39, 0x7ff8

    const-wide/16 v36, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v6

    move-object/from16 v35, v14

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

    move-object/from16 v43, v14

    move-wide/from16 v44, v0

    move/from16 v46, v28

    move/from16 v47, v29

    move-wide/from16 v48, v30

    invoke-direct/range {v40 .. v49}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    add-int/lit8 v0, v9, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    iget-boolean v0, v13, LX/0mej;->A05:Z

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

    filled-new-array {v1, v12, v0}, [Ljava/lang/Double;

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

    add-int v19, v11, v0

    mul-int/lit8 v18, v5, 0xa

    add-int v0, v19, v18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v46

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v42, v0

    move-object/from16 v43, v23

    move-object/from16 v45, v14

    move/from16 v48, v28

    move/from16 v49, v29

    invoke-direct/range {v42 .. v51}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v16, v1, 0x1

    invoke-static/range {v17 .. v17}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v12

    add-int v0, v19, v18

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    if-nez v6, :cond_1d

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v55, v14

    move/from16 v58, v28

    move/from16 v59, v29

    move-wide/from16 v60, v50

    invoke-direct/range {v52 .. v61}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1d
    add-int/lit8 v0, v6, -0x1

    int-to-double v0, v0

    mul-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v9, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    if-ge v2, v6, :cond_1e

    invoke-static {v9, v2}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v2

    :goto_19
    long-to-double v4, v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    int-to-double v2, v7

    sub-double/2addr v12, v2

    mul-double/2addr v0, v12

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
    move/from16 v1, v16

    goto :goto_18

    :cond_1f
    move/from16 v5, v20

    goto/16 :goto_16

    :cond_20
    invoke-static {v4}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_17

    :cond_21
    invoke-static {v8, v14, v15}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0, v1}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "HistoricalAppSessions"

    return-object v0
.end method
