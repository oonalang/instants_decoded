.class public abstract Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0874;

    iget v0, v4, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0874;->A00:I

    :goto_0
    iget-object v3, v4, LX/0874;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0874;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0874;

    invoke-direct {v4, v3, p2}, LX/0874;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0874;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0874;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0874;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {p1, v0, v4}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p0, v4, LX/0874;->A02:Ljava/lang/Object;

    check-cast p0, LX/0942;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0BxF;

    iget v0, v3, LX/0BxF;->A03:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    iget v1, v3, LX/0BxF;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    invoke-interface {p0, v3}, LX/0942;->AWV(LX/0BxF;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v6, LX/0EUs;

    invoke-direct {v6, v4, v5}, LX/0EUs;-><init>(J)V

    :cond_5
    return-object v6
.end method

.method public static final A01(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v4, v5, LX/0874;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0874;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0874;

    invoke-direct {v5, v3, p2}, LX/0874;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0874;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0874;->A00:I

    invoke-static {p0, p1, v5}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v5, LX/0874;->A02:Ljava/lang/Object;

    check-cast p0, LX/0942;

    iget-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast p1, LX/0EPH;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_2

    return-object v4
.end method

.method public static final A02(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06mA;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p0

    const/16 p2, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0C6O;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0C6O;

    iget v2, v9, LX/0C6O;->A06:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0C6O;->A06:I

    :goto_0
    iget-object v1, v9, LX/0C6O;->A0D:Ljava/lang/Object;

    sget-object p1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0C6O;->A06:I

    const/16 p0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0C6O;

    invoke-direct {v9, v3}, LX/0C6O;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v5}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    invoke-interface {v2}, LX/0ful;->DhT()F

    move-result v4

    iput-object v5, v9, LX/0C6O;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0C6O;->A09:Ljava/lang/Object;

    iput-object v7, v9, LX/0C6O;->A0A:Ljava/lang/Object;

    const/16 v22, 0x0

    move/from16 v2, p2

    iput-boolean v2, v9, LX/0C6O;->A0C:Z

    const/4 v2, 0x0

    iput v2, v9, LX/0C6O;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v9, LX/0C6O;->A01:F

    iput-wide v0, v9, LX/0C6O;->A07:J

    move/from16 v0, p2

    iput v0, v9, LX/0C6O;->A03:I

    iput v4, v9, LX/0C6O;->A02:F

    iput v0, v9, LX/0C6O;->A04:I

    iput v3, v9, LX/0C6O;->A06:I

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v1, v9, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-eq v1, v0, :cond_4

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget v11, v9, LX/0C6O;->A04:I

    iget v4, v9, LX/0C6O;->A02:F

    iget v12, v9, LX/0C6O;->A03:I

    iget-wide v2, v9, LX/0C6O;->A07:J

    iget v8, v9, LX/0C6O;->A01:F

    iget v10, v9, LX/0C6O;->A00:F

    iget-boolean v0, v9, LX/0C6O;->A0C:Z

    move/from16 v22, v0

    iget-object v7, v9, LX/0C6O;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0C6O;->A09:Ljava/lang/Object;

    check-cast v6, LX/06ma;

    iget-object v5, v9, LX/0C6O;->A08:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object v5, v9, LX/0C6O;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0C6O;->A09:Ljava/lang/Object;

    iput-object v7, v9, LX/0C6O;->A0A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0C6O;->A0B:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0C6O;->A0C:Z

    iput v10, v9, LX/0C6O;->A00:F

    iput v8, v9, LX/0C6O;->A01:F

    iput-wide v2, v9, LX/0C6O;->A07:J

    iput v12, v9, LX/0C6O;->A03:I

    iput v4, v9, LX/0C6O;->A02:F

    iput v11, v9, LX/0C6O;->A04:I

    move/from16 v0, p0

    iput v0, v9, LX/0C6O;->A06:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v5, v0, v9}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_6

    :cond_4
    return-object p1

    :cond_5
    iget v11, v9, LX/0C6O;->A04:I

    iget v4, v9, LX/0C6O;->A02:F

    iget v12, v9, LX/0C6O;->A03:I

    iget-wide v2, v9, LX/0C6O;->A07:J

    iget v8, v9, LX/0C6O;->A01:F

    iget v10, v9, LX/0C6O;->A00:F

    iget-boolean v0, v9, LX/0C6O;->A0C:Z

    move/from16 v22, v0

    iget-object v7, v9, LX/0C6O;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0C6O;->A09:Ljava/lang/Object;

    check-cast v6, LX/06ma;

    iget-object v5, v9, LX/0C6O;->A08:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v1

    check-cast v20, LX/0BxF;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_9

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v21, 0x1

    sget-object v0, LX/0F11;->A00:LX/0F11;

    invoke-interface {v6, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v1, LX/0EuE;->A02:LX/0EuE;

    iput-object v5, v9, LX/0C6O;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0C6O;->A09:Ljava/lang/Object;

    iput-object v7, v9, LX/0C6O;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0C6O;->A0B:Ljava/lang/Object;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0C6O;->A0C:Z

    iput v10, v9, LX/0C6O;->A00:F

    iput v8, v9, LX/0C6O;->A01:F

    iput-wide v2, v9, LX/0C6O;->A07:J

    iput v12, v9, LX/0C6O;->A03:I

    iput v4, v9, LX/0C6O;->A02:F

    iput v11, v9, LX/0C6O;->A04:I

    move/from16 v0, v21

    iput v0, v9, LX/0C6O;->A05:I

    const/4 v0, 0x3

    iput v0, v9, LX/0C6O;->A06:I

    invoke-interface {v5, v1, v9}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_14

    return-object p1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    const/16 v21, 0x0

    invoke-static/range {v20 .. v20}, LX/0EMF;->A02(LX/0BxF;)F

    move-result v19

    invoke-static/range {v20 .. v20}, LX/0EMF;->A01(LX/0BxF;)F

    move-result v14

    invoke-static/range {v20 .. v20}, LX/0EMF;->A04(LX/0BxF;)J

    move-result-wide v17

    if-nez v12, :cond_d

    mul-float v8, v8, v19

    add-float/2addr v10, v14

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    move/from16 v1, p2

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0EMF;->A03(LX/0BxF;Z)F

    move-result v13

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float/2addr v12, v13

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v10

    mul-float/2addr v1, v13

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v2, v3}, LX/0EUs;->A00(J)F

    move-result v1

    cmpl-float v0, v12, v4

    if-gtz v0, :cond_a

    cmpl-float v0, v13, v4

    if-gtz v0, :cond_a

    cmpl-float v0, v1, v4

    if-lez v0, :cond_12

    new-instance v12, LX/0EUs;

    move-wide/from16 v0, v17

    invoke-direct {v12, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    if-eqz v22, :cond_b

    cmpg-float v0, v13, v4

    const/4 v11, 0x1

    if-ltz v0, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    sget-object v0, LX/0F12;->A00:LX/0F12;

    invoke-interface {v6, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_d
    const/16 v16, 0x0

    if-nez v11, :cond_e

    move/from16 v16, v14

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    if-nez v0, :cond_f

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v19, v0

    if-nez v0, :cond_f

    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    if-eqz v0, :cond_10

    new-instance v13, LX/0EUs;

    move-wide/from16 v0, v17

    invoke-direct {v13, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    new-instance v15, LX/00v4;

    move/from16 v14, v16

    move/from16 v13, v19

    move-wide/from16 v0, v17

    invoke-direct {v15, v13, v14, v0, v1}, LX/00v4;-><init>(FFJ)V

    invoke-interface {v6, v15}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_7

    move-object/from16 v0, p3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A06(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0AvF;->A00()V

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_13
    iget v0, v9, LX/0C6O;->A05:I

    move/from16 v21, v0

    iget v11, v9, LX/0C6O;->A04:I

    iget v4, v9, LX/0C6O;->A02:F

    iget v12, v9, LX/0C6O;->A03:I

    iget-wide v2, v9, LX/0C6O;->A07:J

    iget v8, v9, LX/0C6O;->A01:F

    iget v10, v9, LX/0C6O;->A00:F

    iget-boolean v0, v9, LX/0C6O;->A0C:Z

    move/from16 v22, v0

    iget-object v0, v9, LX/0C6O;->A0B:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0BxF;

    iget-object v7, v9, LX/0C6O;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0C6O;->A09:Ljava/lang/Object;

    check-cast v6, LX/06ma;

    iget-object v5, v9, LX/0C6O;->A08:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0BxF;

    iget-object v0, v1, LX/0BxF;->A05:Ljava/util/List;

    move-object v14, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_15

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    if-eqz v12, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-nez v21, :cond_18

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    move-object v14, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v13, :cond_18

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
