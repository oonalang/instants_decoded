.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QQB;LX/0QHH;LX/0faJ;JZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move/from16 v13, p5

    instance-of v0, v3, LX/0QvO;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0QvO;

    iget v2, v10, LX/0QvO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0QvO;->A01:I

    :goto_0
    iget-object v12, v10, LX/0QvO;->A07:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0QvO;->A01:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v15, :cond_5

    if-eq v3, v14, :cond_1

    if-eq v3, v2, :cond_8

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0QvO;

    invoke-direct {v10, v3}, LX/0QvO;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v12

    :cond_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0KEQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QQB;->A09:LX/0KTG;

    move-object/from16 v20, p1

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0KTG;->A03:Ljava/lang/String;

    if-eqz p5, :cond_4

    iget-wide v3, v3, LX/0QQB;->A02:J

    :goto_1
    const-wide/16 v18, 0x1f4

    sub-long v7, v3, v18

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    const-wide/16 v1, 0x3e8

    mul-long/2addr v7, v1

    add-long v16, v3, v18

    mul-long v1, v1, v16

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v7, v8, v1, v2}, LX/1Gzo;-><init>(JJ)V

    iput-boolean v13, v10, LX/0QvO;->A06:Z

    iput-wide v5, v10, LX/0QvO;->A02:J

    iput v11, v10, LX/0QvO;->A00:I

    iput-wide v3, v10, LX/0QvO;->A03:J

    iput-wide v7, v10, LX/0QvO;->A04:J

    iput-wide v1, v10, LX/0QvO;->A05:J

    iput v15, v10, LX/0QvO;->A01:I

    move-object/from16 p2, v0

    move/from16 p3, v11

    move-wide/from16 p4, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    invoke-virtual/range {v20 .. v26}, LX/0QHH;->A05(Ljava/lang/String;LX/0faJ;LX/1Gzo;IJ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9

    :cond_4
    iget-wide v3, v3, LX/0QQB;->A03:J

    goto :goto_1

    :cond_5
    iget-wide v1, v10, LX/0QvO;->A05:J

    iget-wide v7, v10, LX/0QvO;->A04:J

    iget-wide v3, v10, LX/0QvO;->A03:J

    iget v11, v10, LX/0QvO;->A00:I

    iget-wide v5, v10, LX/0QvO;->A02:J

    iget-boolean v13, v10, LX/0QvO;->A06:Z

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0M8k;

    iget-object v0, v12, LX/0M8k;->A02:LX/06kh;

    iput-boolean v13, v10, LX/0QvO;->A06:Z

    iput-wide v5, v10, LX/0QvO;->A02:J

    iput v11, v10, LX/0QvO;->A00:I

    iput-wide v3, v10, LX/0QvO;->A03:J

    iput-wide v7, v10, LX/0QvO;->A04:J

    iput-wide v1, v10, LX/0QvO;->A05:J

    iput v14, v10, LX/0QvO;->A01:I

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0QQB;->A07:LX/0KSZ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KSZ;->A03:Ljava/lang/String;

    iput-boolean v13, v10, LX/0QvO;->A06:Z

    iput-wide v5, v10, LX/0QvO;->A02:J

    iput v11, v10, LX/0QvO;->A00:I

    iput v2, v10, LX/0QvO;->A01:I

    move/from16 p2, v11

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    invoke-virtual/range {v20 .. v25}, LX/0QHH;->A04(Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_9

    return-object v9

    :cond_8
    iget v11, v10, LX/0QvO;->A00:I

    iget-wide v5, v10, LX/0QvO;->A02:J

    iget-boolean v13, v10, LX/0QvO;->A06:Z

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0M8k;

    iget-object v0, v12, LX/0M8k;->A02:LX/06kh;

    iput-boolean v13, v10, LX/0QvO;->A06:Z

    iput-wide v5, v10, LX/0QvO;->A02:J

    iput v11, v10, LX/0QvO;->A00:I

    iput v1, v10, LX/0QvO;->A01:I

    :goto_2
    invoke-static {v0, v10}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A01(LX/06kh;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    const/4 v0, 0x0

    :cond_b
    return-object v0
.end method

.method public static final A01(LX/06kh;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qxa;

    iget v0, v6, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qxa;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0Qxa;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qxa;

    invoke-direct {v6, v3, p1}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyO;

    instance-of v0, v1, LX/0QQg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QQg;

    :goto_1
    iget-object v5, v1, LX/0QQg;->A00:LX/043Q;

    return-object v5

    :cond_2
    instance-of v0, v1, LX/0QQe;

    if-nez v0, :cond_6

    sget-object v0, LX/0Nn2;->A00:LX/0Nn2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/001B;->A19(LX/06kh;I)LX/0039;

    move-result-object v1

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v3, v2}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v3, v6, LX/0Qxa;->A00:I

    invoke-static {v6, v0, v1}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0VyO;

    instance-of v0, v1, LX/0QQg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0QQg;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method

.method public static final A02(LX/0QHH;LX/0Xwn;LX/0QQK;LX/0PMu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 63

    const/16 v42, 0x4

    move-object/from16 v54, p0

    move-object/from16 v11, p3

    move-object/from16 v1, v54

    move-object/from16 v0, p6

    invoke-static {v1, v11, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4698e7e

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p4

    if-nez v0, :cond_1b

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v20, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-wide/from16 p4, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-wide/from16 v18, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 p7, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v2, v0, v15}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    const/high16 v14, 0x200000

    if-nez v0, :cond_5

    invoke-static {v2, v11, v15, v14}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    if-nez v0, :cond_6

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1abe3014

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_8

    move-object/from16 v0, p7

    iget-object v0, v0, LX/0QQK;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIZ;

    iget-object v0, v0, LX/0OIZ;->A00:LX/0QDv;

    iget-object v10, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/util/List;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    if-eqz v21, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0QQB;

    iget-object v1, v0, LX/0QQB;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v6, LX/0QQB;

    :goto_2
    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0QQB;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    if-eqz v20, :cond_18

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0QQB;

    iget-object v1, v0, LX/0QQB;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v7, LX/0QQB;

    :goto_4
    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0QQB;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    if-ne v0, v4, :cond_d

    sget-object v0, LX/0FqU;->A03:LX/0FqU;

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_d
    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v4, :cond_f

    :cond_e
    const/high16 v0, 0x42d00000    # 104.0f

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    int-to-float v1, v8

    const v0, 0x3f155555

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0, v8}, LX/012O;->A07(II)J

    move-result-wide v0

    new-instance v8, LX/0M7g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0M7g;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0M7g;

    iget-wide v0, v8, LX/0M7g;->A00:J

    move-wide/from16 v22, v0

    and-int/lit16 v12, v3, 0x380

    const/16 v9, 0x100

    invoke-static {v12, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const-wide/32 v16, 0xf4240

    if-nez v1, :cond_10

    if-ne v0, v4, :cond_11

    :cond_10
    if-eqz v6, :cond_16

    iget-wide v0, v6, LX/0QQB;->A04:J

    mul-long v0, v0, v16

    long-to-float v8, v0

    move-wide/from16 v0, p4

    long-to-float v13, v0

    div-float/2addr v8, v13

    invoke-interface {v5, v8}, LX/0CuC;->GqP(F)F

    move-result v0

    :goto_5
    invoke-static {v2, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v0

    :cond_11
    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    move/from16 v45, v0

    invoke-static {v12, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    if-eqz v7, :cond_15

    iget-wide v0, v7, LX/0QQB;->A04:J

    mul-long v0, v0, v16

    long-to-float v8, v0

    move-wide/from16 v0, p4

    long-to-float v9, v0

    div-float/2addr v8, v9

    invoke-interface {v5, v8}, LX/0CuC;->GqP(F)F

    move-result v0

    :goto_6
    invoke-static {v2, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v0

    :cond_13
    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    move/from16 v44, v0

    invoke-interface {v2, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v4, :cond_21

    :cond_14
    if-eqz v6, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v1, v0, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1b
    move v3, v15

    goto/16 :goto_0

    :cond_1c
    const/4 v12, -0x1

    :cond_1d
    const-wide/16 v0, 0x0

    if-ltz v12, :cond_20

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QQB;

    iget-wide v8, v8, LX/0QQB;->A04:J

    mul-long v8, v8, v16

    add-long/2addr v0, v8

    if-eq v5, v12, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1e
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_1f
    const-wide/16 v0, 0x0

    :cond_20
    sub-long v0, v0, p10

    long-to-float v5, v0

    move-wide/from16 v0, p4

    long-to-float v8, v0

    invoke-static {v5, v8}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_21
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v50

    const/high16 v40, 0x1c00000

    and-int v40, v40, v3

    invoke-static/range {v40 .. v40}, LX/0129;->A1I(I)Z

    move-result v8

    invoke-static {v3}, LX/012V;->A1B(I)Z

    move-result v5

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1, v8, v5}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_66

    if-eq v0, v4, :cond_66

    const/high16 v5, 0x100000

    :goto_9
    invoke-static {v2, v0, v6, v7}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/012O;->A0a(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_22

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_22
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x380000

    and-int v9, v3, v0

    if-eq v9, v5, :cond_23

    and-int v0, v3, v14

    if-eqz v0, :cond_65

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_23
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v12, v0

    and-int/lit8 v39, v3, 0xe

    move/from16 v10, v42

    move/from16 v0, v39

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v10

    or-int/2addr v10, v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_24

    const/high16 v38, 0x100000

    if-ne v0, v4, :cond_25

    :cond_24
    const/16 v29, 0x0

    const/high16 v38, 0x100000

    const/16 v30, 0x0

    new-instance v0, LX/0Ysl;

    move-object/from16 v22, v0

    move-object/from16 v23, v41

    move-object/from16 v24, v43

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    invoke-direct/range {v22 .. v30}, LX/0Ysl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/07xo;

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eq v9, v5, :cond_26

    and-int v0, v3, v14

    if-eqz v0, :cond_64

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_26
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v4, :cond_28

    :cond_27
    const/4 v1, 0x7

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v11, v8}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2, v0, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FqU;->A03:LX/0FqU;

    const/high16 v22, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_29

    const/16 v22, 0x0

    :cond_29
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2c

    if-eqz v6, :cond_2a

    iget-object v1, v6, LX/0QQB;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2b

    :cond_2a
    if-eqz v7, :cond_63

    iget-object v1, v7, LX/0QQB;->A0B:Ljava/lang/String;

    :cond_2b
    :goto_c
    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Ljava/lang/String;

    const v0, 0xe000

    and-int v5, v3, v0

    const/16 v0, 0x4000

    if-eq v5, v0, :cond_2d

    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_62

    move-object/from16 v0, p7

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_2d
    const/4 v0, 0x1

    :goto_d
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    sget-object v5, LX/0QOL;->A00:LX/0QOL;

    move-object/from16 v0, p7

    invoke-virtual {v0, v5}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v5

    check-cast v5, LX/0331;

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/0331;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_30

    if-ne v0, v4, :cond_31

    :cond_30
    const/4 v8, 0x7

    new-instance v0, LX/0ja7;

    invoke-direct {v0, v5, v8}, LX/0ja7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v2, v0, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34

    sget-object v0, LX/09sG;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1w;

    iget-object v0, v0, LX/0S1w;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    if-ge v8, v13, :cond_33

    :cond_32
    const/4 v8, 0x0

    :cond_33
    invoke-static {v2, v8}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_34
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v61

    invoke-static {v2, v4, v1}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v42

    move/from16 v0, v39

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v0, v38

    if-eq v9, v0, :cond_35

    and-int v0, v3, v14

    if-eqz v0, :cond_60

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_35
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v10, v0

    const/high16 v36, 0x800000

    move/from16 v8, v36

    move/from16 v0, v40

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    new-instance v0, LX/0ZBA;

    move-object/from16 v23, v0

    move-object/from16 v24, v43

    move-object/from16 v25, v37

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v21

    move-object/from16 v30, p6

    invoke-direct/range {v23 .. v30}, LX/0ZBA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;LX/0331;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1

    move/from16 v1, v35

    invoke-static {v2, v0, v13, v1, v13}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v0, v38

    if-eq v9, v0, :cond_38

    and-int v0, v3, v14

    if-eqz v0, :cond_5f

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_38
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v8, v0

    move/from16 v1, v36

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_39

    if-ne v0, v4, :cond_3a

    :cond_39
    const/16 v28, 0x9

    new-instance v0, LX/0iun;

    move-object/from16 v23, v0

    move-object/from16 v24, v43

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, p6

    invoke-direct/range {v23 .. v28}, LX/0iun;-><init>(Landroidx/compose/runtime/MutableState;LX/0PMu;LX/0331;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move/from16 v0, v38

    if-eq v9, v0, :cond_3b

    and-int v0, v3, v14

    if-eqz v0, :cond_5e

    invoke-interface {v2, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_3b
    const/4 v0, 0x1

    :goto_11
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v4, :cond_3d

    :cond_3c
    iget-object v8, v11, LX/0PMu;->A09:LX/19yo;

    const/4 v1, 0x5

    new-instance v0, LX/0pII;

    invoke-direct {v0, v8, v1}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LX/07tp;

    iget-object v0, v11, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget-object v0, v0, LX/0KQc;->A02:LX/0R9r;

    const/16 v34, 0x0

    invoke-static {v2, v0, v1, v13}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v33

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    const-string v1, "overlay_transition_effect"

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    const/16 v31, 0x0

    sget-object v30, LX/023t;->A01:LX/0334;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-wide v16, LX/0DSA;->A01:J

    move/from16 v8, v22

    move-wide/from16 v0, v16

    invoke-static {v12, v8, v0, v1}, LX/0127;->A0e(LX/0F1p;FJ)LX/0F1p;

    move-result-object v8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3e

    if-ne v0, v4, :cond_3f

    :cond_3e
    move/from16 v0, v35

    invoke-static {v2, v10, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_3f
    invoke-static {v8, v0, v1}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    sget-object v29, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v29

    invoke-static {v1, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v1

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/00s6;->A0K(J)I

    move-result v22

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v28, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v2

    check-cast v10, LX/0376;

    move-object/from16 v0, v28

    invoke-static {v2, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v26

    move/from16 v1, v22

    move-object/from16 v0, v26

    invoke-static {v2, v8, v0, v1}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v25

    sget-object v24, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v2, v12, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v23

    sget-object v22, LX/0281;->A00:LX/0281;

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0FqU;->A02:LX/0FqU;

    if-ne v0, v1, :cond_5d

    const v0, -0x3b709e0f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v6, :cond_40

    const/4 v12, 0x1

    if-nez v7, :cond_41

    :cond_40
    const/4 v12, 0x0

    :cond_41
    const/high16 v48, 0x42d00000    # 104.0f

    const p1, 0x3f155555

    mul-float p1, p1, v48

    invoke-static {v13}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v1

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v0, v28

    invoke-static {v2, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v26

    invoke-static {v2, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v25

    move-object/from16 v0, v24

    invoke-static {v2, v0, v6, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v1, v42

    move/from16 v0, v39

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_42

    if-ne v7, v4, :cond_43

    :cond_42
    new-instance v7, LX/0Zb0;

    move-object/from16 v1, v37

    move-object/from16 v0, v21

    invoke-direct {v7, v1, v5, v0, v13}, LX/0Zb0;-><init>(Landroidx/compose/runtime/MutableState;LX/0331;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v1, v42

    move/from16 v0, v39

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_44

    if-ne v6, v4, :cond_45

    :cond_44
    new-instance v6, LX/0Zb0;

    move-object/from16 v8, v37

    move-object/from16 v1, v21

    move/from16 v0, v35

    invoke-direct {v6, v8, v5, v1, v0}, LX/0Zb0;-><init>(Landroidx/compose/runtime/MutableState;LX/0331;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/023t;->A02:LX/0334;

    const/16 v62, 0xc06

    move-object/from16 v57, v2

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v6

    move/from16 p0, v13

    invoke-static/range {v57 .. v63}, LX/09sG;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    if-ne v0, v4, :cond_47

    :cond_46
    const/16 v1, 0x45

    move-object/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v46, 0x41e00000    # 28.0f

    const/high16 v47, 0x42680000    # 58.0f

    const/16 v49, 0x0

    if-eqz v12, :cond_48

    const/high16 v49, 0x40000000    # 2.0f

    :cond_48
    invoke-static {v8}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0MDT;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v42

    new-instance v6, LX/0Syo;

    move-object/from16 v60, v6

    move/from16 p0, v45

    move/from16 p2, v44

    move/from16 p3, v13

    move-object/from16 v61, v55

    move-object/from16 v62, v56

    invoke-direct/range {v60 .. v66}, LX/0Syo;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const v1, -0x6921c8f5

    invoke-static {v2, v6, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v44

    const v51, 0x6c36c00

    move-object/from16 v41, v2

    move-object/from16 v43, v0

    move/from16 v52, v13

    invoke-static/range {v41 .. v52}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;FFFFFIII)V

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v7, LX/048W;->A04:LX/0Lvu;

    sget-object v6, LX/046W;->A04:LX/0EwA;

    sget-object v12, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v22

    move-object/from16 v0, v32

    invoke-static {v1, v12, v0, v8}, LX/0120;->A0C(LX/0281;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v2, v6}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v1

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v0, v28

    invoke-static {v2, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v26

    invoke-static {v2, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v23

    invoke-static {v2, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f13125f

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v2}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v43

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v45

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v0, v38

    if-eq v9, v0, :cond_49

    and-int v0, v3, v14

    if-eqz v0, :cond_5c

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_49
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v6, v0

    move/from16 v1, v36

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4a

    if-ne v7, v4, :cond_4b

    :cond_4a
    const/16 v28, 0x8

    new-instance v7, LX/0iun;

    move-object/from16 v23, v7

    move-object/from16 v24, v37

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, p6

    invoke-direct/range {v23 .. v28}, LX/0iun;-><init>(Landroidx/compose/runtime/MutableState;LX/0PMu;LX/0331;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v8, v32

    move-object/from16 v6, v34

    invoke-static {v6, v8, v6, v6, v7}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v7

    invoke-static {v2}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v42

    invoke-static/range {v41 .. v46}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v2}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v41

    sget-object v42, LX/0490;->A02:LX/0490;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v38

    if-eq v9, v0, :cond_4c

    and-int v0, v3, v14

    if-eqz v0, :cond_5b

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_4c
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v7, v0

    move/from16 v1, v36

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4d

    if-ne v6, v4, :cond_4e

    :cond_4d
    const/16 v1, 0xe

    new-instance v6, LX/0ikm;

    move-object/from16 v0, p6

    invoke-direct {v6, v1, v0, v5, v11}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v5, v34

    invoke-static {v5, v8, v5, v5, v6}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0y:J

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v40

    const v45, 0xbfd8

    const v44, 0x30180

    move-object/from16 v39, v2

    move-wide/from16 v46, v16

    invoke-static/range {v39 .. v47}, LX/018V;->A0a(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJ)V

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v13}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4f

    if-ne v5, v4, :cond_50

    :cond_4f
    const/16 v1, 0x46

    move-object/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v5

    :cond_50
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v38

    if-eq v9, v0, :cond_51

    and-int v0, v3, v14

    if-eqz v0, :cond_5a

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_51
    const/4 v0, 0x1

    :goto_15
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    const/16 v0, 0x63

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v11, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v38

    if-eq v9, v0, :cond_54

    and-int/2addr v3, v14

    if-eqz v3, :cond_59

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_54
    const/4 v0, 0x1

    :goto_16
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_55

    if-ne v3, v4, :cond_56

    :cond_55
    const/16 v0, 0x64

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v11, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v22

    move-object/from16 v4, v29

    move-object/from16 v0, v32

    invoke-virtual {v6, v4, v0}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    move/from16 v4, v31

    invoke-static {v7, v6, v4, v4}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v23

    const/16 v29, 0x10

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v34

    move/from16 v28, v13

    invoke-static/range {v22 .. v29}, LX/06JD;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7711088d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_57
    :goto_17
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0TbZ;

    move-object v2, v0

    move-object/from16 v3, v54

    move-object/from16 v4, p7

    move-object v5, v11

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, p6

    move v9, v15

    move-wide/from16 v10, p4

    move-wide/from16 v12, v18

    invoke-direct/range {v2 .. v13}, LX/0TbZ;-><init>(LX/0QHH;LX/0QQK;LX/0PMu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_58
    return-void

    :cond_59
    const/4 v0, 0x0

    goto :goto_16

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_5d
    const v0, -0x3b42e922

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v13}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_14

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_61
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_64
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_66
    const/16 v58, 0x0

    const/high16 v5, 0x100000

    new-instance v0, LX/0Ysn;

    move-object/from16 v51, v0

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    move-object/from16 v57, v43

    move-object/from16 v59, p6

    move-wide/from16 v60, v22

    invoke-direct/range {v51 .. v61}, LX/0Ysn;-><init>(LX/0QQB;LX/0QQB;LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_9
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;FFFFFIII)V
    .locals 21

    move-object/from16 v8, p1

    const v0, -0x1cdf8318

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v4, p9

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p4

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v9, p5

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v6, p7

    if-nez v0, :cond_4

    invoke-static {v1, v6}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v5, p8

    if-nez v0, :cond_5

    invoke-static {v1, v5}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v2, p11

    and-int/lit16 v10, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v1, v8}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v11, p3

    if-nez v0, :cond_8

    invoke-static {v1, v11}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    const v0, 0x2492493

    and-int v13, v12, v0

    const v0, 0x2492492

    const/4 v14, 0x1

    invoke-static {v13, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f9ac5cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v12}, LX/012D;->A14(I)Z

    move-result v13

    invoke-static {v12}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v10, v12, 0x70

    const/16 v0, 0x20

    if-eq v10, v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    or-int/2addr v13, v14

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    new-instance v15, LX/0OGm;

    move-object/from16 v16, p2

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v20, v9

    move/from16 p0, v5

    move/from16 p1, v4

    invoke-direct/range {v15 .. v22}, LX/0OGm;-><init>(Lkotlin/jvm/functions/Function0;FFFFFI)V

    invoke-interface {v1, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    shr-int/lit8 v0, v12, 0x18

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v1, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int/lit8 v16, v10, 0x6

    move-object v10, v1

    check-cast v10, LX/0376;

    invoke-static {v1, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v16, 0x6

    invoke-static {v10, v1, v11, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x707e0aa7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0TjN;

    move/from16 v18, v2

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move v12, v9

    move v13, v7

    move v14, v6

    move-object/from16 v9, p2

    move-object v10, v11

    move/from16 v11, v19

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, LX/0TjN;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;FFFFFIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/043Q;FFFIZ)V
    .locals 18

    const v0, 0x3be9887a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_d

    move-object/from16 v0, p5

    invoke-static {v10, v0, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p3, p6

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x25b5d15

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p1, :cond_b

    const v0, 0xd83b170

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    div-float v0, p2, p4

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v5

    const/4 v4, 0x1

    const/16 v0, 0x64

    if-ge v5, v4, :cond_a

    const/4 v5, 0x1

    :cond_5
    :goto_1
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3, v9, v8}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v1

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v10, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v1, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v1

    invoke-static {v10, v13, v1, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p2

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object p1

    sget-object v0, LX/0281;->A00:LX/0281;

    if-eqz p6, :cond_9

    sget-object v12, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    :goto_2
    invoke-virtual {v0, v12, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v11}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object p0

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v10, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v10, v0, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v10, v13, v1, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, p1

    invoke-static {v10, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, -0x43a5e1b3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const/4 v13, 0x0

    :cond_6
    sget-object v12, LX/0263;->A00:LX/0264;

    move/from16 v0, p4

    invoke-static {v3, v0, v8}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, p5

    invoke-static {v10, v14, v0, v12, v1}, LX/0149;->A0B(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;I)V

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v5, :cond_6

    invoke-static {v2, v11, v4}, LX/0123;->A1P(LX/0376;ZZ)V

    :goto_3
    invoke-static {v10, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4687f0f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0StO;

    move-object/from16 v2, p5

    move v3, v9

    move v4, v8

    move/from16 v5, p4

    move v6, v7

    move/from16 v7, p3

    invoke-direct/range {v1 .. v7}, LX/0StO;-><init>(LX/043Q;FFFIZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    sget-object v12, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_a
    if-le v5, v0, :cond_5

    const/16 v5, 0x64

    goto/16 :goto_1

    :cond_b
    const v0, 0xd8d8e5d

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {v0, v9}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    goto :goto_3

    :cond_c
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_d
    move v6, v7

    goto/16 :goto_0
.end method
