.class public abstract LX/0GwT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v18, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    const/4 v1, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const v0, -0x5eb5c4c6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_21

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p4, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v2, p9

    and-int/lit8 v17, p9, 0x4

    if-eqz v17, :cond_20

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_1f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x4000

    if-nez v12, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v9, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x92493

    and-int v12, v10, v0

    const v0, 0x92492

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v12, p8, 0x1

    const v13, -0xe001

    const/4 v0, 0x0

    if-eqz v12, :cond_19

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-static {v9, v2, v10, v13}, LX/0243;->A0O(LX/14az;III)I

    move-result v10

    :cond_a
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v12

    if-eqz v12, :cond_b

    const v12, 0xb06b432

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v9, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v9, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v10}, LX/0243;->A1G(I)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_e

    :cond_c
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v6}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_d

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v0

    :cond_d
    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_e
    check-cast v12, LX/0zpl;

    if-eqz v12, :cond_14

    invoke-static {}, LX/0nFp;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7d749b08

    invoke-static {v9, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_f

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_10

    :cond_f
    new-instance v15, LX/0UQY;

    invoke-direct {v15, v7}, LX/0UQY;-><init>(LX/0UQd;)V

    new-instance v0, LX/0ipp;

    invoke-direct {v0}, LX/0ipp;-><init>()V

    iput-boolean v11, v0, LX/0ipp;->A0A:Z

    new-instance v11, LX/0mVJ;

    invoke-direct {v11, v0}, LX/0mVJ;-><init>(LX/0ipp;)V

    iput-object v11, v15, LX/0UQY;->A0M:LX/0mVJ;

    invoke-static {v9, v15}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v0

    :cond_10
    check-cast v0, LX/0UQd;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_11

    const/4 v15, 0x2

    new-instance v11, LX/060X;

    invoke-direct {v11, v15, v13, v14}, LX/060X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0ZiP;

    shr-int/lit8 v13, v10, 0x6

    and-int/lit8 v13, v13, 0xe

    invoke-static {v10, v13}, LX/0220;->A0C(II)I

    move-result v13

    shl-int/lit8 v10, v10, 0xc

    invoke-static {v10, v13}, LX/0223;->A07(II)I

    move-result p6

    const/16 p7, 0x330

    const/16 v17, 0x0

    move-object/from16 p0, v17

    move-object/from16 p3, v12

    move-object/from16 p5, v17

    move/from16 p8, v1

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    invoke-static/range {v15 .. v27}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4c1e9965

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x6

    :goto_5
    new-instance v0, LX/0PDz;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v8

    move-object/from16 v12, v18

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, p4

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/0PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x7d701e56

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7d708373

    invoke-static {v9, v13, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/16 v0, 0x1d9

    invoke-static {v9, v13, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v11

    :cond_16
    invoke-static {v9, v11, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v9, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v8, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v11, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6dc8882f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x5

    goto :goto_5

    :cond_18
    const v0, 0x7d741b28

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_19
    if-eqz v17, :cond_1a

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-eqz v16, :cond_1b

    sget-object v18, LX/0433;->A00:LX/044Q;

    :cond_1b
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_1c

    sget-object v7, LX/0UQd;->A0h:LX/0UQd;

    and-int/2addr v10, v13

    :cond_1c
    if-eqz v15, :cond_1d

    move-object v5, v0

    :cond_1d
    if-eqz v14, :cond_a

    move-object v4, v0

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_21
    move v10, v3

    goto/16 :goto_0
.end method
