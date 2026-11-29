.class public abstract LX/0C4J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C4Q;LX/0B5S;Ljava/util/List;[I[LX/0C0H;IIIIIIII)LX/0ArI;
    .locals 36

    move/from16 v7, p7

    move/from16 v2, p9

    int-to-long v4, v2

    move/from16 v35, p10

    move/from16 v25, p11

    sub-int v24, p11, p10

    move/from16 v0, v24

    new-array v0, v0, [I

    move-object/from16 v23, v0

    const/16 v22, 0x0

    move/from16 v3, v35

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_0
    const v9, 0x7fffffff

    const/16 v20, 0x1

    move-object/from16 v8, p0

    move-object/from16 v28, p2

    move-object/from16 v30, p4

    move/from16 v26, p8

    move/from16 v0, v25

    if-ge v3, v0, :cond_7

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    invoke-static {v10}, LX/0C1y;->A00(LX/0F1A;)LX/0C2y;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v11, v0, LX/0C2y;->A00:F

    :goto_1
    if-nez v21, :cond_0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0C2y;->A01:LX/0C4n;

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0BqA;

    if-eqz v0, :cond_5

    :cond_0
    :goto_2
    cmpl-float v0, v11, v22

    if-lez v0, :cond_1

    add-float/2addr v13, v11

    add-int/lit8 v14, v14, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v20

    goto :goto_0

    :cond_1
    sub-int v11, p7, v6

    aget-object v12, p4, v3

    if-nez v12, :cond_3

    if-eq v7, v9, :cond_2

    move v9, v11

    if-gez v11, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v1, 0x0

    move/from16 v0, v26

    invoke-interface {v8, v1, v9, v0, v1}, LX/0C4Q;->B0g(IIIZ)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    :cond_3
    invoke-interface {v8, v12}, LX/0C4Q;->EZ8(LX/0C0H;)I

    move-result v9

    invoke-interface {v8, v12}, LX/0C4Q;->B35(LX/0C0H;)I

    move-result v8

    sub-int v0, v3, p10

    aput v9, v23, v0

    sub-int/2addr v11, v9

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v9, v1

    add-int/2addr v6, v9

    move/from16 v0, v19

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    aput-object v12, p4, v3

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    move/from16 v27, p5

    if-nez v14, :cond_e

    sub-int/2addr v6, v1

    const/4 v5, 0x0

    :cond_8
    :goto_4
    if-eqz v21, :cond_17

    move/from16 v9, v35

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_5
    move/from16 v0, v25

    if-ge v9, v0, :cond_18

    aget-object v1, p4, v9

    if-nez v1, :cond_9

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_9
    invoke-virtual {v1}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0C2y;

    if-eqz v0, :cond_c

    check-cast v2, LX/0C2y;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0C2y;->A01:LX/0C4n;

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/0BqA;

    if-eqz v0, :cond_c

    check-cast v2, LX/0BqA;

    iget-object v2, v2, LX/0BqA;->A00:LX/0LL8;

    instance-of v0, v2, LX/0Bod;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Bod;

    iget-object v0, v2, LX/0Bod;->A00:LX/0F0H;

    invoke-interface {v1, v0}, LX/0BTg;->BH2(LX/0F0H;)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v8, v1}, LX/0C4Q;->B35(LX/0C0H;)I

    move-result v2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-eq v4, v1, :cond_a

    move v0, v4

    :cond_a
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v4, v1, :cond_b

    move v4, v2

    :cond_b
    sub-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    check-cast v2, LX/0B8I;

    iget-object v0, v2, LX/0B8I;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_e
    move/from16 v2, v27

    if-eq v7, v9, :cond_f

    move v2, v7

    :cond_f
    add-int/lit8 v0, v14, -0x1

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-int/2addr v2, v6

    int-to-long v2, v2

    sub-long/2addr v2, v4

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gez v0, :cond_10

    const-wide/16 v2, 0x0

    :cond_10
    long-to-float v10, v2

    div-float/2addr v10, v13

    move/from16 v11, v35

    :goto_7
    move/from16 v0, v25

    if-ge v11, v0, :cond_12

    move-object/from16 v0, v28

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-static {v0}, LX/0C1y;->A00(LX/0F1A;)LX/0C2y;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, LX/0C2y;->A00:F

    :goto_8
    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    move/from16 v11, v35

    const/16 v18, 0x0

    :goto_9
    move/from16 v0, v25

    if-ge v11, v0, :cond_15

    aget-object v0, p4, v11

    if-nez v0, :cond_14

    move-object/from16 v0, v28

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02K3;

    invoke-static {v15}, LX/0C1y;->A00(LX/0F1A;)LX/0C2y;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget v12, v13, LX/0C2y;->A00:F

    cmpl-float v0, v12, v22

    if-lez v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v14

    int-to-long v0, v14

    sub-long/2addr v2, v0

    mul-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-boolean v0, v13, LX/0C2y;->A02:Z

    if-eqz v0, :cond_13

    if-eq v12, v9, :cond_13

    move v1, v12

    :cond_13
    move/from16 v13, v20

    move/from16 v0, v26

    invoke-interface {v8, v1, v12, v0, v13}, LX/0C4Q;->B0g(IIIZ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0C4Q;->EZ8(LX/0C0H;)I

    move-result v13

    invoke-interface {v8, v12}, LX/0C4Q;->B35(LX/0C0H;)I

    move-result v1

    sub-int v0, v11, p10

    aput v13, v23, v0

    add-int v18, v18, v13

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    aput-object v12, p4, v11

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_15
    move/from16 v0, v18

    int-to-long v0, v0

    add-long/2addr v0, v4

    long-to-int v5, v0

    sub-int v7, p7, v6

    if-gez v5, :cond_16

    const/4 v5, 0x0

    :cond_16
    if-le v5, v7, :cond_8

    move v5, v7

    goto/16 :goto_4

    :cond_17
    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_18
    add-int/2addr v6, v5

    if-gez v6, :cond_19

    const/4 v6, 0x0

    :cond_19
    move/from16 v0, v27

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v7, v3

    move/from16 v0, p6

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v33

    move/from16 v0, v24

    new-array v1, v0, [I

    move-object/from16 v4, p1

    move-object/from16 v0, v23

    invoke-interface {v8, v4, v0, v1, v2}, LX/0C4Q;->Fy6(LX/0B5S;[I[II)V

    move-object/from16 v29, p3

    move/from16 v34, p12

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 p0, v25

    invoke-interface/range {v26 .. v36}, LX/0C4Q;->Fxg(LX/0B5S;[I[I[LX/0C0H;IIIIII)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v0, "All weights <= 0 should have placeables"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
