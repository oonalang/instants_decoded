.class public abstract LX/0RiK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 3

    const v0, -0x611a57b3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e1b3ca5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b83bfa5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xaf

    new-instance v0, LX/0QhD;

    invoke-direct {v0, p1, v1}, LX/0QhD;-><init>(II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0QCh;LX/0N9h;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v6, p1

    const v0, 0x17004f58

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3, p5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v7, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2aef695b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p3, :cond_8

    iget-object v0, p3, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v0

    const v2, 0x5829f246

    invoke-interface {p1, v2}, LX/14az;->GZe(I)V

    move-object v3, p1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    iget v2, p3, LX/0N9h;->A09:I

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide p5

    const v2, 0x582a0246

    invoke-interface {p1, v2}, LX/14az;->GZe(I)V

    :goto_2
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object p4, p2, LX/0QCh;->A06:Ljava/lang/String;

    if-nez p4, :cond_5

    const-string p4, ""

    :cond_5
    invoke-static {p1}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p3

    const/high16 v2, 0x42c60000    # 99.0f

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v6, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v2, v7, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x8a79fd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x65

    new-instance v3, LX/0QjU;

    invoke-direct/range {v3 .. v10}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5829fcee

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0u:J

    move-object v3, p1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    const v2, 0x582a098a

    invoke-static {p1, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p5

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0E2N;II)V
    .locals 36

    move-object/from16 v23, p1

    const/4 v7, 0x0

    const v0, 0x4bce9f2f    # 2.7082334E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2f

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2dbf0d65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v8, LX/0E2N;->A00:LX/0QCd;

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_3
    iget-object v1, v10, LX/0QCd;->A03:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    :goto_2
    invoke-static {v9, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_5
    check-cast v6, LX/06af;

    iget-object v1, v10, LX/0QCd;->A02:LX/0IJh;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Rq0;->A0L:LX/0PQh;

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0Rq0;->A1X:Z

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0QCd;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    const/4 v5, 0x1

    if-eqz v1, :cond_c

    :goto_3
    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0DJC;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_4
    iget-object v0, v10, LX/0QCd;->A01:LX/0PPf;

    move-object/from16 v21, v0

    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PPf;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0E2N;->A02:LX/0Jlm;

    if-eqz v0, :cond_b

    :cond_8
    const/16 v20, 0x1

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v20, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5300b4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0x5d

    move-object/from16 v2, v23

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v8, v2, v1, v0, v3}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/16 v20, 0x0

    goto :goto_5

    :cond_c
    move-object/from16 v26, v22

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, v10, LX/0QCd;->A00:LX/0DGP;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0DGP;->A03:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_11
    invoke-static {v9}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v9}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v12

    iget-object v2, v8, LX/0E2N;->A04:Ljava/lang/String;

    iget-object v13, v8, LX/0E2N;->A02:LX/0Jlm;

    if-eqz v13, :cond_2d

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v12, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    if-eqz v13, :cond_2c

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v4, LX/0RdB;

    invoke-direct {v4, v12, v3, v2, v0}, LX/0RdB;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const v0, -0x3e035089

    invoke-static {v9, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v2, 0x2b

    new-instance v1, LX/0iaO;

    move-object/from16 v0, v22

    invoke-direct {v1, v3, v0, v2}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v1, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v9, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v5, :cond_2a

    sget-object v31, LX/0KTg;->A03:LX/0KTg;

    :goto_a
    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-array v15, v0, [Z

    aput-boolean v7, v15, v7

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    iget-boolean v0, v8, LX/0E2N;->A09:Z

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_18
    const/16 p2, 0x1

    :goto_b
    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    invoke-static {v7}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_1b

    invoke-static {v9, v7}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v19

    :cond_1b
    check-cast v19, LX/0oad;

    invoke-static {v9, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v9, v8, v6, v12, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v28, 0x13

    new-instance v17, LX/0on0;

    move-object/from16 v27, v17

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    invoke-direct/range {v27 .. v34}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x3de5231e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v19 .. v19}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1e

    if-ne v13, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x6

    new-instance v13, LX/0iAI;

    move-object/from16 v12, v22

    invoke-direct {v13, v2, v12, v0}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v9, v13, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v5, v0}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v13

    move-object/from16 v12, v26

    invoke-static {v9, v10, v12, v14, v13}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    if-ne v14, v1, :cond_21

    :cond_20
    const/16 v35, 0x1

    new-instance v14, LX/0mA8;

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v30, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move/from16 p0, v5

    invoke-direct/range {v28 .. v36}, LX/0mA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, LX/10AB;

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-interface {v9, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v0, v20

    invoke-static {v9, v0, v12}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    move-object/from16 v0, v21

    invoke-static {v9, v4, v6, v0, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9, v0, v12, v5}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v12

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    move-object/from16 v13, v26

    invoke-static {v9, v13, v12, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_22

    if-ne v0, v1, :cond_23

    :cond_22
    new-instance v0, LX/0lly;

    move-object/from16 v33, v21

    move-object/from16 v34, v13

    move/from16 v35, v7

    move/from16 p0, v5

    move/from16 p1, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v32, v6

    invoke-direct/range {v26 .. v37}, LX/0lly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    if-eqz v5, :cond_25

    const v0, -0x3dc28f49

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v1, v9, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v9, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_30

    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v5, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v9, v8, v6, v0}, LX/0RiK;->A05(LX/14az;LX/0E2N;LX/06af;I)V

    iget-boolean v1, v8, LX/0E2N;->A0A:Z

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    :goto_d
    iget-object v0, v8, LX/0E2N;->A01:LX/0N9h;

    const p1, 0x8000

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v14

    move-object/from16 p0, v6

    move/from16 p3, v1

    invoke-static/range {v32 .. v40}, LX/0RiK;->A04(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IZZZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5a095dbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_e
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0x5e

    move-object/from16 v2, v23

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v8, v2, v1, v0, v3}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_6

    :cond_25
    const v0, -0x3db8c38e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v9, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0, v5, v4}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v9, v0, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v9, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_30

    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v5, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/0E2N;->A0A:Z

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    goto :goto_d

    :cond_26
    const v0, -0x3de37aed

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_27
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    iget-object v1, v0, LX/0QCh;->A04:Ljava/lang/String;

    invoke-static {}, LX/025N;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_29
    const/16 p2, 0x0

    goto/16 :goto_b

    :cond_2a
    sget-object v31, LX/0KTg;->A04:LX/0KTg;

    goto/16 :goto_a

    :cond_2b
    const v0, -0x3e017f0d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v0, v22

    goto/16 :goto_8

    :cond_2d
    move-object/from16 v4, v22

    goto/16 :goto_7

    :cond_2e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_2f
    move/from16 v11, v25

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x710200c8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29f30bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0N9h;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v0

    const v2, -0x3884dd5a

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42c60000    # 99.0f

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v7, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v5

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x3884d2b2

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0u:J

    goto :goto_1

    :cond_3
    move v2, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d0b

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v7}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bda68c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8e

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IZZZ)V
    .locals 17

    const v0, 0x65910cac

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p6

    if-nez v0, :cond_8

    invoke-static {v12, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p7

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v5, p8

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-static {v12, v10, v8}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v9, p2

    if-nez v0, :cond_4

    invoke-static {v12, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    const/high16 v4, 0x100000

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v12, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x760d70cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p6, :cond_7

    if-nez p7, :cond_7

    const v0, 0x6a96c4bc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/16 v2, 0x8

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v0, v1, 0xe

    or-int/2addr v2, v0

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v2, v0

    invoke-static {v12, v10, v9, v2}, LX/0RiK;->A03(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v12, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v5, :cond_9

    const v0, 0x6a97e474

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v12, v3}, LX/0RiK;->A00(LX/14az;I)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_d

    goto :goto_2

    :cond_7
    const v0, 0x6a979e76

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    move v11, v8

    goto/16 :goto_0

    :cond_9
    const v0, 0x6a9901c0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v15, 0x0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0QCh;

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v12, v15}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v12, v1, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v14, 0x27

    new-instance v0, LX/0olC;

    invoke-direct {v0, v15, v14, v1, v13}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v11, 0x9

    and-int/lit8 v14, v14, 0x70

    or-int/lit8 p6, v14, 0x40

    const/16 p7, 0x4

    const/16 p2, 0x0

    move-object/from16 p1, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p7}, LX/0RiK;->A01(LX/14az;LX/0R3s;LX/0QCh;LX/0N9h;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v15, v16

    goto :goto_3

    :cond_d
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    const v0, 0x6a9b5ebc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/16 v4, 0x8

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v0, v1, 0xe

    or-int/2addr v4, v0

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v4, v0

    invoke-static {v12, v10, v9, v4}, LX/0RiK;->A03(LX/14az;LX/0N9h;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5fafcc81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    const v0, 0x6a9c3876

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x2

    new-instance v11, LX/0OvF;

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v15, p8

    move/from16 v16, v8

    move/from16 p1, v5

    move-object v12, v13

    move-object v13, v10

    move-object v14, v9

    invoke-direct/range {v11 .. v20}, LX/0OvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A05(LX/14az;LX/0E2N;LX/06af;I)V
    .locals 13

    const v0, 0x6ad179f6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f787643

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0E2N;->A01:LX/0N9h;

    iget-object v5, p1, LX/0E2N;->A02:LX/0Jlm;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz v1, :cond_e

    iget v0, v1, LX/0N9h;->A09:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v3

    const v0, -0x3a50b9c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0N9h;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v1

    const v0, -0x3a4fdd0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p1, LX/0E2N;->A00:LX/0QCd;

    iget-object p1, v0, LX/0QCd;->A01:LX/0PPf;

    if-eqz p1, :cond_c

    const v0, -0x70f80b28

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_b

    if-eqz v5, :cond_b

    const v0, -0x70f74edb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const p0, 0x7f1328e5

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p2

    invoke-interface {v5}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v0, p0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v0, p0, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object p0, p1, LX/0PPf;->A01:Ljava/lang/String;

    if-nez p0, :cond_a

    const v0, -0x70f1df40

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p3, :cond_9

    const v0, -0x70efa181

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const v0, -0x70eedc7c

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132085

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_8

    const v0, -0x70e8c5e3

    invoke-static {v11, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v0, v3, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v12, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x791da9c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_9
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8f

    invoke-static {v1, v9, v10, v8, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    iget-object v0, v0, LX/0QCh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_7

    const v0, -0x70eccca3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v4, 0x7f1323f8

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    invoke-interface {v5}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v0, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    const v0, -0x70e9a92e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_8
    const v0, -0x70e78614

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_9
    const v0, -0x70e77694

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_a
    const v0, -0x70f1df3f

    invoke-static {v11, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v0, p0, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_b
    const v0, -0x70f26c14

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x70f03e14

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_d
    const v0, -0x3a4f556

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_e
    const v0, -0x3a50458

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_10
    move v2, v8

    goto/16 :goto_0
.end method
