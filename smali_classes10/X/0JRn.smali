.class public abstract LX/0JRn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 28

    move-object/from16 v3, p1

    const v1, 0x4244ab8a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v25, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v4, p2

    if-nez v1, :cond_7

    invoke-static {v0, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xe904218

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    const v1, -0x3c380295    # -399.97983f

    invoke-static {v0, v1}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v5

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070064

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {v5, v1}, LX/0R89;->GdC(F)J

    move-result-wide v19

    invoke-static {v0, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-object v10, LX/035R;->A02:LX/035R;

    new-instance v8, LX/0C1e;

    invoke-direct {v8, v13}, LX/0C1e;-><init>(Z)V

    const v16, 0xf7fff9

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    new-instance v6, LX/0C3w;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-direct/range {v6 .. v24}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide p3

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v3, v5, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v5

    const v1, 0x7f07007a

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    const v1, 0x7f070034

    invoke-static {v0, v5, v2, v1}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object p0

    move-object/from16 p1, v6

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1U(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x13f6ed2a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v27, 0xa

    new-instance v0, LX/0QiO;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v22 .. v27}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_7
    move/from16 v6, v25

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B68;Ljava/lang/String;IIJZZZZZ)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v7, p2

    move-wide/from16 v16, p6

    move/from16 v26, p8

    move/from16 v25, p9

    move/from16 v24, p10

    move/from16 v23, p11

    move/from16 v15, p12

    const/4 v0, 0x0

    move-object/from16 p10, p3

    move-object/from16 v1, p10

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5a4cda10

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_15

    move-object/from16 v3, p10

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v6, p5

    and-int/lit8 v18, p5, 0x2

    if-eqz v18, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p5, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p5, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, p4, v3

    if-nez v3, :cond_5

    move/from16 v3, v23

    invoke-static {v2, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v13, p5, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, p4, v3

    if-nez v3, :cond_7

    invoke-static {v2, v15}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    and-int/lit16 v8, v6, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int v3, p4, v3

    if-nez v3, :cond_9

    const/4 v8, 0x0

    move-wide/from16 v3, v16

    invoke-static {v2, v3, v4}, LX/0247;->A0Y(LX/14az;J)I

    move-result v3

    :cond_8
    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v14, v6, 0x100

    const/high16 v3, 0x6000000

    if-nez v14, :cond_a

    and-int v3, p4, v3

    if-nez v3, :cond_b

    invoke-static {v2, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v5, v3

    :cond_b
    const v3, 0x2492493

    and-int v4, v5, v3

    const v3, 0x2492492

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v18, :cond_c

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v3, v26

    invoke-static {v10, v3}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v3, v25

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v3, v24

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v3, v23

    invoke-static {v9, v3}, LX/0221;->A1W(IZ)Z

    move-result v23

    invoke-static {v13, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    if-eqz v8, :cond_d

    sget-wide v16, LX/0575;->A0B:J

    :cond_d
    const/4 v4, 0x0

    if-eqz v14, :cond_e

    new-instance v7, LX/0B68;

    invoke-direct {v7, v4, v0}, LX/0B68;-><init>(LX/0C3w;Z)V

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x41b1f857

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_f
    sget-wide v8, LX/0575;->A0B:J

    cmp-long v3, v16, v8

    if-nez v3, :cond_10

    const v3, 0x581a01b

    invoke-static {v2, v3}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p8

    invoke-static {v2, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_5
    invoke-static {v2}, LX/0MQv;->A03(LX/14az;)F

    move-result v22

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static/range {v22 .. v22}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v8, v2, v10, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v8, v27

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v3, 0x581981d

    invoke-static {v2, v3, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-wide/from16 p8, v16

    goto :goto_5

    :cond_11
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v25

    invoke-static {v2, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v26

    invoke-static {v2, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v27

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_15
    move v5, v1

    goto/16 :goto_0

    :cond_16
    move-object/from16 v8, v21

    invoke-static {v2, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v19

    invoke-static {v2, v11, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    if-eqz v23, :cond_1c

    const v11, -0x31072aa3

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    if-eqz v15, :cond_1b

    const v11, -0x3106c640

    invoke-static {v2, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v13, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const/16 p2, 0x0

    const/16 p5, 0xc

    move/from16 p3, p2

    move/from16 p4, v9

    move-wide/from16 p6, p8

    invoke-static/range {p0 .. p7}, LX/0Ki1;->A00(LX/14az;LX/0R3s;FFIIJ)V

    :goto_6
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v12

    if-eqz v24, :cond_17

    sget-object v11, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v11, v12}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_17
    move/from16 v11, v22

    invoke-static {v2, v10, v11, v9}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v9, v21

    invoke-static {v2, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v2, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v2, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v2, v8, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v12, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v7, LX/0B68;->A00:LX/0C3w;

    if-nez v9, :cond_1a

    const v8, 0x6faeed57

    invoke-static {v2, v8}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v9

    :goto_8
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x2

    const/16 p3, 0x5

    and-int/lit8 p5, v5, 0xe

    const/16 p6, 0x186

    const p7, 0xab7a

    const/4 v5, 0x1

    move-object/from16 p1, v9

    move-object/from16 p2, p10

    move/from16 p4, v5

    invoke-static/range {p0 .. p9}, LX/0MRo;->A2E(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-eqz v26, :cond_19

    const v9, -0x79ce6881

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1349e6

    invoke-static {v2, v4, v9, v0, v8}, LX/0JRn;->A00(LX/14az;LX/0R3s;III)V

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    iget-boolean v9, v7, LX/0B68;->A01:Z

    if-eqz v9, :cond_18

    if-eqz v25, :cond_18

    const v9, -0x79cc03c5

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1349e8

    invoke-static {v2, v4, v9, v0, v8}, LX/0JRn;->A00(LX/14az;LX/0R3s;III)V

    :goto_a
    invoke-static {v3, v5}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x73ad7fb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_18
    const v0, -0x79ca9f26

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_19
    const v9, -0x79cd12e6

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1a
    const v8, 0x6faee89e

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1b
    const v11, -0x310469a1

    invoke-static {v2, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v13, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const/16 p2, 0x0

    const/16 p5, 0xc

    move/from16 p3, p2

    move/from16 p4, v9

    move-wide/from16 p6, p8

    invoke-static/range {p0 .. p7}, LX/0Ki1;->A01(LX/14az;LX/0R3s;FFIIJ)V

    goto/16 :goto_6

    :cond_1c
    const v11, -0x31021b8a

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_1e
    :goto_b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v0, LX/0PZz;

    move-object/from16 p0, v7

    move-object/from16 p1, p10

    move/from16 p2, v1

    move/from16 p3, v6

    move-wide/from16 p4, v16

    move/from16 p6, v26

    move/from16 p7, v25

    move/from16 p8, v24

    move/from16 p9, v23

    move/from16 p10, v15

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v38}, LX/0PZz;-><init>(LX/0R3s;LX/0B68;Ljava/lang/String;IIJZZZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method
