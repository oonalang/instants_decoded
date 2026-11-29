.class public abstract LX/027D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x1e

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;J)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x1a

    move-object v0, p0

    move-object v1, p1

    move-wide p0, p2

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p1, p3

    move p2, p4

    move-wide p3, p5

    move-object p0, v3

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/01YU;IJ)V
    .locals 7

    const/4 v3, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-wide p0, p4

    move-object v4, v3

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V
    .locals 29

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-wide/from16 v11, p7

    const v0, 0x47180a2f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p6

    and-int/lit8 v9, p6, 0x1

    move/from16 v2, p5

    if-eqz v9, :cond_11

    or-int/lit8 v8, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-static {v4, v13, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    invoke-static {v4, v5, v2}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_8

    and-int/lit8 v8, v8, -0x71

    :cond_8
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_9

    :goto_3
    and-int/2addr v8, v1

    :cond_9
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x74dfdd2b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x669c0629

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    if-eqz v9, :cond_c

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/08jr;->A00(LX/0Xwn;)LX/01YU;

    move-result-object v13

    and-int/lit8 v8, v8, -0x71

    :cond_d
    if-eqz v7, :cond_e

    sget-wide v11, LX/0DSA;->A0B:J

    :cond_e
    invoke-static {v3, v6}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_9

    sget-object v0, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SCQ;

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    invoke-static {v4, v11, v12}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    goto/16 :goto_0

    :cond_12
    move v8, v2

    goto/16 :goto_0

    :cond_13
    :goto_4
    :try_start_0
    invoke-static {v4}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v9

    sget-object v6, LX/0EzF;->A02:LX/0458;

    const/16 v19, 0x0

    const/16 v1, 0x352

    move/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v10

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v16, 0x0

    new-instance v6, LX/09M0;

    move-wide/from16 v0, v16

    invoke-direct {v6, v10, v7, v0, v1}, LX/09M0;-><init>(LX/09R2;Ljava/lang/Integer;J)V

    const/16 v25, 0x0

    invoke-static {v6, v9, v4}, LX/028T;->A02(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;

    move-result-object v10

    invoke-static {v4}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v9

    invoke-static {v4}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0KIQ;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05dg;

    iget-object v15, v13, LX/01YU;->A00:LX/06if;

    const v0, 0x7f133d9f

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x40

    invoke-static {v4, v10, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_15
    invoke-static {v14, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v9, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    :try_start_1
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    new-instance v0, LX/0jba;

    invoke-direct {v0, v6, v7, v3, v9}, LX/0jba;-><init>(LX/05dg;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p2, LX/00lk;->A06:LX/00lk;

    move-object/from16 p1, v19

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    move/from16 p5, v25

    move-wide/from16 p6, v16

    move/from16 p8, v18

    invoke-static/range {p0 .. p8}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v20

    sget-wide v6, LX/0DSA;->A0B:J

    cmp-long v0, v11, v6

    if-nez v0, :cond_18

    const/16 v21, 0x0

    goto :goto_5

    :cond_18
    invoke-static {v11, v12}, LX/0120;->A0P(J)LX/0291;

    move-result-object v21

    :goto_5
    sget-object v23, LX/0263;->A05:LX/0264;

    const/16 v26, 0x6008

    const/16 v27, 0x28

    move-object/from16 v18, v4

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v27}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7d840a10

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x71548db0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x350612ae

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    throw v1

    :cond_1b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_1c
    :goto_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p0, 0x1

    new-instance v0, LX/0Itm;

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move/from16 v27, v2

    move-wide/from16 p1, v11

    invoke-direct/range {v22 .. v31}, LX/0Itm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void
.end method

.method public static final A07(LX/0Xwn;LX/01YU;)V
    .locals 9

    const/4 v1, 0x0

    const/16 v5, 0x40

    const/16 v6, 0x1d

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v8}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    return-void
.end method
