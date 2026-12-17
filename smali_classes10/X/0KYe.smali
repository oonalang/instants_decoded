.class public abstract LX/0KYe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/18Az;IIZZ)V
    .locals 30

    move-object/from16 v19, p7

    move/from16 v18, p10

    move-object/from16 v17, p1

    move/from16 v2, p11

    move-object/from16 v16, p4

    const/4 v3, 0x0

    move-object/from16 p7, p2

    invoke-static/range {p7 .. p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, 0x6983c3f4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_20

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 v4, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_1e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_b

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v10, :cond_c

    const/16 v18, 0x1

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v19

    :cond_d
    invoke-static {v7, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    if-eqz v8, :cond_e

    const-string v16, ""

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x53916b82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    move-object/from16 v0, p6

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v7, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_11
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v1, 0x10

    move-object/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_13
    invoke-static {v6, v1, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x4048f5c3    # 3.14f

    invoke-static {v1, v0, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0M:J

    invoke-static {v7, v0, v1}, LX/0226;->A0R(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    const v0, -0x3bced2e6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0xca3d8b5

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v15

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_14

    new-instance v13, LX/0nvU;

    invoke-direct {v13, v0}, LX/0nvU;-><init>(LX/0R89;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v11}, LX/0249;->A0c(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TQD;

    invoke-static {v6, v11, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v10, v11}, LX/0249;->A0a(LX/14az;LX/0TQD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_15

    sget-object v0, LX/0R79;->A00:LX/0R79;

    invoke-static {v0, v12}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v6, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x101

    invoke-static {v6, v0, v12}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v11, :cond_17

    :cond_16
    const/16 v21, 0x3

    new-instance v0, LX/0MqT;

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0MqT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/0I4I;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_18

    const/16 v12, 0x25

    invoke-static {v6, v8, v7, v12}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v12

    :cond_18
    invoke-interface {v6, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    if-ne v7, v11, :cond_1a

    :cond_19
    const/16 v7, 0x2b

    invoke-static {v6, v13, v7}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_1a
    invoke-static {v14, v7, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    const/16 p1, 0x1

    new-instance v7, LX/0PjS;

    move-object/from16 v29, v10

    move-object/from16 p0, v16

    move/from16 p2, v2

    move/from16 p3, v18

    move-object/from16 v20, v7

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v24, v9

    move-object/from16 v25, p4

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    invoke-direct/range {v20 .. v33}, LX/0PjS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v6, v8, v0, v7, v3}, LX/0248;->A0o(LX/14az;LX/0R3s;LX/0I4I;Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x9b225dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p0, 0x2

    new-instance v0, LX/0PgZ;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v24, v19

    move-object/from16 v25, p4

    move-object/from16 v26, p7

    move-object/from16 v27, v16

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 p1, v2

    move/from16 p2, v18

    invoke-direct/range {v20 .. v32}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_20
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/18Az;IZ)V
    .locals 26

    const v0, -0x3fd3e9c5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_a

    invoke-static {v7, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v2, p8

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v8, p5

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x590fa3fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v19

    const/4 v14, 0x6

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    invoke-static {v7}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v11

    invoke-static {v7}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Ms7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Ms7;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/0Ms7;->A00:LX/0C3v;

    iput-object v1, v0, LX/0Ms7;->A01:LX/0C3v;

    iput-object v4, v0, LX/0Ms7;->A03:LX/18Az;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v1, v9, 0x9

    invoke-static {v1, v9}, LX/0229;->A0A(II)I

    move-result p3

    shl-int/2addr v9, v14

    and-int/lit16 v1, v9, 0x1c00

    or-int p3, p3, v1

    const/16 p1, 0x0

    const p5, 0xb7f0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v25, v15

    move-object/from16 p0, v15

    move/from16 p2, p1

    move/from16 p4, p1

    move/from16 p6, v2

    move/from16 p7, p1

    move/from16 p8, p1

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v34}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x54e2a68b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OoJ;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v6

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0OoJ;-><init>(LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/18Az;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 7

    const v0, 0x1e4f4f69

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32a40ed1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0W:J

    invoke-static {p4}, LX/0114;->A00(I)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    const-string v2, "prompt_edit_box_submit_button"

    invoke-static {p1, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v4

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x26

    invoke-static {p0, p2, v2, p4}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v3

    :cond_4
    invoke-static {v5, v6, v3}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v3, v3, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    if-nez p4, :cond_5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_5
    const v0, 0x7f080b15

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x81c3548

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x14

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
