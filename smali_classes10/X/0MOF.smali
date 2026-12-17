.class public abstract LX/0MOF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BY1;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v9, p1

    move/from16 v1, p6

    const/4 v4, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2bbd8308

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {v8, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x416e41bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x4

    new-instance v5, LX/0OcY;

    invoke-direct {v5, v3, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, -0x410aebea

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    sget-object v15, LX/0HlB;->A00:LX/10AB;

    and-int/lit8 v5, v6, 0xe

    const v0, 0x30db6c30

    invoke-static {v5, v0, v6}, LX/0211;->A0I(III)I

    move-result v5

    shl-int/lit8 v0, v6, 0xf

    invoke-static {v0, v5}, LX/0222;->A0G(II)I

    move-result p1

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 p0, v11

    move/from16 p2, v1

    move/from16 p3, v4

    invoke-static/range {v8 .. v19}, LX/0MOF;->A04(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4bb2e18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0xb

    new-instance v15, LX/0QiT;

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move/from16 p3, v2

    move/from16 p6, v1

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0TbE;)V
    .locals 12

    const/4 v3, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 25

    move-object/from16 v9, p1

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v5, p8

    move/from16 v2, p11

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x64a8a52e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_19

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v3, p10

    and-int/lit8 v20, p10, 0x4

    if-eqz v20, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v14, p7

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v11, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v0, v3, 0x100

    const/high16 v15, 0x6000000

    if-nez v0, :cond_a

    and-int v15, p9, v15

    if-nez v15, :cond_b

    const/4 v0, 0x0

    invoke-static {v11, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v15

    :cond_a
    or-int/2addr v12, v15

    :cond_b
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v15

    invoke-static {v11, v12, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v15

    if-eqz v15, :cond_15

    if-eqz v20, :cond_c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v15, 0x0

    if-eqz v19, :cond_d

    move-object v6, v15

    :cond_d
    if-eqz v18, :cond_e

    move-object v13, v15

    :cond_e
    if-eqz v17, :cond_f

    move-object v5, v15

    :cond_f
    if-eqz v16, :cond_10

    move-object/from16 p3, v15

    :cond_10
    if-nez v1, :cond_11

    move-object v15, v14

    :cond_11
    invoke-static {v0, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x57990959

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    const/4 v0, 0x2

    new-instance v1, LX/0OcY;

    invoke-direct {v1, v7, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, -0x76104d4e

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/4 v0, 0x3

    new-instance v1, LX/0OcY;

    invoke-direct {v1, v6, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, 0x243e39f0

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v1, v0, 0xc30

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v1, v0

    invoke-static {v12, v1}, LX/024T;->A0C(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0222;->A0G(II)I

    move-result p0

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, p3

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v24, v5

    move/from16 p1, v10

    move/from16 p2, v2

    invoke-static/range {v16 .. v27}, LX/0MOF;->A03(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x69e35e02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v22, 0x1

    new-instance v11, LX/0PhH;

    move-object/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v23, v2

    move-object/from16 v12, p3

    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object v15, v14

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V
    .locals 23

    move-object/from16 v8, p4

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v2, p1

    move/from16 v1, p11

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10cc43a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_19

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v3, p10

    and-int/lit8 v20, p10, 0x4

    if-eqz v20, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v13, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v14, p5

    if-nez v13, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    invoke-static {v11, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v0, v3, 0x100

    const/high16 v15, 0x6000000

    if-nez v0, :cond_a

    and-int v15, p9, v15

    if-nez v15, :cond_b

    const/4 v0, 0x0

    invoke-static {v11, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v15

    :cond_a
    or-int/2addr v12, v15

    :cond_b
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v15

    invoke-static {v11, v12, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v15

    if-eqz v15, :cond_15

    if-eqz v20, :cond_c

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v19, :cond_d

    sget-object v6, LX/0HlB;->A01:LX/10AB;

    :cond_d
    const/16 v19, 0x0

    if-eqz v18, :cond_e

    move-object/from16 v8, v19

    :cond_e
    if-eqz v17, :cond_f

    move-object/from16 v5, v19

    :cond_f
    if-eqz v16, :cond_10

    move-object/from16 p3, v19

    :cond_10
    if-nez v13, :cond_11

    move-object/from16 v19, v14

    :cond_11
    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x37b01b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    and-int/lit8 v13, v12, 0xe

    const/high16 v0, 0x30000000

    invoke-static {v13, v0, v12}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v12, v0}, LX/024T;->A0C(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0222;->A0G(II)I

    move-result p0

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, p3

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 p1, v1

    move/from16 p2, v10

    invoke-static/range {v14 .. v25}, LX/0MOF;->A04(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x69fe1395

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x3

    new-instance v12, LX/0PgP;

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 p1, v1

    move-object v13, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, p3

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v24}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 v19, v14

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IZZ)V
    .locals 46

    const v0, -0xbe87e20

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v43, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v42, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v45, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v30, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v31, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v44, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move/from16 v29, p10

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move/from16 v28, p11

    if-nez v0, :cond_8

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const v1, 0x12492493

    and-int/2addr v1, v6

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x739f08ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz p10, :cond_a

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_a
    const/high16 v4, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v27, LX/0378;->A04:LX/0323;

    sget-object v26, LX/045P;->A01:LX/0R99;

    const/16 v8, 0x30

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v7, v0, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v6, v5

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    invoke-static {v7}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v7, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    invoke-static {v7}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v9, p0

    instance-of v9, v9, LX/0BY0;

    move/from16 v20, v9

    if-nez v9, :cond_19

    const v9, -0x1fd0ef44

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-interface/range {p0 .. p0}, LX/0TbE;->C2m()I

    move-result v9

    const/16 v20, 0x0

    invoke-static {v7, v9}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v34

    invoke-interface/range {p0 .. p0}, LX/0TbE;->BRU()I

    move-result v9

    invoke-static {v7, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v4, v3, v10, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v9

    invoke-static {v7, v13, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_e

    :cond_d
    const/16 v10, 0x9

    move-object/from16 v9, p0

    invoke-static {v7, v13, v9, v10}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v10

    :cond_e
    invoke-static {v12, v14, v11, v10}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v33

    sget-object v35, LX/0433;->A06:LX/043W;

    const/16 v38, 0x28

    const-wide/16 v39, 0x0

    const/16 v37, 0x6008

    move-object/from16 v32, v7

    move/from16 v41, v2

    invoke-static/range {v32 .. v41}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_1
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v13

    const/16 v19, 0x2

    const/4 v12, 0x1

    invoke-virtual {v15, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-nez p11, :cond_f

    invoke-static {v13, v4, v3, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-interface {v11, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_f
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v18

    if-ne v10, v9, :cond_10

    const/16 v9, 0x7d

    invoke-static {v7, v9}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_10
    invoke-static {v11, v10, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    if-eqz p11, :cond_18

    sget-object v9, LX/0378;->A00:LX/0469;

    :goto_2
    invoke-static {v7, v9, v2}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v25

    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v7, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    invoke-static {v7, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    invoke-static {v7, v10, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0MRo;->A00:LX/0P54;

    invoke-static {v7}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v17, LX/0HJr;->A00:LX/0P54;

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    move-object/from16 v11, v17

    invoke-static {v11, v9, v10}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v9

    filled-new-array {v15, v9}, [LX/0P55;

    move-result-object v16

    new-instance v15, LX/0QdV;

    move/from16 v11, v19

    move-object/from16 v10, v43

    move-object/from16 v9, v45

    invoke-direct {v15, v11, v10, v9}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x20d61406

    invoke-static {v7, v15, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-static {v7, v10, v9, v8}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    move-object/from16 v11, v17

    invoke-static {v11, v9, v10}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v9

    filled-new-array {v14, v9}, [LX/0P55;

    move-result-object v11

    const/16 v10, 0x2e

    move-object/from16 v9, v42

    invoke-static {v9, v10}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v10

    const v9, -0x627ffe0f

    invoke-static {v7, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    invoke-static {v7, v9, v11, v8}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v9, v13

    if-eqz p11, :cond_11

    if-nez p8, :cond_11

    if-nez v20, :cond_11

    const/high16 v10, 0x41c00000    # 24.0f

    add-float v9, v4, v10

    add-float/2addr v9, v10

    invoke-static {v13, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    :cond_11
    invoke-static {v9, v3, v3, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-static {v4, v7, v3, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v25

    invoke-static {v7, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v7, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v7, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-static {v7, v4, v3, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p8, :cond_1b

    const v4, 0x4d970d3b    # 3.1677834E8f

    move-object/from16 v3, v30

    invoke-static {v7, v3, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TGz;

    if-eqz p3, :cond_17

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x4e61dad7    # 9.473039E8f

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v13, v11}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v7, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v25

    invoke-static {v7, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v7, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v7, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-static {v7, v4, v3, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v8, 0xd

    new-instance v4, LX/0OXz;

    move-object/from16 v3, v44

    invoke-direct {v4, v3, v8}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v4}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    instance-of v3, v9, LX/0BXq;

    if-eqz v3, :cond_16

    move-object v3, v9

    check-cast v3, LX/0BXq;

    if-eqz v3, :cond_16

    iget-boolean v10, v3, LX/0BXq;->A02:Z

    :goto_4
    move-object v8, v13

    if-nez v10, :cond_14

    invoke-static {v13}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_14
    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v9}, LX/0TGz;->CXM()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v4, v8, v3, v10}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    instance-of v3, v9, LX/0BXj;

    if-eqz v3, :cond_15

    const v3, 0x73830848

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BXj;

    iget-object v4, v9, LX/0BXj;->A01:LX/06ia;

    iget-object v3, v9, LX/0BXj;->A02:Ljava/lang/String;

    invoke-static {v7, v8, v4, v3}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_15
    const v3, 0x7386241c

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_16
    const/4 v10, 0x1

    goto :goto_4

    :cond_17
    const v3, 0x4e736084

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    invoke-static {v7, v9, v2}, LX/0MOF;->A08(LX/14az;LX/0TGz;I)V

    goto :goto_6

    :cond_18
    sget-object v9, LX/0378;->A02:LX/0469;

    goto/16 :goto_2

    :cond_19
    const v9, -0x1fc34c22

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1b
    const v0, 0x4e7470fa

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :cond_1c
    invoke-static {v1, v12}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x291fef34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v16, 0x1

    new-instance v6, LX/0PgQ;

    move-object/from16 v7, v43

    move-object/from16 v8, v30

    move-object/from16 v9, v42

    move-object/from16 v10, v31

    move-object/from16 v11, v44

    move-object/from16 v12, v45

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move v15, v5

    move/from16 v17, v29

    move/from16 v18, v28

    invoke-direct/range {v6 .. v18}, LX/0PgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v11}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0TbE;LX/10AB;II)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/0MOF;->A03(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    return-void
.end method

.method public static final A08(LX/14az;LX/0TGz;I)V
    .locals 10

    const v0, -0x16cf6121

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20fbad42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {p1}, LX/0TGz;->Bj8()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, v4}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_1
    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {p1}, LX/0TGz;->CXM()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    instance-of v0, p1, LX/0BXq;

    if-eqz v0, :cond_7

    const v0, -0x6ef064c7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, p1

    check-cast v0, LX/0BXq;

    iget-object v8, v0, LX/0BXq;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-object v2, v0, LX/0BXq;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30a836be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const v0, -0x7754c704

    invoke-static {p0, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p2

    goto :goto_0

    :cond_4
    const v0, -0x7754b6cd

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v9

    goto :goto_2

    :cond_5
    const v0, -0x7754bc37

    invoke-static {p0, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_3

    :cond_6
    const v0, -0x7754c232

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v9, v0, LX/0BUA;->A0x:J

    goto :goto_2

    :cond_7
    instance-of v2, p1, LX/0BXj;

    const v0, 0x5f84a0f3

    if-eqz v2, :cond_9

    const v0, -0x6eec67f5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v4, p1

    check-cast v4, LX/0BXj;

    iget-object v3, v4, LX/0BXj;->A00:LX/0575;

    if-nez v3, :cond_8

    const v0, 0x5f84c291

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v9

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    const v0, -0x6ed5f66c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v7, v4, LX/0BXj;->A01:LX/06ia;

    iget-object v8, v4, LX/0BXj;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_8
    const v0, 0x5f84bf0e

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v9, v3, LX/0575;->A00:J

    goto :goto_1

    :cond_9
    invoke-static {p0, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    const v0, -0x7754afeb

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v9

    :goto_2
    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4a0a04f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2c099221

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x37

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method

.method public static final A09(LX/14az;LX/0TbE;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    return-void
.end method

.method public static final A0A(LX/14az;LX/0TbE;Ljava/lang/String;I)V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v9, p3

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v11}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    return-void
.end method

.method public static final A0B(LX/14az;LX/0TbE;Ljava/lang/String;LX/06af;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1dc

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v8, p3

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    return-void
.end method
