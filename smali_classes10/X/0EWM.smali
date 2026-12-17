.class public abstract LX/0EWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0396;LX/0396;LX/09L9;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 32

    move-object/from16 v22, p7

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    const/16 v20, 0x0

    move-object/from16 p3, p9

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p4, p11

    invoke-static/range {p4 .. p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x7483a5cf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p9, p6

    if-nez v0, :cond_22

    move-object/from16 v0, p9

    invoke-static {v7, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 v21, p15

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p2, p10

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v4, p14

    and-int/lit8 v19, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    invoke-static {v7, v11}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    invoke-static {v7, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v10, v4, 0x400

    move/from16 v5, p13

    if-eqz v10, :cond_20

    or-int/lit8 v18, p13, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_1f

    or-int/lit8 v18, v18, 0x30

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v14, v12, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_e

    and-int/lit8 v15, v18, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v19, :cond_10

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v16

    invoke-static {v11, v8}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v11

    invoke-static {v3, v9}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v3

    invoke-static {v2, v10}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v2

    if-eqz v13, :cond_11

    const/16 v22, 0x0

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6bf13800

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v7}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    if-eqz p15, :cond_13

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v0, 0x410710000126a0L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_15
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_16

    invoke-static {v15}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_16
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v13, v14}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v9, :cond_18

    :cond_17
    const/4 v0, 0x1

    invoke-static {v7, v13, v10, v0, v14}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v12, 0xe

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v0, v13, 0x70

    or-int/2addr v14, v0

    invoke-static {v13, v14}, LX/024T;->A09(II)I

    move-result v13

    shl-int/lit8 v0, v12, 0x9

    invoke-static {v0, v13}, LX/0221;->A0G(II)I

    move-result v13

    shr-int/lit8 v0, v12, 0x6

    invoke-static {v0, v13}, LX/0223;->A07(II)I

    move-result v13

    shl-int/lit8 p5, v18, 0x18

    const/high16 v0, 0xe000000

    and-int p5, p5, v0

    or-int p5, p5, v13

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v12, v0, 0x7e

    shl-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    const/16 p7, 0x200

    const/16 v25, 0x0

    move-object/from16 v28, v16

    move-object/from16 v29, v11

    move-object/from16 v30, p9

    move-object/from16 v31, v22

    move-object/from16 p0, p8

    move-object/from16 p1, v1

    move/from16 p6, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v39}, LX/0KWJ;->A02(LX/14az;LX/0R3s;LX/0575;LX/0396;LX/0396;LX/0396;LX/0396;LX/09L9;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1be87205

    invoke-static {v7, v8, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/user/model/User;

    invoke-static {v15}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0}, LX/07rf;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v31

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_19

    const/16 v0, 0x48

    invoke-static {v7, v10, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    const/16 v9, 0x12

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v8, v10, v9}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v30, LX/0HFw;->A00:LX/10AB;

    const p0, 0x1b0c00

    const/16 p1, 0x14

    move-object/from16 v24, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v33}, LX/0LLi;->A01(LX/14az;LX/0R3s;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6f84ba13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PqS;

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, p9

    move-object/from16 v30, v22

    move-object/from16 v31, p8

    move-object/from16 p0, p3

    move-object/from16 p1, p2

    move-object/from16 p2, p4

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v20

    move/from16 p7, v21

    invoke-direct/range {v23 .. v39}, LX/0PqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const v0, -0x1be266ed

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v7, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_21

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p13, v0

    goto/16 :goto_1

    :cond_21
    move/from16 v18, v5

    goto/16 :goto_1

    :cond_22
    move v12, v6

    goto/16 :goto_0
.end method
