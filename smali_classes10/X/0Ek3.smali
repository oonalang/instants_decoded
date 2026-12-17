.class public abstract LX/0Ek3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17xn;II)V
    .locals 31

    move-object/from16 v15, p3

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xe70b6aa

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v15

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51dabeee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v3

    goto :goto_0

    :cond_8
    invoke-static {v4, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0454;->A00:LX/0454;

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_9

    invoke-static {}, LX/0nIO;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_a

    invoke-static {v5}, LX/04sE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v11, v2}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    :cond_c
    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    if-ne v7, v11, :cond_e

    :cond_d
    const/16 v0, 0x7f

    new-instance v7, LX/0ooU;

    invoke-direct {v7, v14, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static {v4, v7, v8, v13}, LX/0IsV;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0DPJ;

    move-result-object v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_f

    const/16 v0, 0x13

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v10, v7}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/4 v0, 0x1

    new-instance v11, LX/0RcX;

    move-object/from16 v10, p3

    invoke-direct {v11, v0, v12, v15, v10}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x331cd301

    invoke-static {v4, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v28, 0x6

    const/16 v29, 0x3d8

    const v27, 0x30030

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move/from16 v25, v14

    move/from16 v26, v2

    move/from16 v30, v2

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v30}, LX/0IsV;->A01(LX/0H6G;LX/0C1I;LX/0zdO;LX/14az;LX/0323;LX/0R3s;LX/0DPJ;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZ)V

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v8, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    const/high16 v19, 0x41e00000    # 28.0f

    new-instance v7, LX/0QmO;

    invoke-direct {v7, v0, v6, v5, v13}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x68e79066

    invoke-static {v4, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v20, 0x1b0

    move-object/from16 v16, v4

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0LLd;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x31d79634

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x17

    new-instance v0, LX/0QjN;

    move-object/from16 v30, v0

    move/from16 p1, v3

    move-object/from16 p4, v15

    move-object/from16 p5, v9

    invoke-direct/range {v30 .. v36}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
