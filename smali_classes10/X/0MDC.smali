.class public abstract LX/0MDC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DBr;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d361f8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f130497

    goto :goto_0

    :cond_2
    const v0, 0x7f130496

    goto :goto_0

    :cond_3
    const v0, 0x7f130499

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a1ecc88    # 2601762.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6702404e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, p2, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v9, v1}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x766230a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v4, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    sget-wide v2, LX/0575;->A0B:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_a

    const/4 p2, 0x0

    :goto_4
    invoke-static {v1}, LX/0243;->A05(I)I

    move-result p5

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3cd76cc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x3

    new-instance v3, LX/0QfR;

    invoke-direct/range {v3 .. v12}, LX/0QfR;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;FIIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-static {v11, v12}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object p2

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v11, v0, LX/0BGJ;->A0S:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_d
    if-eqz v2, :cond_6

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BDv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-static {v11, v13}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x498b9cfa

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17dbf863

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v2

    iget-object v0, v2, LX/08F9;->A01:LX/0BFf;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    iget-object v4, v0, LX/0BFf;->A08:LX/0BFX;

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0xffe3

    const/4 v3, 0x0

    move-object v5, v3

    move v7, v6

    invoke-static/range {v3 .. v10}, LX/0BFX;->A00(LX/0C1I;LX/0BFX;Ljava/lang/Integer;FFFIZ)LX/0BFX;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0BFf;->A02(LX/14az;LX/0BFX;LX/0BFf;)LX/0BFf;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0BFf;

    iget-object v3, v2, LX/08F9;->A00:LX/0BFS;

    const/16 v10, 0xf

    new-instance v2, LX/0QhS;

    move-object v5, v2

    move-object v6, v11

    move-object v7, v13

    move-object v8, v12

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x60657b9d

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v1, v3, v4, v2, v0}, LX/0LVL;->A02(LX/14az;LX/0BFS;LX/0BFf;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21e54ab0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x3f

    new-instance v10, LX/0QkB;

    invoke-direct/range {v10 .. v17}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v3, p1

    const/4 v12, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6baa863e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4dd6aae5    # 4.501905E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {p0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide p3

    const/4 v0, 0x3

    new-instance v10, LX/0C4t;

    invoke-direct {v10, v0}, LX/0C4t;-><init>(I)V

    and-int/lit8 p0, v4, 0xe

    const p2, 0xfdf8

    const/4 v9, 0x0

    move v13, v12

    move p1, v12

    invoke-static/range {v6 .. v18}, LX/0MPv;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/035R;LX/0C4t;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c1225e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x72

    invoke-static {v3, v11, v2, v1, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 22

    move-object/from16 v18, p1

    move/from16 v5, p3

    const v0, 0x4f7246a6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v16, 0x4

    move-object/from16 v17, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v3, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v3, v11}, LX/023r;->A09(LX/14az;II)I

    move-result v11

    :cond_4
    :goto_2
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x51aa5025

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v12

    and-int/lit8 v8, v11, 0xe

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-static {v6, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v18 .. v18}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v12}, LX/0BGJ;->A0B(LX/0R3s;LX/0BGJ;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    if-eqz p2, :cond_8

    iget-wide v0, v10, LX/0BGJ;->A0P:J

    :goto_3
    invoke-static {v7, v12, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v0, v10, LX/0BGJ;->A0H:J

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    and-int/lit16 v11, v11, -0x381

    const v5, 0x7f08077c

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_13

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x9a6d78b

    invoke-static {v6, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v19

    invoke-static {v1}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v21

    sget-object p0, LX/0433;->A04:LX/044Q;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x1e3

    invoke-static {v6, v9, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v8, 0xc30

    const/16 p2, 0x0

    move-object/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v20, v6

    move-object/from16 p1, v17

    invoke-virtual/range {v19 .. v26}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v7, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x67f7ebf9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v12, 0x6

    new-instance v0, LX/0QeX;

    move-object v6, v0

    move-object/from16 v7, v18

    move-object/from16 v8, v17

    move v9, v5

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v12}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, 0x9a9fbf8

    invoke-static {v6, v0, v11}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v6, v5, v0, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v21

    iget-wide v0, v10, LX/0BGJ;->A0d:J

    const/high16 p1, 0x41a00000    # 20.0f

    const/16 p2, 0x6038

    const/16 v20, 0x0

    move-object/from16 v19, v6

    move-object/from16 p0, v20

    move/from16 p3, v16

    move-wide/from16 p4, v0

    invoke-static/range {v19 .. v27}, LX/0MDC;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto :goto_4
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 19

    move-object/from16 v9, p5

    move-object/from16 v7, p1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x6b62582c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x1

    move/from16 v8, p6

    if-eqz v3, :cond_7

    or-int/lit8 v6, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p8

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v13, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v13, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v6

    const v1, 0x12492

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x24011b7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const v1, 0x7f13049c

    invoke-static {v13, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x1c2d2e30

    invoke-static {v13, v9, v1}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DBr;

    invoke-static {v13, v1}, LX/0MDC;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    invoke-static {v13, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    goto/16 :goto_0

    :cond_8
    move v6, v8

    goto/16 :goto_0

    :cond_9
    move-object v1, v13

    check-cast v1, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-static {v13, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v6}, LX/0245;->A1A(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v6}, LX/0248;->A0y(I)Z

    move-result v1

    invoke-static {v13, v14, v2, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_a
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v3, LX/0DBr;

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x47

    new-instance v0, LX/0orI;

    invoke-direct {v0, v3, v10, v1}, LX/0orI;-><init>(LX/0DBr;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v4, v0, v5}, LX/0B7F;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v16

    goto :goto_2

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    if-eqz p2, :cond_e

    invoke-static {v14, v4, v11, v5}, LX/0B7F;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V

    :cond_e
    invoke-static {v4}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v1

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/06af;

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v6}, LX/0229;->A09(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0220;->A0D(II)I

    move-result p5

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 p4, v1

    move/from16 p6, v5

    move/from16 p7, v15

    invoke-static/range {p1 .. p7}, LX/0GMw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b17f471

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p1, 0x2b

    new-instance v12, LX/0QiE;

    move/from16 p2, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v8

    move-object v13, v11

    move-object v14, v7

    move-object/from16 v15, p3

    invoke-direct/range {v12 .. v21}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
