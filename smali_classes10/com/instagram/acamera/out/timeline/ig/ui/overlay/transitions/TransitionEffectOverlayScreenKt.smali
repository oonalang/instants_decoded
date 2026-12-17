.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MTM;LX/0FJm;LX/07nn;JZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    move-wide/from16 v7, p3

    move/from16 v13, p5

    instance-of v0, v3, LX/0Nj3;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0Nj3;

    iget v2, v12, LX/0Nj3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Nj3;->A01:I

    :goto_0
    iget-object v14, v12, LX/0Nj3;->A07:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0Nj3;->A01:I

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_4

    if-eq v2, v10, :cond_1

    if-eq v2, v3, :cond_7

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Nj3;

    invoke-direct {v12, v3}, LX/0Nj3;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v14

    :cond_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0HBs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0MTM;->A09:LX/0EEa;

    move-object/from16 v19, p1

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/0EEa;->A03:Ljava/lang/String;

    if-eqz p5, :cond_3

    iget-wide v3, v4, LX/0MTM;->A02:J

    :goto_1
    const-wide/16 v17, 0x1f4

    sub-long v0, v3, v17

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    invoke-static {v5, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    add-long v15, v3, v17

    mul-long/2addr v0, v15

    new-instance v15, LX/0xpN;

    invoke-direct {v15, v5, v6, v0, v1}, LX/0xpN;-><init>(JJ)V

    iput-boolean v13, v12, LX/0Nj3;->A06:Z

    iput-wide v7, v12, LX/0Nj3;->A02:J

    iput v2, v12, LX/0Nj3;->A00:I

    iput-wide v3, v12, LX/0Nj3;->A03:J

    iput-wide v5, v12, LX/0Nj3;->A04:J

    iput-wide v0, v12, LX/0Nj3;->A05:J

    iput v9, v12, LX/0Nj3;->A01:I

    move-object/from16 p2, v15

    move/from16 p3, v2

    move-wide/from16 p4, v7

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    invoke-virtual/range {v19 .. v25}, LX/0FJm;->A05(Ljava/lang/String;LX/07nn;LX/0xpN;IJ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_5

    return-object v11

    :cond_3
    iget-wide v3, v4, LX/0MTM;->A03:J

    goto :goto_1

    :cond_4
    iget-wide v0, v12, LX/0Nj3;->A05:J

    iget-wide v5, v12, LX/0Nj3;->A04:J

    iget-wide v3, v12, LX/0Nj3;->A03:J

    iget v2, v12, LX/0Nj3;->A00:I

    iget-wide v7, v12, LX/0Nj3;->A02:J

    iget-boolean v13, v12, LX/0Nj3;->A06:Z

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0ImK;

    iget-object v9, v14, LX/0ImK;->A02:LX/06kA;

    iput-boolean v13, v12, LX/0Nj3;->A06:Z

    iput-wide v7, v12, LX/0Nj3;->A02:J

    iput v2, v12, LX/0Nj3;->A00:I

    iput-wide v3, v12, LX/0Nj3;->A03:J

    iput-wide v5, v12, LX/0Nj3;->A04:J

    iput-wide v0, v12, LX/0Nj3;->A05:J

    iput v10, v12, LX/0Nj3;->A01:I

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0MTM;->A07:LX/0EEY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0EEY;->A03:Ljava/lang/String;

    iput-boolean v13, v12, LX/0Nj3;->A06:Z

    iput-wide v7, v12, LX/0Nj3;->A02:J

    iput v2, v12, LX/0Nj3;->A00:I

    iput v3, v12, LX/0Nj3;->A01:I

    move/from16 p2, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    invoke-virtual/range {v19 .. v24}, LX/0FJm;->A04(Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_8

    return-object v11

    :cond_7
    iget v2, v12, LX/0Nj3;->A00:I

    iget-wide v7, v12, LX/0Nj3;->A02:J

    iget-boolean v13, v12, LX/0Nj3;->A06:Z

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/0ImK;

    iget-object v9, v14, LX/0ImK;->A02:LX/06kA;

    iput-boolean v13, v12, LX/0Nj3;->A06:Z

    iput-wide v7, v12, LX/0Nj3;->A02:J

    iput v2, v12, LX/0Nj3;->A00:I

    iput v1, v12, LX/0Nj3;->A01:I

    :goto_2
    invoke-static {v9, v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A01(LX/06kA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_9
    const/4 v0, 0x0

    :cond_a
    return-object v0
.end method

.method public static final A01(LX/06kA;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Nj7;

    iget v0, v5, LX/0Nj7;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Nj7;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0Nj7;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Nj7;

    invoke-direct {v5, v6, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sb5;

    instance-of v0, v1, LX/0Fbd;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fbd;

    :goto_1
    iget-object v7, v1, LX/0Fbd;->A00:LX/0N75;

    return-object v7

    :cond_2
    instance-of v0, v1, LX/0Fbc;

    if-nez v0, :cond_6

    sget-object v0, LX/0MTh;->A00:LX/0MTh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0NmU;

    invoke-direct {v0, v6, v2}, LX/0NmU;-><init>(ILX/07nn;)V

    iput v3, v5, LX/0Nj7;->A00:I

    invoke-static {v5, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Sb5;

    instance-of v0, v1, LX/0Fbd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Fbd;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method

.method public static final A02(LX/0FJm;LX/14az;LX/0XjY;LX/0WKl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 71

    const/16 v43, 0x4

    move-object/from16 v11, p3

    move-object/from16 v69, p6

    move-object/from16 v1, p0

    move-object/from16 v0, v69

    invoke-static {v1, v11, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4698e7e

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p4

    if-nez v0, :cond_1b

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v20, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    move-wide/from16 v67, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, v67

    invoke-static {v2, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    move-wide/from16 v18, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v70, p2

    if-nez v0, :cond_3

    move-object/from16 v1, v70

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    const/high16 v14, 0x200000

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v2, v11, v0, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1abe3014

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_8

    invoke-static/range {v70 .. v70}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v10, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/util/List;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    if-eqz p4, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0MTM;

    iget-object v1, v0, LX/0MTM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v6, LX/0MTM;

    :goto_2
    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0MTM;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    if-eqz p5, :cond_18

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0MTM;

    iget-object v1, v0, LX/0MTM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v9, LX/0MTM;

    :goto_4
    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0MTM;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v4, :cond_d

    sget-object v0, LX/0CnC;->A03:LX/0CnC;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_d
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    invoke-static {v2, v4}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    if-ne v7, v4, :cond_f

    :cond_e
    const/high16 v0, 0x42d00000    # 104.0f

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v7

    int-to-float v1, v7

    const v0, 0x3f155555

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v7}, LX/0249;->A0E(II)J

    move-result-wide v0

    new-instance v7, LX/0IkX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0IkX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0IkX;

    iget-wide v0, v7, LX/0IkX;->A00:J

    move-wide/from16 v25, v0

    and-int/lit16 v12, v3, 0x380

    const/16 v8, 0x100

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const-wide/32 v15, 0xf4240

    if-nez v1, :cond_10

    if-ne v0, v4, :cond_11

    :cond_10
    if-eqz v6, :cond_16

    iget-wide v0, v6, LX/0MTM;->A04:J

    mul-long/2addr v0, v15

    long-to-float v7, v0

    move-wide/from16 v0, v67

    long-to-float v13, v0

    div-float/2addr v7, v13

    invoke-interface {v5, v7}, LX/0R89;->Gcn(F)F

    move-result v0

    :goto_5
    invoke-static {v2, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v0

    :cond_11
    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    move/from16 v66, v0

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    if-eqz v9, :cond_15

    iget-wide v0, v9, LX/0MTM;->A04:J

    mul-long/2addr v0, v15

    long-to-float v7, v0

    move-wide/from16 v0, v67

    long-to-float v8, v0

    div-float/2addr v7, v8

    invoke-interface {v5, v7}, LX/0R89;->Gcn(F)F

    move-result v0

    :goto_6
    invoke-static {v2, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v0

    :cond_13
    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    move/from16 v65, v0

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v4, :cond_20

    :cond_14
    if-eqz v6, :cond_1e

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1b
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_1c
    const/4 v12, -0x1

    :cond_1d
    const-wide/16 v0, 0x0

    if-ltz v12, :cond_1f

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MTM;

    iget-wide v7, v7, LX/0MTM;->A04:J

    mul-long/2addr v7, v15

    add-long/2addr v0, v7

    if-eq v5, v12, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1e
    const-wide/16 v0, 0x0

    :cond_1f
    sub-long v0, v0, p10

    long-to-float v5, v0

    move-wide/from16 v0, v67

    long-to-float v7, v0

    invoke-static {v5, v7}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_20
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v52

    const/high16 v42, 0x1c00000

    and-int v42, v42, v3

    invoke-static/range {v42 .. v42}, LX/0245;->A19(I)Z

    move-result v7

    invoke-static {v3}, LX/0249;->A18(I)Z

    move-result v5

    move-wide/from16 v0, v25

    invoke-static {v2, v0, v1, v7, v5}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    if-eq v1, v4, :cond_47

    const/high16 v0, 0x100000

    :goto_9
    invoke-static {v2, v1, v6, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_21

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_21
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v41

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v1, 0x380000

    and-int v12, v3, v1

    if-eq v12, v0, :cond_22

    and-int v1, v3, v14

    if-eqz v1, :cond_46

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_22
    const/4 v1, 0x1

    :goto_a
    or-int/2addr v10, v1

    and-int/lit8 v40, v3, 0xe

    move/from16 v8, v43

    move/from16 v1, v40

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_23

    const/high16 v39, 0x100000

    if-ne v1, v4, :cond_24

    :cond_23
    const/16 v32, 0x0

    const/high16 v39, 0x100000

    const/16 v33, 0x0

    new-instance v1, LX/0fnm;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v24

    move-object/from16 v29, v41

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    invoke-direct/range {v25 .. v33}, LX/0fnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v2, v1, v7}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v0, :cond_25

    and-int v0, v3, v14

    if-eqz v0, :cond_45

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_25
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    if-ne v0, v4, :cond_27

    :cond_26
    const/4 v0, 0x2

    invoke-static {v2, v5, v11, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v0

    :cond_27
    invoke-static {v2, v0, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CnC;->A03:LX/0CnC;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_28

    const/4 v10, 0x0

    :cond_28
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2b

    if-eqz v6, :cond_29

    iget-object v7, v6, LX/0MTM;->A0C:Ljava/lang/String;

    if-nez v7, :cond_2a

    :cond_29
    if-eqz v9, :cond_44

    iget-object v7, v9, LX/0MTM;->A0B:Ljava/lang/String;

    :cond_2a
    :goto_c
    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Ljava/lang/String;

    const v0, 0xe000

    and-int v1, v3, v0

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_2c

    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_43

    move-object/from16 v0, v70

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_2c
    const/4 v0, 0x1

    :goto_d
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2d

    if-ne v5, v4, :cond_2e

    :cond_2d
    sget-object v1, LX/0Xis;->A00:LX/0Xis;

    move-object/from16 v0, v70

    invoke-virtual {v0, v1}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v5

    check-cast v5, LX/0950;

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/0950;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    if-ne v0, v4, :cond_30

    :cond_2f
    const/4 v0, 0x7

    invoke-static {v2, v5, v0}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v0

    :cond_30
    invoke-static {v2, v0, v5}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    sget-object v0, LX/0LHY;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08P2;

    iget-object v0, v0, LX/08P2;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-ge v1, v13, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    invoke-static {v2, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_33
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v47

    invoke-static {v2, v4, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    move/from16 v0, v39

    if-eq v12, v0, :cond_34

    and-int v0, v3, v14

    if-eqz v0, :cond_41

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_34
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v8, v0

    const/high16 v37, 0x800000

    move/from16 v1, v42

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_35

    if-ne v0, v4, :cond_36

    :cond_35
    new-instance v0, LX/0NoL;

    move-object/from16 v23, v0

    move-object/from16 v25, v38

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 v30, v69

    invoke-direct/range {v23 .. v30}, LX/0NoL;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;LX/0950;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x1

    move/from16 v1, v36

    invoke-static {v2, v0, v13, v1, v13}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v39

    if-eq v12, v0, :cond_37

    and-int v0, v3, v14

    if-eqz v0, :cond_40

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_37
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v7, v0

    move/from16 v1, v42

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_38

    if-ne v0, v4, :cond_39

    :cond_38
    const/16 v28, 0x3

    new-instance v0, LX/0lGM;

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v69

    invoke-direct/range {v23 .. v28}, LX/0lGM;-><init>(Landroidx/compose/runtime/MutableState;LX/0WKl;LX/0950;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move/from16 v0, v39

    if-eq v12, v0, :cond_3a

    and-int v0, v3, v14

    if-eqz v0, :cond_3f

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3a
    const/4 v0, 0x1

    :goto_11
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v4, :cond_3c

    :cond_3b
    iget-object v8, v11, LX/0WKl;->A0A:LX/07qh;

    const/4 v1, 0x6

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v8, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, LX/07mp;

    iget-object v0, v11, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget-object v0, v0, LX/0R2i;->A02:LX/0Cn7;

    const/16 v35, 0x0

    invoke-static {v2, v0, v1, v13}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v34

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    const-string v1, "overlay_transition_effect"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/16 v32, 0x0

    sget-object v23, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-wide v16, LX/0575;->A01:J

    move-wide/from16 v0, v16

    invoke-static {v8, v10, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_3d

    if-ne v0, v4, :cond_3e

    :cond_3d
    const/4 v0, 0x6

    invoke-static {v2, v7, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_3e
    invoke-static {v8, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v31, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v31

    invoke-static {v1, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v1

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v15

    move-object v10, v2

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v30, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_48

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_44
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_47
    const/16 v61, 0x0

    const/high16 v0, 0x100000

    const/16 v62, 0x2

    new-instance v1, LX/0gAQ;

    move-object/from16 v53, v1

    move-object/from16 v54, v6

    move-object/from16 v55, v9

    move-object/from16 v56, p0

    move-object/from16 v59, v24

    move-object/from16 v60, v69

    move-wide/from16 v63, v25

    invoke-direct/range {v53 .. v64}, LX/0gAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_48
    move-object/from16 v0, v30

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v28

    invoke-static {v2, v8, v0, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0455;->A00:LX/0455;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CnC;->A02:LX/0CnC;

    if-ne v1, v0, :cond_64

    const v0, -0x3b709e0f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_49

    const/16 v24, 0x1

    if-nez v9, :cond_4a

    :cond_49
    const/16 v24, 0x0

    :cond_4a
    const/high16 v50, 0x42d00000    # 104.0f

    const v59, 0x3f155555

    mul-float v59, v59, v50

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v30

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v28

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v2, v15, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4b

    if-ne v7, v4, :cond_4c

    :cond_4b
    new-instance v7, LX/0kJm;

    move-object/from16 v1, v38

    move-object/from16 v0, v21

    invoke-direct {v7, v1, v5, v0, v13}, LX/0kJm;-><init>(Landroidx/compose/runtime/MutableState;LX/0950;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4d

    if-ne v6, v4, :cond_4e

    :cond_4d
    new-instance v6, LX/0kJm;

    move/from16 v8, v36

    move-object/from16 v1, v38

    move-object/from16 v0, v21

    invoke-direct {v6, v1, v5, v0, v8}, LX/0kJm;-><init>(Landroidx/compose/runtime/MutableState;LX/0950;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v23, LX/0364;->A02:LX/0R6V;

    const/16 v48, 0xc06

    move-object/from16 v43, v2

    move-object/from16 v44, v23

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move/from16 v49, v13

    invoke-static/range {v43 .. v49}, LX/0LHY;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4f

    if-ne v0, v4, :cond_50

    :cond_4f
    const/4 v1, 0x3

    move-object/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v0

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v48, 0x41e00000    # 28.0f

    const/high16 v49, 0x42680000    # 58.0f

    const/16 v51, 0x0

    if-eqz v24, :cond_51

    const/high16 v51, 0x40000000    # 2.0f

    :cond_51
    invoke-static/range {v23 .. v23}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v44

    new-instance v6, LX/0OiU;

    move-object/from16 v55, v6

    move-object/from16 v56, v57

    move-object/from16 v57, v58

    move/from16 v58, v66

    move/from16 v60, v65

    move/from16 v61, v13

    invoke-direct/range {v55 .. v61}, LX/0OiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const v1, -0x6921c8f5

    invoke-static {v2, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    const v53, 0x6c36c00

    move-object/from16 v45, v0

    move/from16 v47, v66

    move/from16 v54, v13

    invoke-static/range {v43 .. v54}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;FFFFFIII)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/045P;->A04:LX/0TeJ;

    sget-object v7, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v25

    move-object/from16 v1, v33

    move-object/from16 v0, v23

    invoke-static {v6, v9, v1, v0}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v2, v7}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v29

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v28

    invoke-static {v2, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v2, v15, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f131267

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v50

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v49

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v51

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v0, v39

    if-eq v12, v0, :cond_52

    and-int v0, v3, v14

    if-eqz v0, :cond_63

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_52
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v6, v0

    move/from16 v1, v42

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_53

    if-ne v7, v4, :cond_54

    :cond_53
    const/16 v48, 0x2

    new-instance v7, LX/0lGM;

    move-object/from16 v43, v7

    move-object/from16 v44, v38

    move-object/from16 v45, v11

    move-object/from16 v46, v5

    move-object/from16 v47, v69

    invoke-direct/range {v43 .. v48}, LX/0lGM;-><init>(Landroidx/compose/runtime/MutableState;LX/0WKl;LX/0950;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, v35

    move-object/from16 v6, v33

    invoke-static {v8, v6, v8, v8, v7}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v48

    move-object/from16 v47, v2

    invoke-static/range {v47 .. v52}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v43

    sget-object v44, LX/035R;->A02:LX/035R;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v39

    if-eq v12, v0, :cond_55

    and-int v0, v3, v14

    if-eqz v0, :cond_62

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_55
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v7, v0

    move/from16 v1, v42

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_56

    if-ne v6, v4, :cond_57

    :cond_56
    const/16 v1, 0x9

    move-object/from16 v0, v69

    invoke-static {v2, v5, v0, v11, v1}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v6

    :cond_57
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, v33

    invoke-static {v8, v5, v8, v8, v6}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    invoke-static {v5, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v42

    const v49, 0xbfd8

    const v47, 0x30180

    move-object/from16 v41, v2

    move/from16 v46, v13

    move/from16 v48, v13

    move-wide/from16 v50, v16

    invoke-static/range {v41 .. v51}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v4, :cond_59

    :cond_58
    const/16 v1, 0x2c

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v39

    if-eq v12, v0, :cond_5a

    and-int v0, v3, v14

    if-eqz v0, :cond_61

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5a
    const/4 v0, 0x1

    :goto_15
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5b

    if-ne v5, v4, :cond_5c

    :cond_5b
    const/16 v0, 0x68

    new-instance v5, LX/0Sqj;

    invoke-direct {v5, v11, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v39

    if-eq v12, v0, :cond_5d

    and-int/2addr v3, v14

    if-eqz v3, :cond_60

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5d
    const/4 v0, 0x1

    :goto_16
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5e

    if-ne v3, v4, :cond_5f

    :cond_5e
    const/16 v0, 0x69

    new-instance v3, LX/0Sqj;

    invoke-direct {v3, v11, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v25

    move-object/from16 v4, v31

    move-object/from16 v0, v33

    invoke-virtual {v6, v4, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    move/from16 v4, v32

    invoke-static {v7, v6, v4, v4}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v24

    const/16 v30, 0x10

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v35

    move/from16 v29, v13

    invoke-static/range {v23 .. v30}, LX/0EKq;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x7711088d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_17

    :cond_60
    const/4 v0, 0x0

    goto :goto_16

    :cond_61
    const/4 v0, 0x0

    goto :goto_15

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_64
    const v0, -0x3b42e922

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_65
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_66
    :goto_17
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v0, LX/0OrK;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v70

    move-object v5, v11

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v69

    move/from16 v9, v22

    move-wide/from16 v10, v67

    move-wide/from16 v12, v18

    invoke-direct/range {v2 .. v13}, LX/0OrK;-><init>(LX/0FJm;LX/0XjY;LX/0WKl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_67
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;FFFFFIII)V
    .locals 21

    move-object/from16 v6, p1

    const v0, -0x1cdf8318

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v4, p9

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p4

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p5

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v7, p7

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v5, p8

    if-nez v0, :cond_5

    invoke-static {v1, v5}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v2, p11

    and-int/lit16 v11, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v1, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v10, p3

    if-nez v0, :cond_8

    invoke-static {v1, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    const v0, 0x2492493

    and-int v12, v9, v0

    const v0, 0x2492492

    const/4 v13, 0x1

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f9ac5cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v12

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v11, v9, 0x70

    const/16 v0, 0x20

    if-eq v11, v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    or-int/2addr v12, v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    new-instance v15, LX/0Mq3;

    move-object/from16 v16, p2

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 p0, v5

    move/from16 p1, v4

    invoke-direct/range {v15 .. v22}, LX/0Mq3;-><init>(Lkotlin/jvm/functions/Function0;FFFFFI)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v0}, LX/0220;->A07(II)I

    move-result v0

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v13, v1

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v16, v0, 0x6

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v9, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v13, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v16, 0x6

    invoke-static {v13, v1, v10, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x707e0aa7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_11
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PJA;

    move v15, v3

    move/from16 v16, v2

    move v11, v8

    move v12, v7

    move v13, v5

    move v14, v4

    move-object/from16 v7, p2

    move-object v8, v10

    move/from16 v9, v19

    move/from16 v10, v20

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, LX/0PJA;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;FFFFFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A04(LX/14az;LX/0N75;FFFIZ)V
    .locals 18

    const v0, 0x3be9887a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v11, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int/2addr v12, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p4, p6

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x25b5d15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p1, :cond_8

    const v0, 0xd83b170

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    div-float v0, p2, v8

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v5

    const/4 v4, 0x1

    const/16 v0, 0x64

    if-ge v5, v4, :cond_6

    const/4 v5, 0x1

    :cond_5
    :goto_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v10, v9}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v16

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-le v5, v0, :cond_5

    const/16 v5, 0x64

    goto :goto_1

    :cond_7
    move v12, v7

    goto/16 :goto_0

    :cond_8
    const v0, 0xd8d8e5d

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto :goto_3

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v16

    invoke-static {v11, v13, v14, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    sget-object v0, LX/0455;->A00:LX/0455;

    if-eqz p6, :cond_e

    sget-object v15, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    :goto_2
    invoke-virtual {v0, v15, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v6}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v11, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, p1

    invoke-static {v11, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x43a5e1b3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v15, 0x0

    :cond_b
    sget-object v14, LX/0433;->A00:LX/044Q;

    invoke-static {v3, v8, v9}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, p5

    invoke-static {v11, v13, v0, v14, v1}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v5, :cond_b

    invoke-static {v2, v6, v4}, LX/0232;->A1T(LX/0P43;ZZ)V

    :goto_3
    invoke-static {v11, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4687f0f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0OhG;

    move-object/from16 v2, p5

    move v3, v10

    move v4, v9

    move v5, v8

    move v6, v7

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LX/0OhG;-><init>(LX/0N75;FFFIZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    sget-object v15, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_2
.end method
