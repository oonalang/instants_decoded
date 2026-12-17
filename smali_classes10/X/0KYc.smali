.class public abstract LX/0KYc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0nja;LX/0Dz9;LX/07mp;II)V
    .locals 34

    move-object/from16 v13, p1

    move-object/from16 v6, p4

    const v0, -0x5bacedd4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_20

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v10, 0x20

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v3, 0x800

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v9, v6, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v11, v11, -0x1c01

    :cond_5
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6944e109

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    new-instance v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0277;

    iget-object v14, v7, LX/0Dz9;->A06:Ljava/lang/String;

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    if-le v0, v3, :cond_8

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    const/4 v2, 0x0

    if-ne v0, v3, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    and-int/lit8 v3, v11, 0xe

    invoke-static {v3, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v1, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v0, 0x18

    invoke-static {v7, v1, v6, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v0, v6, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Dz9;->A03:LX/0O0w;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0Dz9;->A05:Ljava/lang/Integer;

    move-object/from16 v25, v0

    new-instance v0, LX/0RUW;

    invoke-direct {v0, v1}, LX/0RUW;-><init>(LX/0277;)V

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    iget-object v0, v7, LX/0Dz9;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    const/16 v19, 0x0

    iget-object v0, v7, LX/0Dz9;->A04:Ljava/lang/Integer;

    move-object/from16 v26, v0

    const/16 v17, 0x1

    iget-boolean v0, v7, LX/0Dz9;->A09:Z

    move/from16 p1, v0

    iget-boolean v0, v7, LX/0Dz9;->A08:Z

    move/from16 p2, v0

    iget-object v0, v7, LX/0Dz9;->A02:LX/0N5P;

    move-object/from16 p6, v0

    iget-object v0, v7, LX/0Dz9;->A01:LX/0396;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Dz9;->A00:LX/0396;

    move-object/from16 v22, v0

    iget-boolean v0, v7, LX/0Dz9;->A0A:Z

    move/from16 v21, v0

    iget-boolean v15, v7, LX/0Dz9;->A0B:Z

    and-int/lit8 v2, v11, 0x70

    if-eq v2, v10, :cond_d

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_d
    const/16 v16, 0x1

    :goto_3
    invoke-static {v3, v12}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_e

    if-ne v1, v4, :cond_f

    :cond_e
    const/16 v0, 0x44

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v0, v7, v8}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v2, v10, :cond_10

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    const/4 v0, 0x1

    :goto_4
    invoke-static {v3, v12}, LX/0029;->A1P(II)Z

    move-result v16

    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 v0, 0x45

    invoke-static {v9, v7, v8, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v2, v10, :cond_13

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_19

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_13
    const/4 v10, 0x1

    :goto_5
    if-eq v3, v12, :cond_14

    const/16 v17, 0x0

    :cond_14
    or-int v10, v10, v17

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v2, 0x46

    invoke-static {v9, v7, v8, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 p0, 0x2000

    const/high16 v32, 0x1000000

    move-object/from16 v20, v19

    move-object/from16 v27, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move/from16 p3, v21

    move/from16 p4, v15

    move-object/from16 v17, v9

    move-object/from16 v21, v23

    move-object/from16 v23, p6

    invoke-static/range {v17 .. v38}, LX/0FFt;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0396;LX/0396;LX/0396;LX/0N5P;LX/0O0w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x53e66b02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p6, 0x37

    new-instance v0, LX/0QjO;

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v13

    move/from16 p4, v5

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v40}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const/4 v10, 0x0

    goto :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1c
    if-eqz v2, :cond_1d

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    sget-object v6, LX/05rd;->A00:LX/05rd;

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_20
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZ)V
    .locals 30

    move-object/from16 v18, p7

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v16, p8

    const v2, -0x17bc6218

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 p7, p6

    if-nez v2, :cond_20

    move-object/from16 v2, p7

    invoke-static {v5, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move-object/from16 p8, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p8

    invoke-static {v5, v2, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 v2, p14

    and-int/lit8 v17, p14, 0x4

    const/16 v15, 0x100

    if-eqz v17, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0xc00

    move/from16 p6, p9

    if-nez v3, :cond_2

    move/from16 v3, p6

    invoke-static {v5, v3}, LX/0247;->A0A(LX/14az;F)I

    move-result v3

    or-int/2addr v9, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move/from16 p5, p10

    if-nez v3, :cond_3

    move/from16 v3, p5

    invoke-static {v5, v3}, LX/0247;->A0B(LX/14az;F)I

    move-result v3

    or-int/2addr v9, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    move/from16 p3, p15

    if-nez v3, :cond_4

    move/from16 v3, p3

    invoke-static {v5, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v9, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    move/from16 p2, p16

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-static {v5, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v9, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p12, v3

    move/from16 p4, p11

    if-nez v3, :cond_6

    move/from16 v3, p4

    invoke-static {v5, v3}, LX/0247;->A0E(LX/14az;F)I

    move-result v3

    or-int/2addr v9, v3

    :cond_6
    and-int/lit16 v10, v2, 0x100

    const/high16 v3, 0x6000000

    if-nez v10, :cond_7

    and-int v3, p12, v3

    if-nez v3, :cond_8

    const/4 v10, 0x0

    invoke-static {v5, v6}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v9, v3

    :cond_8
    and-int/lit16 v11, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v11, :cond_9

    and-int v3, p12, v3

    if-nez v3, :cond_a

    const/4 v11, 0x0

    move-object/from16 v3, v18

    invoke-static {v5, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v9, v3

    :cond_a
    and-int/lit16 v12, v2, 0x400

    move/from16 v3, p13

    if-eqz v12, :cond_1d

    or-int/lit8 v14, p13, 0x6

    :goto_2
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_1c

    or-int/lit8 v14, v14, 0x30

    :cond_b
    :goto_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_c

    and-int/lit16 v8, v2, 0x1000

    if-nez v8, :cond_1b

    move-object/from16 v8, v16

    invoke-static {v5, v8, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_1b

    :goto_4
    or-int/2addr v14, v15

    :cond_c
    const v8, 0x12492493

    and-int v15, v9, v8

    const v8, 0x12492492

    if-ne v15, v8, :cond_d

    and-int/lit16 v15, v14, 0x93

    const/16 v14, 0x92

    const/4 v8, 0x0

    if-eq v15, v14, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    invoke-static {v5, v9, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v8, p12, 0x1

    if-eqz v8, :cond_13

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x46048006    # 8480.006f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_10
    const/16 v8, 0x179

    invoke-static {v8}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    invoke-static/range {p5 .. p5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v19

    sget-object v21, LX/0378;->A05:LX/0323;

    const/16 p1, 0x1

    new-instance v10, LX/0QfU;

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 p0, v6

    invoke-direct/range {v23 .. v31}, LX/0QfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, -0x528df6b

    invoke-static {v5, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    and-int/lit16 v10, v9, 0x1c00

    const v8, 0x30000180

    or-int/2addr v10, v8

    shr-int/lit8 v9, v9, 0x3

    invoke-static {v9, v10}, LX/0222;->A0H(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0248;->A03(II)I

    move-result v27

    const/16 v28, 0x180

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v5

    move/from16 v24, p6

    move/from16 v25, p4

    move/from16 p1, p3

    invoke-static/range {v19 .. v32}, LX/0FFp;->A00(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/10AB;FFFIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, -0x29d2ce93

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v5, LX/0PpU;

    move-object/from16 v19, v16

    move/from16 v20, p6

    move/from16 v21, p5

    move/from16 v22, p4

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, p3

    move/from16 v27, p2

    move-object v11, v5

    move-object v12, v7

    move-object/from16 v13, p8

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, p7

    invoke-direct/range {v11 .. v27}, LX/0PpU;-><init>(LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZ)V

    iput-object v5, v8, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    if-eqz v17, :cond_14

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    invoke-static {v6, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_15

    sget-object v18, LX/05oq;->A01:LX/05oq;

    :cond_15
    if-eqz v12, :cond_17

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_16

    const/16 v1, 0x1c0

    invoke-static {v5, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_18

    const/16 v0, 0x1c1

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_19
    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_f

    sget-object v16, LX/05rd;->A00:LX/05rd;

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    const/16 v15, 0x80

    goto/16 :goto_4

    :cond_1c
    and-int/lit8 v8, p13, 0x30

    if-nez v8, :cond_b

    const/4 v13, 0x0

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v14, v8

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v8, p13, 0x6

    const/4 v12, 0x0

    if-nez v8, :cond_1e

    invoke-static {v5, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v14, p13, v8

    goto/16 :goto_2

    :cond_1e
    move v14, v3

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-static {v5, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_20
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZZZ)V
    .locals 52

    move-object/from16 v51, p2

    move-object/from16 v50, p6

    move/from16 v32, p15

    move/from16 v31, p16

    move/from16 v30, p17

    move-object/from16 v24, p1

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v19, p11

    move/from16 v3, p18

    move-object/from16 v18, p3

    move-object/from16 v17, p7

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v16, p8

    move-object/from16 v4, v50

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v0, -0x6ddf0411

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_35

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-static {v6, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v4, p14

    and-int/lit8 v20, p14, 0x4

    if-eqz v20, :cond_34

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v7

    const/16 v0, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    const/16 v13, 0x2000

    if-nez v0, :cond_7

    and-int/lit8 v0, p14, 0x10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v28, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v28, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit8 v27, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v27, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v0, v4, 0x80

    move/from16 v26, v0

    const/high16 v0, 0xc00000

    if-nez v26, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v7

    const/high16 v0, 0x4000000

    if-nez v7, :cond_f

    :cond_e
    const/high16 v0, 0x2000000

    :cond_f
    or-int/2addr v8, v0

    :cond_10
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_11

    and-int v0, p12, v0

    if-nez v0, :cond_12

    const/4 v12, 0x0

    invoke-static {v6, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_11
    or-int/2addr v8, v0

    :cond_12
    and-int/lit16 v11, v4, 0x400

    move/from16 v7, p13

    if-eqz v11, :cond_32

    or-int/lit8 v9, p13, 0x6

    :goto_2
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_31

    or-int/lit8 v9, v9, 0x30

    :cond_13
    :goto_3
    and-int/lit16 v0, v4, 0x1000

    move/from16 v25, v0

    if-eqz v0, :cond_30

    or-int/lit16 v9, v9, 0x180

    :cond_14
    :goto_4
    and-int/lit16 v14, v4, 0x2000

    if-eqz v14, :cond_2f

    or-int/lit16 v9, v9, 0xc00

    :cond_15
    :goto_5
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_17

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_16

    move-object/from16 v0, v16

    invoke-static {v6, v0, v7}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v13, 0x4000

    :cond_16
    or-int/2addr v9, v13

    :cond_17
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v13, 0x12492492

    if-ne v0, v13, :cond_18

    and-int/lit16 v0, v9, 0x2493

    move v13, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v13, v0, :cond_19

    :cond_18
    const/4 v15, 0x1

    :cond_19
    invoke-static {v6, v8, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    const v13, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6, v4, v8}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A09(II)I

    move-result v8

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1a

    and-int/2addr v9, v13

    :cond_1a
    :goto_6
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1a93ecc6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    if-eqz v32, :cond_1e

    const v8, 0x2c726dcf

    move-object/from16 v0, v24

    invoke-static {v6, v0, v8}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    new-instance v8, LX/0QyC;

    move-object/from16 v33, v8

    move-object/from16 v34, v51

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v50

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move/from16 v41, v22

    move/from16 v42, v19

    move/from16 v43, v31

    move/from16 v44, v30

    invoke-direct/range {v33 .. v44}, LX/0QyC;-><init>(LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFZZ)V

    const v0, -0x5b105643

    invoke-static {v6, v9, v8, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x53c4ee3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, LX/0PtW;

    move-object/from16 v33, v51

    move-object/from16 v34, v18

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v50

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v19

    move/from16 v43, v5

    move/from16 v44, v7

    move/from16 v45, v4

    move/from16 v46, v32

    move/from16 v47, v31

    move/from16 v48, v30

    move/from16 v49, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    invoke-direct/range {v31 .. v49}, LX/0PtW;-><init>(LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    if-eqz v3, :cond_1f

    const v10, 0x2c7e8953

    move-object/from16 v0, v24

    invoke-static {v6, v0, v10}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static/range {v29 .. v29}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x2c8d1742

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0xfffe

    and-int v10, v8, v0

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v10}, LX/024T;->A07(II)I

    move-result v8

    shl-int/lit8 v0, v9, 0x18

    invoke-static {v0, v8}, LX/0248;->A05(II)I

    move-result v45

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v33, v6

    move-object/from16 v34, v24

    move-object/from16 v35, v51

    move-object/from16 v36, v18

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v50

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v46, v0

    move/from16 v47, v29

    move/from16 v48, v31

    move/from16 v49, v30

    invoke-static/range {v33 .. v49}, LX/0KYc;->A01(LX/14az;LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZ)V

    goto :goto_9

    :cond_20
    invoke-static {v6, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xfc7e

    and-int v11, v8, v0

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v11}, LX/024T;->A07(II)I

    move-result v8

    shl-int/lit8 v0, v9, 0x18

    invoke-static {v0, v8}, LX/0248;->A05(II)I

    move-result v45

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x3fe

    const/16 v47, 0x4

    const/16 v34, 0x0

    move-object/from16 v33, v6

    move-object/from16 v35, v51

    move-object/from16 v36, v18

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v50

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v46, v0

    move/from16 v48, v31

    move/from16 v49, v30

    invoke-static/range {v33 .. v49}, LX/0KYc;->A01(LX/14az;LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZ)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_21
    if-eqz v20, :cond_22

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_23

    sget-wide v22, LX/0T7N;->A05:J

    const/high16 v22, 0x41400000    # 12.0f

    and-int/lit16 v8, v8, -0x1c01

    :cond_23
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_24

    sget-wide v20, LX/0T7N;->A05:J

    const/16 v21, 0x0

    and-int/2addr v8, v13

    :cond_24
    if-eqz v28, :cond_25

    const/16 v32, 0x0

    :cond_25
    if-eqz v27, :cond_26

    const/16 v31, 0x0

    :cond_26
    if-eqz v26, :cond_27

    const/16 v30, 0x0

    :cond_27
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_28

    sget-wide v19, LX/0T7N;->A05:J

    const/high16 v19, 0x42a00000    # 80.0f

    const v0, -0xe000001

    and-int/2addr v8, v0

    :cond_28
    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    if-eqz v10, :cond_29

    sget-object v17, LX/05oq;->A01:LX/05oq;

    :cond_29
    if-eqz v25, :cond_2b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    const/16 v0, 0x1c2

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_2b
    if-eqz v14, :cond_2d

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    const/16 v0, 0x1c3

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_2d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1a

    sget-object v16, LX/05rd;->A00:LX/05rd;

    and-int/2addr v9, v13

    goto/16 :goto_6

    :cond_2e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_2f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_15

    invoke-static {v6, v1}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_14

    invoke-static {v6, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit8 v0, p13, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_2

    :cond_33
    move v9, v7

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_35
    move v8, v5

    goto/16 :goto_0
.end method
