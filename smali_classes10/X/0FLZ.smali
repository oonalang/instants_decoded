.class public abstract LX/0FLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0CLa;LX/0HPd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const/16 v17, 0x4

    const v0, 0x3b7dfb70

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p3, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x578fc6b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v16

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v15}, LX/0243;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IhV;

    if-nez p0, :cond_1b

    iget-object v2, v12, LX/0CLa;->A00:Ljava/lang/String;

    :goto_1
    invoke-static/range {p3 .. p3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    if-ne v8, v15, :cond_6

    :cond_5
    iget-boolean v0, v12, LX/0CLa;->A01:Z

    invoke-static {v13, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    if-ne v7, v15, :cond_8

    :cond_7
    iget-boolean v0, v12, LX/0CLa;->A01:Z

    new-instance v7, LX/0KQc;

    invoke-direct {v7, v0}, LX/0KQc;-><init>(Z)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0KQc;

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9

    const/16 v0, 0xa8

    invoke-static {v13, v1, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, LX/0NIt;

    invoke-direct {v5, v8, v7, v6}, LX/0NIt;-><init>(Landroidx/compose/runtime/MutableState;LX/0KQc;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v12, LX/0CLa;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v13, v7, v4, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_c

    if-ne v0, v15, :cond_d

    :cond_c
    const/16 v0, 0x13

    invoke-static {v13, v7, v8, v12, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v0

    :cond_d
    invoke-static {v13, v0, v2, v3, v1}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    sget-object v1, LX/04uf;->A00:LX/04uf;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-wide v3, v0, LX/0575;->A00:J

    :goto_2
    iget-object v1, v12, LX/0CLa;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x29d2da38

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1323d1

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v13, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    iget-boolean v0, v12, LX/0CLa;->A02:Z

    if-eqz v0, :cond_14

    const v0, 0x29d8165d

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/0FMM;->A00(LX/0R3s;LX/0IhV;)LX/0R3s;

    move-result-object v3

    and-int/lit8 v4, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v13, v14, v5, v0}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    const/4 v4, 0x2

    move-object/from16 v0, p1

    invoke-static {v13, v0, v14, v5, v4}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v4

    :cond_f
    move/from16 v0, v18

    invoke-static {v3, v4, v0}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v3, v3, v0, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-ne v0, v15, :cond_11

    :cond_10
    const/16 v0, 0x59

    invoke-static {v13, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A04:LX/0323;

    const/4 v0, 0x0

    invoke-static {v13, v2, v0}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v13, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v13, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v13

    move-object v4, v7

    move-object/from16 v5, p3

    move v7, v0

    invoke-static/range {v3 .. v8}, LX/0FLp;->A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x7f1323cf

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MRg;->A0R(LX/14az;Ljava/lang/String;)V

    :goto_4
    move/from16 v0, v18

    invoke-static {v1, v0, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x282a7192

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0OmT;

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    move v7, v11

    move/from16 v8, v17

    move-object v2, v12

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v8}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x29e86c94

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/0FMM;->A00(LX/0R3s;LX/0IhV;)LX/0R3s;

    move-result-object v4

    and-int/lit8 v3, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v13, v14, v5, v0}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_15

    if-ne v0, v15, :cond_16

    :cond_15
    const/4 v3, 0x3

    move-object/from16 v0, p1

    invoke-static {v13, v0, v14, v5, v3}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v0

    :cond_16
    invoke-static {v4, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_17

    if-ne v0, v15, :cond_18

    :cond_17
    const/16 v0, 0x5a

    invoke-static {v13, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_18
    invoke-static {v4, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v13, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v13

    move-object v4, v7

    move-object/from16 v5, p3

    move v7, v0

    invoke-static/range {v3 .. v8}, LX/0FLp;->A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_4

    :cond_19
    const v0, 0x29d45009

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1323d0

    invoke-static {v13, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_1a
    const v0, 0x53edfd1f

    invoke-static {v13, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v3

    invoke-static {v13, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v2, p0

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_1d
    move v9, v11

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
