.class public abstract LX/0GCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0VEB;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 22

    move-object/from16 v9, p2

    move-object/from16 v15, p4

    move-object/from16 v4, p1

    move/from16 v3, p9

    move/from16 v2, p10

    move/from16 v1, p6

    move-object/from16 v0, p5

    const/16 p1, 0x0

    const v5, -0x775bd63c

    move-object/from16 v8, p0

    invoke-interface {v8, v5}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v5, p7, 0x6

    move-object/from16 p10, p3

    if-nez v5, :cond_23

    move-object/from16 v5, p10

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    move/from16 v6, p8

    and-int/lit8 v18, p8, 0x2

    if-eqz v18, :cond_22

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_1

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/16 v5, 0x100

    if-nez v10, :cond_2

    :cond_1
    const/16 v5, 0x80

    :cond_2
    or-int/2addr v11, v5

    :cond_3
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_21

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_20

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v13, 0x30000

    if-nez v5, :cond_6

    and-int v13, v13, p7

    if-nez v13, :cond_7

    invoke-static {v8, v1}, LX/0247;->A0C(LX/14az;F)I

    move-result v13

    :cond_6
    or-int/2addr v11, v13

    :cond_7
    and-int/lit8 v17, p8, 0x40

    const/high16 v13, 0x180000

    if-nez v17, :cond_8

    and-int v13, v13, p7

    if-nez v13, :cond_9

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_8
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0xc00000

    and-int v13, p7, v13

    if-nez v13, :cond_c

    and-int/lit16 v13, v6, 0x80

    if-nez v13, :cond_a

    invoke-interface {v8, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v13, 0x800000

    if-nez v14, :cond_b

    :cond_a
    const/high16 v13, 0x400000

    :cond_b
    or-int/2addr v11, v13

    :cond_c
    const v13, 0x492493

    and-int v14, v11, v13

    const v13, 0x492492

    const/16 v16, 0x0

    invoke-static {v14, v13}, LX/0114;->A1T(II)Z

    move-result v13

    invoke-static {v8, v11, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v13, p7, 0x1

    const v14, -0x1c00001

    if-eqz v13, :cond_1b

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-static {v8, v6, v11}, LX/023r;->A09(LX/14az;II)I

    move-result v11

    and-int/lit16 v5, v6, 0x80

    if-eqz v5, :cond_d

    and-int/2addr v11, v14

    :cond_d
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x47a25ab

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_e
    and-int/lit8 v5, v11, 0xe

    shr-int/lit8 v13, v11, 0x6

    invoke-static {v13, v5}, LX/0229;->A06(II)I

    move-result v5

    invoke-static {v11, v5}, LX/0220;->A0B(II)I

    move-result v12

    shr-int/lit8 v10, v11, 0x3

    const v5, 0xe000

    and-int/2addr v10, v5

    invoke-static {v12, v10, v13}, LX/0233;->A07(III)I

    move-result p0

    const/high16 v10, 0x100000

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, p10

    move-object/from16 v20, v15

    move/from16 v21, v1

    move/from16 p2, v3

    move/from16 p3, v2

    invoke-static/range {v17 .. v25}, LX/0Je7;->A01(LX/14az;LX/0VEB;LX/0jEO;Ljava/lang/String;FIIZZ)V

    const/high16 v5, 0x380000

    invoke-static {v5, v11, v10}, LX/0243;->A1R(III)Z

    move-result v14

    and-int/lit16 v5, v11, 0x380

    xor-int/lit16 v13, v5, 0x180

    const/16 v12, 0x100

    if-le v13, v12, :cond_f

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit16 v10, v11, 0x180

    const/4 v5, 0x0

    if-ne v10, v12, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    or-int/2addr v14, v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_13

    :cond_12
    const/16 v5, 0x18

    invoke-static {v8, v0, v9, v5}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-le v13, v12, :cond_14

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    and-int/lit16 v5, v11, 0x180

    if-ne v5, v12, :cond_16

    :cond_15
    const/16 v16, 0x1

    :cond_16
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_17

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_18

    :cond_17
    const/16 v12, 0xb

    new-instance v5, LX/0owC;

    invoke-direct {v5, v9, v12}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p0, v11, 0x70

    const/16 v19, 0x0

    const/16 p1, 0x14

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    invoke-static/range {v16 .. v23}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, -0x3194e72

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_1a

    const/16 v19, 0x2

    new-instance v5, LX/0PcX;

    move/from16 v18, v6

    move/from16 v20, v3

    move/from16 v21, v2

    move-object v14, v0

    move/from16 v16, v1

    move/from16 v17, v7

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, p10

    move-object v13, v9

    invoke-direct/range {v10 .. v21}, LX/0PcX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v5, v8, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v18, :cond_1c

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1d

    move-object/from16 v9, p10

    iget-object v9, v9, LX/0jEO;->A0K:Ljava/lang/String;

    const/16 p9, 0x3fe

    const/16 p3, 0x0

    move-object/from16 p2, v8

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p6, v9

    move-object/from16 p7, p3

    move/from16 p8, p1

    invoke-static/range {p2 .. p9}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v9

    and-int/lit16 v11, v11, -0x381

    :cond_1d
    invoke-static {v12, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {v10, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {v1, v5}, LX/0223;->A01(FI)F

    move-result v1

    if-eqz v17, :cond_1e

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1e

    const/16 v0, 0x1b

    invoke-static {v8, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v0

    :cond_1e
    and-int/lit16 v5, v6, 0x80

    if-eqz v5, :cond_d

    const-string v15, "unknown"

    and-int/2addr v11, v14

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_20
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_5

    invoke-static {v8, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v5

    or-int/2addr v11, v5

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_4

    invoke-static {v8, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v5

    or-int/2addr v11, v5

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v5, p7, 0x30

    if-nez v5, :cond_0

    invoke-static {v8, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto/16 :goto_1

    :cond_23
    move v11, v7

    goto/16 :goto_0
.end method
