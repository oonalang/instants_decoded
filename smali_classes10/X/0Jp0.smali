.class public abstract LX/0Jp0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIJZZ)V
    .locals 27

    move-object/from16 v26, p4

    move-wide/from16 v16, p8

    move/from16 v25, p10

    move/from16 v5, p11

    move-object/from16 v24, p5

    const/4 v4, 0x0

    move-object/from16 p9, p2

    move-object/from16 v0, p9

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x64e2f7e4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_19

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_18

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_17

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_b

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_b
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x44f1888b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v8}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v12

    invoke-static {v8}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v1

    const/16 v0, 0x2c

    if-eqz v5, :cond_d

    const/16 v0, 0x20

    :cond_d
    int-to-float v2, v0

    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v0, 0x3d

    if-eqz v5, :cond_e

    const/16 v0, 0x30

    :cond_e
    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget-object v0, v12, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A08:LX/0BFX;

    move-object/from16 p8, v0

    iget-object v11, v0, LX/0BFX;->A08:LX/0C1I;

    if-eqz v5, :cond_10

    invoke-static {v11, v1}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v9

    invoke-static {v11, v1}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    :goto_5
    new-instance v11, LX/0394;

    invoke-direct {v11, v9, v0, v1, v0}, LX/0394;-><init>(FFFF)V

    :cond_f
    invoke-static {v11, v10}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {v8, v1}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v9, v8

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v25, :cond_f

    invoke-static {v11, v1}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v9

    invoke-static {v11, v1}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_5

    :cond_11
    if-eqz v12, :cond_12

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v11, :cond_13

    const/16 v25, 0x0

    :cond_13
    if-eqz v10, :cond_14

    const/4 v5, 0x0

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v26, v2

    :cond_15
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v16

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_16
    if-eqz v1, :cond_b

    sget-object v24, LX/0HdB;->A00:LX/10AB;

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1a
    move v3, v7

    goto/16 :goto_0

    :cond_1b
    invoke-static {v8, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v1, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v13

    iget-wide v13, v13, LX/0BGJ;->A0n:J

    invoke-static {v15, v13, v14}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v19

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v18

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v23

    invoke-static {v8, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v18

    invoke-static {v8, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move/from16 v13, v19

    invoke-static {v8, v1, v15, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v21

    invoke-static {v8, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p3, :cond_1e

    invoke-static/range {p0 .. p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1e

    const v13, -0x111b9c2f

    invoke-static {v8, v13}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object p2

    invoke-static {v0, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p4

    sget-object p5, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6c30

    move-object/from16 p3, v8

    move-object/from16 p6, p0

    move/from16 p7, v2

    invoke-virtual/range {p2 .. p7}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v9, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v2

    move-object/from16 v13, v20

    invoke-virtual {v13, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    invoke-static {v8, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v8, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v25, :cond_1d

    const v0, 0x34c4c2bb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-object v0, v12, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v0, LX/0BFS;->A06:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    and-int/lit8 v1, v3, 0xe

    const v11, 0x186000

    or-int/2addr v1, v11

    move-object/from16 v0, p9

    invoke-static {v8, v10, v0, v1}, LX/0C8Z;->A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v26, :cond_1c

    const v0, 0x63d78047

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v11

    move-object/from16 v0, v26

    invoke-static {v8, v10, v0, v1}, LX/0C8Z;->A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v1, v3, 0x15

    move-object/from16 v0, v24

    invoke-static {v9, v8, v0, v1, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x59805178

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1c
    const v0, 0x63da82cc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1d
    const v0, 0x34c4c620    # 3.6652E-7f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p8

    iget-object v10, v0, LX/0BFX;->A0A:LX/0C3w;

    goto :goto_7

    :cond_1e
    const v2, -0x111875f1

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    const/4 v13, 0x1

    move-object/from16 v2, p9

    invoke-static {v2, v13}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v2

    iget-object v13, v12, LX/08F9;->A00:LX/0BFS;

    iget-wide v13, v13, LX/0BFS;->A07:J

    invoke-static {v8, v2, v15, v13, v14}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_20
    :goto_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0OyU;

    move-object/from16 p2, p9

    move-object/from16 p3, p0

    move-object/from16 p4, v26

    move-object/from16 p5, v24

    move/from16 p6, v7

    move/from16 p7, v6

    move-wide/from16 p8, v16

    move/from16 p10, v25

    move/from16 p11, v5

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p11}, LX/0OyU;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 22

    move-object/from16 v8, p1

    move-wide/from16 v20, p6

    move/from16 v3, p8

    move/from16 v2, p9

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v11, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x6b00cf7d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v15, p5, 0x4

    if-eqz v15, :cond_10

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    and-int/lit8 v0, p5, 0x10

    move-wide/from16 v17, v20

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :goto_3
    and-int/lit8 v13, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_5

    and-int v0, v0, p4

    if-nez v0, :cond_6

    invoke-static {v9, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const v12, -0xe001

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v4, v10, v12}, LX/0243;->A0O(LX/14az;III)I

    move-result v10

    :cond_7
    :goto_4
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x751cf3df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v1, 0x0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-nez v2, :cond_9

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_9
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v6, v11, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v9

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v15, :cond_b

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v14, :cond_c

    const/4 v3, 0x1

    :cond_c
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A00:J

    move-wide/from16 v20, v0

    move-wide/from16 v17, v0

    and-int/2addr v10, v12

    :cond_d
    if-eqz v13, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    move-wide/from16 v17, v20

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    invoke-static {v9, v12, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    if-eqz v3, :cond_16

    const v0, -0x33bfc92

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v10}, LX/0222;->A0B(I)I

    move-result v0

    invoke-static {v9, v1, v7, v0}, LX/0C8Z;->A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4c4ec90b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v15, 0x2

    new-instance v9, LX/0QgF;

    move v14, v4

    move-wide/from16 v16, v20

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    invoke-direct/range {v9 .. v19}, LX/0QgF;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x33bf80a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v17

    goto :goto_5
.end method
