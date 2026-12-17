.class public abstract LX/0FMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 25

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move/from16 v8, p6

    move/from16 v2, p10

    const v0, -0x749ee8ff

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v13, p8, 0x1

    move/from16 v7, p7

    if-eqz v13, :cond_17

    or-int/lit8 v11, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p6, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v17, p9

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v8}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v9, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x492493

    and-int v1, v11, v0

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    const/16 v24, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9, v6, v11}, LX/0243;->A0L(LX/14az;II)I

    move-result v11

    :goto_3
    move/from16 v16, v2

    :cond_b
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7a0920a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez v18, :cond_e

    const v0, 0x37778f15

    invoke-static {v9, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_4
    if-eqz v16, :cond_d

    const v0, 0x37779ab0

    invoke-static {v9, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v0

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-wide/16 p3, 0x0

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v12

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x37779fa6

    invoke-static {v9, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x37778bb1

    invoke-static {v9, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v0, v18

    iget-wide v3, v0, LX/0575;->A00:J

    goto :goto_4

    :cond_f
    if-eqz v13, :cond_10

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v19, v24

    :cond_11
    if-eqz v10, :cond_12

    move-object/from16 v18, v24

    :cond_12
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_13

    and-int/2addr v11, v1

    const v8, 0x7f080f00

    :cond_13
    if-eqz v4, :cond_14

    move-object/from16 p5, v24

    :cond_14
    const/16 v16, 0x0

    if-nez v3, :cond_b

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    goto/16 :goto_0

    :cond_18
    move v11, v7

    goto/16 :goto_0

    :cond_19
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0xf

    invoke-static {v9, v0, v8}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v13

    if-nez v19, :cond_1a

    const v0, -0x29a9e796

    invoke-static {v9, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v10, v13, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p6

    invoke-static {v9, v12, v0, v1}, LX/0MRo;->A29(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p9, :cond_1b

    const v0, -0xb8f22cd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, -0x29a9c131

    invoke-static {v9, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v1

    iget-object v0, v12, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v1, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    goto :goto_7

    :cond_1a
    const v1, -0x29a9ea5f

    move-object/from16 v0, v19

    invoke-static {v9, v2, v0, v1, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_6

    :goto_7
    :try_start_0
    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v12}, LX/0C72;->A06(I)V

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v1, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    const v0, 0x7f133ed1

    :try_start_1
    invoke-static {v9, v1, v0}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v12}, LX/0C72;->A06(I)V

    throw v0

    :cond_1b
    const v0, -0xb848c7b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_a

    :goto_8
    invoke-static {v1, v12}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v23

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0249;->A11(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v1, 0x136

    move-object/from16 v0, p5

    invoke-static {v9, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_1e
    invoke-static {v10, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    const p2, 0x1fffc

    move-object/from16 v21, v9

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v21 .. v29}, LX/0MRo;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    :goto_9
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7d29edc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    move/from16 v2, v16

    :goto_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0OxZ;

    move-object/from16 v9, p5

    move v10, v8

    move v11, v7

    move v12, v6

    move/from16 v13, v17

    move v14, v2

    move-object v4, v0

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object/from16 v8, p6

    invoke-direct/range {v4 .. v14}, LX/0OxZ;-><init>(LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
