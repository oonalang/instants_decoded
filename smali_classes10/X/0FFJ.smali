.class public abstract LX/0FFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x3a7560c0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p5

    and-int/lit8 v6, p5, 0x1

    const/4 v9, 0x2

    move/from16 v3, p4

    if-eqz v6, :cond_18

    or-int/lit8 v10, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21264051

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f135cf3

    if-eqz p6, :cond_5

    const v0, 0x7f135cf0

    :cond_5
    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1369a1

    if-eqz p6, :cond_6

    const v0, 0x7f1369a4

    :cond_6
    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v8}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    const/4 v0, 0x6

    invoke-static {v7, v4, v0}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "overflow_button"

    move-object/from16 v13, p5

    if-ne v13, v14, :cond_f

    const v13, 0x1ea7524c

    invoke-interface {v4, v13}, LX/14az;->GZe(I)V

    const v13, 0x7f080c15

    invoke-static {v4, v13, v5, v9, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v13, -0x729f85bb

    invoke-interface {v4, v13}, LX/14az;->GZe(I)V

    invoke-static {v11, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v6, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    if-ne v13, v8, :cond_8

    :cond_7
    const/16 v0, 0xc

    new-instance v13, LX/0oyM;

    invoke-direct {v13, v6, v1, v0}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v13, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v13, v6, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    :cond_9
    invoke-static {v4, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    invoke-static {v13}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p6, :cond_a

    const/high16 v0, 0x43340000    # 180.0f

    :cond_a
    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v10}, LX/0245;->A1C(I)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v0, 0xeb

    invoke-static {v4, v12, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v13, v5, v0}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v6}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x553f71d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v19, 0x1a

    new-instance v13, LX/0QkF;

    move/from16 v20, v2

    move-object/from16 v16, v12

    move/from16 v17, v3

    move-object v14, v11

    move-object/from16 v15, p5

    invoke-direct/range {v13 .. v20}, LX/0QkF;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v13, 0x1eb9aa31

    invoke-interface {v4, v13}, LX/14az;->GZe(I)V

    const v15, 0x7f080c14

    const v13, -0x729f045b

    invoke-interface {v4, v13}, LX/14az;->GZe(I)V

    invoke-static {v11, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v4, v6, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0xd

    invoke-static {v4, v6, v1, v0}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v0

    :cond_11
    invoke-static {v13, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v13, v6, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    :cond_12
    invoke-static {v4, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz p6, :cond_13

    const/high16 v0, 0x43340000    # 180.0f

    :cond_13
    invoke-static {v13, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_14

    if-ne v10, v8, :cond_15

    :cond_14
    const/16 v8, 0xec

    invoke-static {v4, v12, v8}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    invoke-static {v1, v7, v13, v0, v10}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide p3

    const/4 v0, 0x7

    new-instance v1, LX/0RoJ;

    invoke-direct {v1, v0}, LX/0RoJ;-><init>(I)V

    const v0, -0x6299a30e

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 p1, 0x180

    move-object/from16 v19, v4

    move/from16 p2, v9

    invoke-static/range {v19 .. v25}, LX/0FEw;->A00(LX/14az;LX/0R3s;LX/17zO;IIJ)V

    invoke-static {v4, v15, v5, v9, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v4}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-static {v4, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    goto/16 :goto_0

    :cond_19
    move v10, v3

    goto/16 :goto_0
.end method
