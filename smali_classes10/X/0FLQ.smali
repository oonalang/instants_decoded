.class public abstract LX/0FLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KRc;LX/0HuY;I)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v0, -0xc1b826

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    move/from16 v0, v19

    invoke-static {v7, v5, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v7, v6, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19637232

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v10}, LX/0243;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IhV;

    iget-object v12, v6, LX/0KRc;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v12, :cond_2

    iget-object v12, v5, LX/0HuY;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/0KRc;->A01:LX/0HPd;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    if-ne v8, v10, :cond_4

    :cond_3
    iget-boolean v0, v5, LX/0HuY;->A01:Z

    invoke-static {v7, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v10, :cond_6

    :cond_5
    iget-boolean v0, v5, LX/0HuY;->A01:Z

    new-instance v3, LX/0KQc;

    invoke-direct {v3, v0}, LX/0KQc;-><init>(Z)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0KQc;

    iget-object v0, v6, LX/0KRc;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_7

    const/16 v0, 0xa7

    invoke-static {v7, v1, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v10, :cond_9

    :cond_8
    new-instance v2, LX/0NIs;

    invoke-direct {v2, v8, v3, v14}, LX/0NIs;-><init>(Landroidx/compose/runtime/MutableState;LX/0KQc;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v5, LX/0HuY;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v13, v11, 0xe

    const/4 v0, 0x4

    if-eq v13, v0, :cond_a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v7, v3, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    if-ne v13, v10, :cond_c

    :cond_b
    const/16 v0, 0x12

    invoke-static {v7, v3, v8, v5, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v13

    :cond_c
    move-object/from16 v1, v16

    invoke-static {v7, v13, v12, v1, v15}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    sget-object v1, LX/04uf;->A00:LX/04uf;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v16, v0

    :goto_2
    iget-object v1, v5, LX/0HuY;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xf328bb2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1323d1

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    iget-boolean v0, v5, LX/0HuY;->A02:Z

    if-eqz v0, :cond_15

    const v0, -0xf2d4eb4

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0FMM;->A00(LX/0R3s;LX/0IhV;)LX/0R3s;

    move-result-object v15

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-static {v7, v9, v2, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    if-ne v11, v10, :cond_f

    :cond_e
    invoke-static {v7, v2, v6, v9, v4}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v11

    :cond_f
    move/from16 v1, v18

    invoke-static {v15, v11, v1}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    const/16 v0, 0x57

    invoke-static {v7, v13, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_11
    invoke-static {v2, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_21

    invoke-static {v7, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    const/16 p2, 0xc00

    move-object/from16 p0, v20

    move-object/from16 p1, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0KYp;->A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x7f1323cf

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0R(LX/14az;Ljava/lang/String;)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v12, v0, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ef166ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v1, 0x4e

    move/from16 v0, v19

    invoke-static {v2, v6, v5, v0, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const v0, -0xf1cdd5d

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0FMM;->A00(LX/0R3s;LX/0IhV;)LX/0R3s;

    move-result-object v15

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_16

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_7
    invoke-static {v7, v9, v2, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    move/from16 v0, v18

    invoke-static {v7, v2, v6, v9, v0}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v1

    :cond_18
    invoke-static {v15, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v10, :cond_1a

    :cond_19
    const/16 v0, 0x58

    invoke-static {v7, v13, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_1a
    invoke-static {v2, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_21

    invoke-static {v7, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    const/16 p2, 0xc00

    move-object/from16 p0, v20

    move-object/from16 p1, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0KYp;->A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    const v0, -0xf3115e1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1323d0

    invoke-static {v7, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_1d
    const v0, 0x28ccc849

    invoke-static {v7, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v16

    invoke-static {v7, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_20
    move/from16 v11, v19

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
