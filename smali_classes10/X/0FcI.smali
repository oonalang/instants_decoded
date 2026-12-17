.class public abstract LX/0FcI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V
    .locals 38

    move-object/from16 v26, p1

    move-object/from16 v29, p2

    move-object/from16 v15, p4

    move-object/from16 v25, p6

    move/from16 v24, p10

    move/from16 v23, p11

    move/from16 v22, p15

    move-object/from16 v1, p5

    const/4 v9, 0x0

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x27a2f747

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 p5, p7

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p4, p8

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p3, p9

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v2, p14

    and-int/lit8 v17, p14, 0x10

    if-eqz v17, :cond_1c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v13, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    invoke-static {v4, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v12, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v21, 0x30000000

    if-eqz v10, :cond_1b

    or-int v11, v11, v21

    :cond_c
    :goto_2
    and-int/lit16 v8, v2, 0x400

    move/from16 p2, p13

    if-eqz v8, :cond_19

    or-int/lit8 v20, p13, 0x6

    :goto_3
    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_18

    or-int/lit8 v20, v20, 0x30

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int v5, v11, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_e

    and-int/lit8 v6, v20, 0x13

    const/16 v5, 0x12

    const/4 v0, 0x0

    if-eq v6, v5, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v4, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v17, :cond_10

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v16, :cond_11

    sget-object v25, LX/05oq;->A01:LX/05oq;

    :cond_11
    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v13, :cond_13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x3db

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_13
    move/from16 v0, v24

    invoke-static {v0, v12}, LX/0221;->A03(FI)F

    move-result v24

    const/16 v19, 0x0

    if-eqz v10, :cond_14

    move-object/from16 v29, v19

    :cond_14
    if-eqz v8, :cond_15

    const/16 v23, -0x1

    :cond_15
    if-nez v7, :cond_16

    move-object/from16 v19, v15

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x23b618bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    and-int/lit8 v0, p13, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_d

    invoke-static {v4, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v20, v20, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_1a

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v20, p13, v0

    goto/16 :goto_3

    :cond_1a
    move/from16 v20, p2

    goto/16 :goto_3

    :cond_1b
    and-int v0, p12, v21

    if-nez v0, :cond_c

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v0, v29

    invoke-static {v4, v0, v3, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1d
    move v11, v3

    goto/16 :goto_0

    :cond_1e
    invoke-static {v4, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    move-object/from16 v6, p6

    invoke-static {v4, v7, v6, v11}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v4, v6, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v4, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v4, v13, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v7, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    const/4 v5, 0x1

    invoke-virtual {v7, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v28

    new-instance v12, LX/0OdG;

    move/from16 v10, p5

    move/from16 v8, p4

    move/from16 v7, p3

    invoke-direct {v12, v10, v8, v7}, LX/0OdG;-><init>(FFF)V

    const v7, 0x25365fcd

    invoke-static {v4, v12, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    shr-int/lit8 v8, v11, 0x12

    and-int/lit8 v7, v8, 0xe

    or-int v7, v7, v21

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v7

    shr-int/lit8 v7, v11, 0x9

    and-int/lit16 v7, v7, 0x380

    invoke-static {v8, v7, v11}, LX/0232;->A0B(III)I

    move-result v8

    shr-int/lit8 v7, v11, 0xc

    invoke-static {v7, v8}, LX/0222;->A0J(II)I

    move-result v10

    const/high16 v8, 0x1c00000

    shr-int/lit8 v7, v11, 0x6

    and-int/2addr v8, v7

    or-int/2addr v10, v8

    shl-int/lit8 v7, v20, 0x18

    invoke-static {v7, v10}, LX/0222;->A0G(II)I

    move-result v36

    const/16 v37, 0x40

    move-object/from16 v27, v4

    move-object/from16 v30, v1

    move-object/from16 v32, v25

    move/from16 v33, p5

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 p0, v22

    move/from16 p1, v9

    invoke-static/range {v27 .. v39}, LX/0FZj;->A00(LX/14az;LX/0R3s;LX/0UBn;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFIIIZZ)V

    invoke-static {v4, v6}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    if-nez v19, :cond_20

    move-object/from16 v8, v18

    move/from16 v7, p5

    invoke-static {v8, v7, v5}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/high16 v7, 0x42680000    # 58.0f

    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/4 v10, 0x6

    move-object v6, v4

    invoke-static/range {v6 .. v12}, LX/0MRo;->A1C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x1a38424f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    move-object/from16 v15, v19

    goto :goto_6

    :cond_20
    move-object/from16 v9, v19

    goto :goto_5

    :cond_21
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v0, LX/0PnJ;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v30, p6

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move-object/from16 v33, v25

    move/from16 v34, p5

    move/from16 v35, p4

    move/from16 v36, p3

    move/from16 v37, v24

    move/from16 p0, v23

    move/from16 p1, v3

    move/from16 p3, v2

    move/from16 p4, v22

    invoke-direct/range {v27 .. v42}, LX/0PnJ;-><init>(LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
