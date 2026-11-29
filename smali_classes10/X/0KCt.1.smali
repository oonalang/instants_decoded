.class public abstract LX/0KCt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0TY0;LX/0AzJ;LX/0M9b;IIZ)V
    .locals 19

    move-object/from16 v14, p1

    move/from16 v9, p7

    const/4 v3, 0x0

    const v0, 0x675375cd

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v1, p3

    if-nez v0, :cond_24

    invoke-static {v4, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_23

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_22

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    invoke-static {v8}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v10, :cond_4

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v7, v9}, LX/0117;->A1T(IZ)Z

    move-result v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d16901b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz v9, :cond_1d

    const v0, -0x1fb2a599

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x21306471

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v4, v0, v12, v3}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x7266a6bc

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_7

    const/16 v0, 0x21

    new-instance v7, LX/0RB1;

    invoke-direct {v7, v10, v11, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v7, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v10, v3}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, -0x33d26fd2    # -4.549855E7f

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v16, :cond_1e

    const v7, 0x29614b95

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_a

    :cond_9
    const/16 v8, 0x12

    new-instance v7, LX/0aB7;

    invoke-direct {v7, v6, v8}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v7, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object v13, v10

    if-eqz p4, :cond_b

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, LX/0OrC;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v7, "load-more:"

    invoke-static {v7, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0M9b;->A01:LX/0P0z;

    invoke-static {v10, v7, v1, v11, v8}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    :cond_b
    iget-object v7, v2, LX/0TY0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v7, v2, LX/0TY0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    const/4 v15, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/4 v15, 0x0

    if-eqz v8, :cond_d

    iget-object v7, v2, LX/0TY0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    const/4 v12, 0x1

    if-nez v7, :cond_1b

    :cond_d
    const/4 v12, 0x0

    if-nez v15, :cond_1b

    const v7, 0x2970de3b

    invoke-static {v4, v0, v13, v7, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v7

    :goto_5
    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v14, v8, v10}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v8, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v11, v8, v7, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_11

    const v7, -0x561a59eb

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v16, :cond_10

    const v7, -0x5619f10d

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/0Imr;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v7}, LX/027D;->A01(LX/0Xwn;LX/0F1p;)V

    :goto_6
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v0, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x153a227f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_8
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v18, 0x4a

    new-instance v11, LX/0Kyd;

    move/from16 v16, v5

    move/from16 p0, v9

    move-object v15, v6

    move-object v13, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v19}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v7, -0x5618c539

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v7}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_6

    :cond_11
    if-eqz v12, :cond_1a

    const v7, -0x56176781

    invoke-static {v4, v7}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_12

    const/16 v7, 0xfb

    invoke-static {v4, v7}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v7

    :cond_12
    invoke-static {v4, v7}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    if-ne v7, v12, :cond_14

    :cond_13
    const/16 v7, 0xcd

    invoke-static {v4, v2, v1, v7}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_19

    const v8, -0x56137d55

    invoke-interface {v4, v8}, LX/0Xwn;->GnK(I)V

    const/16 p0, 0x0

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {v4, v8}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0SCQ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, 0x3cd5b41a

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0KIQ;->A00:LX/0CGG;

    invoke-interface {v4, v8}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v8, 0x2

    invoke-static {v4, v8}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_16

    if-ne v8, v12, :cond_17

    :cond_16
    const/16 v8, 0x16

    invoke-static {v4, v10, v15, v11, v8}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 p5, 0x0

    const/16 p4, 0x0

    sget-object p1, LX/00lk;->A06:LX/00lk;

    move-object/from16 v18, v13

    move-object/from16 p3, v8

    move/from16 p7, v3

    invoke-static/range {v18 .. v26}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, -0x6eeeff0c

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    const/16 p3, 0x4

    const-wide/16 p4, 0x0

    move-object/from16 v18, v4

    move-object/from16 p1, v7

    move/from16 p2, v3

    invoke-static/range {v18 .. v24}, LX/0IeJ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_7

    :cond_19
    const v8, -0x5611bc8f

    invoke-static {v4, v0, v13, v8, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object p0

    goto :goto_9

    :cond_1a
    const v7, -0x5610e4c5

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_1b
    const v7, 0x296f84c0

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v7

    invoke-static {v13, v7}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_1c
    const v0, -0x72654d60

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1d
    const v0, 0x295e709e

    invoke-static {v4, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    const/16 v16, 0x1

    :cond_1e
    const v7, 0x295eef34

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_20

    :cond_1f
    const/16 v7, 0x83

    invoke-static {v4, v2, v1, v7}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v8

    :cond_20
    invoke-static {v4, v8, v1, v2}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_22
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_24
    move v8, v5

    goto/16 :goto_0
.end method
