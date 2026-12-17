.class public abstract LX/0EGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cuw;LX/12Ez;LX/0Mll;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 45

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v24, p6

    move/from16 v23, p9

    const/16 v29, 0x0

    const v0, 0x6b75e0a5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p9, p5

    if-nez v0, :cond_1a

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_18

    or-int/lit16 v11, v11, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v7, p8, 0x10

    const v28, 0x8000

    if-eqz v7, :cond_17

    or-int/lit16 v11, v11, 0x6000

    const/16 v27, 0x20

    :cond_2
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    const/high16 v26, 0x40000

    if-nez v4, :cond_3

    and-int v0, p7, v0

    if-nez v0, :cond_4

    move/from16 v1, v26

    move-object/from16 v0, v32

    invoke-static {v6, v0, v5, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 v3, p8, 0x40

    const/high16 v25, 0x200000

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move/from16 v1, v25

    move-object/from16 v0, v30

    invoke-static {v6, v0, v5, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const v0, 0x92413

    and-int v1, v11, v0

    const v0, 0x92412

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_7

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    and-int/lit8 v1, p8, 0x4

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v23

    if-eqz v7, :cond_8

    const/16 v31, 0x0

    :cond_8
    if-eqz v4, :cond_9

    const/16 v32, 0x0

    :cond_9
    if-eqz v3, :cond_a

    const/16 v30, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x57a9d9b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0FBb;->A00:LX/0BDy;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0HCP;->A00:LX/0P54;

    invoke-static {v6, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v22

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v21

    invoke-static {v6}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    shr-long v0, v0, v27

    long-to-int v14, v0

    const/4 v4, 0x1

    if-ge v14, v4, :cond_c

    const/4 v14, 0x1

    :cond_c
    int-to-float v1, v14

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v12

    if-ge v12, v4, :cond_d

    const/4 v12, 0x1

    :cond_d
    and-int/lit8 v20, v11, 0xe

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    invoke-static/range {p9 .. p9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v10}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    if-ne v9, v10, :cond_11

    :cond_10
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v10, :cond_13

    :cond_12
    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_15

    :cond_14
    const/16 v19, 0x1

    :cond_15
    sget-object v18, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v33

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    const/16 v0, 0x9

    invoke-static {v6, v13, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_16
    invoke-static {v1, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v29 .. v29}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v27, 0x20

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2

    move/from16 v1, v28

    move-object/from16 v0, v31

    invoke-static {v6, v0, v5, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1a
    move v11, v5

    goto/16 :goto_0

    :cond_1b
    new-instance v0, LX/02KS;

    invoke-direct {v0}, LX/02KS;-><init>()V

    throw v0

    :cond_1c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1d
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v6, v1, v15, v7, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x53a95fbc

    invoke-static {v6, v13, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    if-eqz v0, :cond_35

    iget-wide v15, v0, LX/0RxW;->A00:J

    shr-long v0, v15, v27

    long-to-int v7, v0

    if-lez v7, :cond_35

    invoke-static/range {v15 .. v16}, LX/0226;->A03(J)I

    move-result v13

    if-lez v13, :cond_35

    :goto_4
    move-object/from16 v0, v21

    invoke-interface {v0, v7}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-interface {v0, v13}, LX/0R89;->Gco(I)F

    move-result v12

    if-eqz v22, :cond_20

    const v0, -0x53a45dd7

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A05:J

    invoke-static {v6, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v0, v29

    invoke-static {v3, v0, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x39479e29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0QgP;

    move-object/from16 v37, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v31

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    move-object/from16 v42, v24

    move-object/from16 v43, p9

    move/from16 v44, v5

    move/from16 p1, v29

    move/from16 p2, v23

    invoke-direct/range {v37 .. v47}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x53a2c0e9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x58241d85

    invoke-interface {v6, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    if-ne v12, v10, :cond_21

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_22

    const/16 v0, 0x48

    invoke-static {v6, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p2

    invoke-static {v6, v7, v13}, LX/023r;->A1F(LX/14az;II)Z

    move-result v2

    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_23

    and-int v0, v11, v28

    if-eqz v0, :cond_34

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_23
    const/4 v0, 0x1

    :goto_7
    invoke-static {v6, v9, v8, v2, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v17

    const/high16 v2, 0x70000

    and-int/2addr v2, v11

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_24

    and-int v0, v11, v26

    if-eqz v0, :cond_33

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_24
    const/4 v0, 0x1

    :goto_8
    or-int v17, v17, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v11

    const/high16 v14, 0x100000

    if-eq v1, v14, :cond_25

    and-int v0, v11, v25

    if-eqz v0, :cond_32

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_25
    const/4 v0, 0x1

    :goto_9
    or-int v17, v17, v0

    and-int/lit16 v0, v11, 0x1c00

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0247;->A1H(I)Z

    move-result v16

    or-int v16, v16, v17

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_26

    if-ne v0, v10, :cond_27

    :cond_26
    new-instance v0, LX/0xAe;

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v32

    move-object/from16 v38, v31

    move-object/from16 v39, v30

    move-object/from16 v40, p9

    move-object/from16 v41, v12

    move/from16 v42, v7

    move/from16 v43, v13

    move/from16 v44, v23

    invoke-direct/range {v34 .. v44}, LX/0xAe;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cuw;LX/12Ez;LX/0Mll;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_28

    if-ne v8, v10, :cond_29

    :cond_28
    const/4 v9, 0x7

    new-instance v8, LX/0hsN;

    invoke-direct {v8, v12, v9}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v13}, LX/023r;->A1F(LX/14az;II)Z

    move-result v9

    invoke-static/range {v21 .. v21}, LX/0247;->A1H(I)Z

    move-result v16

    or-int v9, v9, v16

    if-eq v1, v14, :cond_2a

    and-int v1, v11, v25

    if-eqz v1, :cond_31

    move-object/from16 v1, v30

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_2a
    const/4 v1, 0x1

    :goto_a
    invoke-static {v6, v12, v9, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    const/high16 v1, 0x20000

    if-eq v2, v1, :cond_2b

    and-int v11, v11, v26

    if-eqz v11, :cond_30

    move-object/from16 v1, v32

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2b
    const/4 v1, 0x1

    :goto_b
    or-int/2addr v9, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2c

    if-ne v1, v10, :cond_2d

    :cond_2c
    new-instance v1, LX/0lfV;

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v30

    move-object/from16 v37, v32

    move/from16 v38, v7

    move/from16 v39, v13

    move/from16 v40, v29

    move/from16 v41, v23

    invoke-direct/range {v34 .. v41}, LX/0lfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x4

    move-object/from16 p1, v6

    move-object/from16 p3, v0

    move-object/from16 p4, v15

    move-object/from16 p5, v8

    move-object/from16 p6, v1

    move/from16 p7, v29

    invoke-static/range {p1 .. p8}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v10, :cond_2f

    :cond_2e
    move/from16 v0, v19

    invoke-static {v6, v4, v0}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_2f
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v6, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto/16 :goto_5

    :cond_30
    const/4 v1, 0x0

    goto :goto_b

    :cond_31
    const/4 v1, 0x0

    goto :goto_a

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_35
    move v7, v14

    move v13, v12

    goto/16 :goto_4
.end method
