.class public abstract LX/0GGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 17

    move-object/from16 v16, p1

    move/from16 v11, p7

    const v0, -0x38ecc1ce

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-wide/from16 v1, p5

    if-nez v0, :cond_18

    invoke-static {v14, v1, v2}, LX/0247;->A0R(LX/14az;J)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_17

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v4, v13, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v5, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x24af4c3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_6

    const/16 v0, 0x53

    new-instance v5, LX/0xb6;

    invoke-direct {v5, v0}, LX/0xb6;-><init>(I)V

    const/16 v4, 0x44

    new-instance v0, LX/0osf;

    invoke-direct {v0, v4}, LX/0osf;-><init>(I)V

    invoke-static {v0, v5}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v5

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/10Zq;

    new-instance v4, LX/0RxW;

    invoke-direct {v4, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v3}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    new-instance v0, LX/0Nqb;

    invoke-direct {v0, v1, v2, v10, v11}, LX/0Nqb;-><init>(JIZ)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v0, v4, v10}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nEs;

    const v0, 0x7f133179

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13317b

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13317c

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13317a

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v9, :cond_a

    :cond_9
    const/16 v0, 0x32

    new-instance v3, LX/0vbV;

    invoke-direct {v3, v8, v0}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/1Lzp;

    invoke-static {v4, v3}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v14, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v7, v8, v6, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, LX/0NvY;

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/0NvY;-><init>(LX/0nEs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    const/16 v0, 0x22

    invoke-static {v14, v8, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v0, 0x23

    invoke-static {v14, v8, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    const/16 v0, 0x5f

    invoke-static {v14, v8, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_12
    invoke-static {v4, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    shr-int/lit8 v3, v13, 0x6

    move-object/from16 v0, p7

    invoke-static {v4, v14, v0, v3}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2494ee8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0xb

    new-instance v13, LX/0QfF;

    move-wide/from16 p2, v1

    move/from16 p4, v11

    move-object/from16 v15, v16

    move/from16 v16, v12

    move-object/from16 v14, p7

    invoke-direct/range {v13 .. v21}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_18
    move v13, v12

    goto/16 :goto_0
.end method
