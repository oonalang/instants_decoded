.class public abstract LX/0EwJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CoC;LX/0TyS;LX/0TtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIIZ)V
    .locals 29

    move-object/from16 v16, p1

    move-object/from16 v15, p5

    move/from16 v14, p10

    move-object/from16 v20, p2

    move-object/from16 v4, p7

    const/4 v13, 0x2

    move-object/from16 v0, p9

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p10, p8

    move-object/from16 v1, p10

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x2b4049cb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 p8, p14

    if-nez v0, :cond_23

    move/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v5, p13

    and-int/lit8 v19, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_5

    and-int v0, v0, p11

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    invoke-static {v8, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v10, v5, 0x100

    const/high16 v18, 0x6000000

    if-eqz v10, :cond_22

    or-int v9, v9, v18

    :cond_9
    :goto_1
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    if-nez p2, :cond_21

    const/4 v3, 0x0

    const/4 v0, -0x1

    :goto_2
    invoke-static {v8, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v2, v5, 0x400

    move/from16 p1, p12

    if-eqz v2, :cond_1f

    or-int/lit8 v17, p12, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v1, v17, 0x3

    const/4 v0, 0x0

    if-eq v1, v13, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v19, :cond_e

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v11, :cond_f

    const-string v15, ""

    :cond_f
    invoke-static {v14, v10}, LX/0221;->A0H(II)I

    move-result v14

    if-eqz v3, :cond_10

    sget-object v20, LX/0CoC;->A03:LX/0CoC;

    :cond_10
    if-eqz v2, :cond_12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    const/16 v0, 0x70

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6b72cb7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    and-int/lit8 v3, v9, 0xe

    invoke-static {v3, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    :cond_14
    move-object/from16 v0, p9

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v10, v0

    :cond_15
    check-cast v10, LX/06af;

    if-eqz p3, :cond_16

    iget-object v11, v7, LX/0TyS;->A02:Ljava/lang/String;

    if-nez v11, :cond_17

    :cond_16
    move-object v11, v15

    const v0, 0x7f134e47

    if-eqz p3, :cond_18

    :cond_17
    const v0, 0x7f134e5f

    :cond_18
    const/16 v28, 0x0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    if-eqz p3, :cond_1d

    iget-object v0, v7, LX/0TyS;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const v0, 0xe000

    invoke-static {v9, v0}, LX/0248;->A1D(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v1, 0xd

    new-instance v2, LX/0Tbx;

    move-object/from16 v0, p10

    invoke-direct {v2, v0, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ReO;

    move-object/from16 p2, v0

    move-object/from16 p5, v11

    move-object/from16 p7, v10

    invoke-direct/range {p2 .. p8}, LX/0ReO;-><init>(LX/0TyS;LX/0TtH;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    const v1, 0x733946fe

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    or-int v3, v3, v18

    shr-int/lit8 v0, v9, 0x6

    invoke-static {v0, v3}, LX/0223;->A06(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0248;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v17, 0x15

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v27

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v26, v14

    move/from16 p0, p8

    invoke-static/range {v18 .. v29}, LX/0KFf;->A00(LX/14az;LX/0R3s;LX/0CoC;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x72d3e0e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PkP;

    move-object/from16 v23, v15

    move-object/from16 v24, v22

    move-object/from16 v25, v4

    move-object/from16 v26, p10

    move-object/from16 v27, p9

    move/from16 v28, v14

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, p8

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v21, v7

    move-object/from16 v22, p4

    invoke-direct/range {v18 .. v32}, LX/0PkP;-><init>(LX/0R3s;LX/0CoC;LX/0TyS;LX/0TtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1f
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_20

    invoke-static {v8, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p12, v0

    goto/16 :goto_3

    :cond_20
    move/from16 v17, p1

    goto/16 :goto_3

    :cond_21
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_22
    and-int v0, p11, v18

    if-nez v0, :cond_9

    invoke-static {v8, v14}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_23
    move v9, v6

    goto/16 :goto_0
.end method
