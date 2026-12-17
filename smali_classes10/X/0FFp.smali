.class public abstract LX/0FFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/10AB;FFFIIJZZ)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move/from16 v8, p5

    move/from16 p3, p6

    move/from16 p2, p7

    move-wide/from16 v18, p10

    move/from16 v5, p12

    move/from16 v4, p13

    const v0, 0x4c60bcba    # 5.891351E7f

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 p1, p9, 0x1

    move/from16 v7, p8

    if-eqz p1, :cond_1d

    or-int/lit8 v13, p8, 0x6

    :goto_0
    and-int/lit8 p0, p9, 0x2

    if-eqz p0, :cond_1c

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p9, 0x4

    if-eqz v20, :cond_1b

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_1a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_19

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v0, p3

    invoke-interface {v11, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-interface {v11, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-object/from16 p12, p4

    if-nez v0, :cond_e

    move-object/from16 v0, p12

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    invoke-static {v13}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v16, -0xe000001

    const v15, -0x380001

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11, v6, v13}, LX/0243;->A0M(LX/14az;II)I

    move-result v13

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_f

    and-int v13, v13, v16

    :cond_f
    :goto_5
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5edfff5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    move-object v1, v9

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_11

    if-nez v4, :cond_11

    :goto_6
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v14}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    and-int/lit16 v1, v13, 0x3f0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v12, v11, v10, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, LX/0NxK;

    move-object/from16 p4, v0

    move/from16 p5, p3

    move/from16 p6, p2

    move/from16 p7, v14

    move-wide/from16 p8, v18

    move/from16 p10, v5

    move/from16 p11, v4

    invoke-direct/range {p4 .. p11}, LX/0NxK;-><init>(FFIJZZ)V

    invoke-static {v9, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    goto :goto_6

    :cond_12
    if-eqz p1, :cond_13

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz p0, :cond_14

    const/4 v0, 0x0

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    :cond_14
    if-eqz v20, :cond_15

    sget-object v10, LX/0378;->A04:LX/0323;

    :cond_15
    if-eqz v17, :cond_16

    const/4 v8, 0x0

    :cond_16
    invoke-static {v14, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {v3, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_17

    sget-wide v0, LX/0T7N;->A05:J

    const/high16 p3, 0x42a00000    # 80.0f

    and-int/2addr v13, v15

    :cond_17
    if-eqz v2, :cond_18

    const p2, 0x3e99999a    # 0.3f

    :cond_18
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v18

    and-int v13, v13, v16

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1d
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    goto/16 :goto_0

    :cond_1e
    move v13, v7

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_7

    :cond_20
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v11, v15, v2, v1, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v13, 0x1b

    move-object/from16 v0, p12

    invoke-static {v3, v11, v0, v1, v14}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x3b5c9701

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_7
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0PeZ;

    move/from16 v20, p3

    move/from16 p0, p2

    move/from16 p1, v7

    move/from16 p2, v6

    move-wide/from16 p3, v18

    move/from16 p5, v5

    move/from16 p6, v4

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, p12

    move/from16 v19, v8

    invoke-direct/range {v14 .. v27}, LX/0PeZ;-><init>(LX/0R99;LX/0323;LX/0R3s;LX/10AB;FFFIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
