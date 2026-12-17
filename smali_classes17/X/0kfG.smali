.class public abstract LX/0kfG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0cmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v11, p2

    const v0, 0x48bee1a3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_e

    invoke-static {v7, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    move/from16 v3, p6

    if-eqz v6, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_3

    move/from16 v16, v3

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0x46

    new-instance v11, LX/0C8D;

    invoke-direct {v11, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1037f23b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_7

    const/4 v0, 0x0

    new-instance v9, LX/0Rwb;

    invoke-direct {v9, v0}, LX/0Rwb;-><init>(I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    const/4 v0, 0x1

    new-instance v10, LX/0Rwb;

    invoke-direct {v10, v0}, LX/0Rwb;-><init>(I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v13, v0, 0xdb0

    shl-int/lit8 v2, v2, 0x9

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v13, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v13, v2

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/0kfG;->A01(LX/14az;LX/0cmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1e971610

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x1

    new-instance v0, LX/0RsC;

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    move/from16 p3, v1

    move/from16 p6, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    move/from16 v16, v3

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0cmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move/from16 v10, p8

    move/from16 v9, p9

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    const v0, 0x358b6fe0

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_1f

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1e

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p7, 0x4

    if-eqz v16, :cond_1d

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p7, 0x8

    if-eqz v15, :cond_1c

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1b

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v13, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    invoke-static {v14}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v10}, LX/0221;->A1X(IZ)Z

    move-result v10

    if-eqz v16, :cond_9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    const/4 v0, 0x2

    new-instance v8, LX/0Rwb;

    invoke-direct {v8, v0}, LX/0Rwb;-><init>(I)V

    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v15, :cond_b

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    const/4 v0, 0x3

    new-instance v7, LX/0Rwb;

    invoke-direct {v7, v0}, LX/0Rwb;-><init>(I)V

    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {v2, v9}, LX/0221;->A1X(IZ)Z

    move-result v9

    if-eqz v4, :cond_d

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x44

    new-instance v6, LX/0C8D;

    invoke-direct {v6, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v3, :cond_f

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    const/16 v0, 0x45

    new-instance v5, LX/0C8D;

    invoke-direct {v5, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x728efb70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v13}, LX/0KDZ;->A00(LX/14az;)LX/0SwN;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0SwN;->CTH()LX/0mWE;

    move-result-object v4

    and-int/lit8 v15, v14, 0xe

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    iget-object v0, v12, LX/0cmH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bTQ;

    const/16 v1, 0x16

    new-instance v2, LX/0D2G;

    invoke-direct {v2, v12, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Tst;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ePZ;->A01:LX/0bTQ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0ePZ;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0ePZ;->A04:Ljava/util/List;

    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    iput-object v0, v3, LX/0ePZ;->A02:LX/0bTi;

    iput-boolean v1, v3, LX/0ePZ;->A05:Z

    iput-boolean v1, v3, LX/0ePZ;->A06:Z

    iput-object v2, v3, LX/0Tst;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x40

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    iput-object v0, v3, LX/0Tst;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x41

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    iput-object v0, v3, LX/0Tst;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x42

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    iput-object v0, v3, LX/0Tst;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x43

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    iput-object v0, v3, LX/0Tst;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v3}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v13, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v14

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v17, 0x0

    new-instance v0, LX/0tcN;

    move/from16 p5, v10

    move/from16 p6, v9

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 v18, v6

    move-object/from16 p0, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0tcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v13, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    if-ne v15, v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-interface {v13, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v4, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x13

    new-instance v1, LX/0D58;

    invoke-direct {v1, v0, v3, v12, v4}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v13, v1, v12}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1e6bdf19

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0tlP;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move/from16 p6, v11

    move/from16 p8, v10

    move/from16 p9, v9

    invoke-direct/range {p0 .. p9}, LX/0tlP;-><init>(LX/0cmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_1f
    move v14, v11

    goto/16 :goto_0

    :cond_20
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
