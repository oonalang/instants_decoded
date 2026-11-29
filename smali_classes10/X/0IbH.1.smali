.class public abstract LX/0IbH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QL7;LX/0gko;I)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, 0x32b89

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v11, v10}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c3c1d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0QL7;->A09:LX/0QL7;

    if-eq v10, v0, :cond_a

    iget v0, v10, LX/0QL7;->A00:I

    :goto_1
    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v5, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13197c

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13197b

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3, v3, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    invoke-static {v11, v14, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/16 v1, 0x18

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v12, v14, v1, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v15, v0, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v8}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    const/16 v0, 0xd2

    invoke-static {v11, v4, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_4
    invoke-static {v12, v1, v0, v13, v7}, LX/010p;->A0N(LX/0F1p;LX/0DSu;Ljava/lang/Object;Ljava/lang/String;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v11}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 p0, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v11, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v14, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v11, v12, v14, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v12, p1

    invoke-static {v11, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11, v1, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v11, v13, v1, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    sget-object v12, LX/0490;->A02:LX/0490;

    invoke-static {v13, v12}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v13

    move-object/from16 v12, p2

    invoke-static {v11, v13, v12, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v12, v0, p0

    invoke-static {v0, v1, v12, v13}, LX/0123;->A09(JJ)J

    move-result-wide v16

    invoke-static {v6}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    const/16 v6, 0x15

    new-instance v1, LX/0kcA;

    move-object/from16 v0, p3

    invoke-direct {v1, v6, v4, v0}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    const/16 v0, 0xd3

    invoke-static {v11, v4, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0HaV;

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v8}, LX/0HaV;-><init>(Ljava/lang/String;I)V

    const v15, 0x30c00

    move-object v12, v6

    move-object v13, v1

    move-object v14, v4

    invoke-static/range {v11 .. v18}, LX/0Ni7;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IJZ)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f0822ae

    invoke-static {v11, v0, v8, v8}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v4

    const/high16 v1, 0x40800000    # 4.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/03WS;->A0u(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x206e0246

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x1c

    move-object/from16 v0, p3

    invoke-static {v2, v0, v10, v9, v1}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f132e79

    goto/16 :goto_1

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v6, v9

    goto/16 :goto_0
.end method
