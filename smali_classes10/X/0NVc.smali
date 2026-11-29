.class public abstract LX/0NVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;FII)V
    .locals 9

    move-object v5, p1

    const v0, -0x186916fe

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15885b7c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NLe;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1142e708

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x11

    new-instance v4, LX/0Kwa;

    invoke-direct/range {v4 .. v9}, LX/0Kwa;-><init>(LX/0F1p;FIII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 6

    const v0, -0xd84555c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c15a113

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x761aa4f5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xef

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Xbx;LX/0BN9;LX/0WhE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 46

    move-object/from16 v6, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p1

    move-object/from16 v14, p5

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x5a03f001

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_41

    invoke-static {v0, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p5, p7

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p4, p8

    if-nez v2, :cond_1

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v28, p2

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0123;->A03(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    move/from16 v27, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v5, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    const/high16 v4, 0x200000

    move-object/from16 v2, v26

    invoke-static {v0, v2, v3, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0121;->A02(I)I

    move-result v2

    :cond_6
    or-int/2addr v7, v2

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v0, v14}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v7, v2

    :cond_9
    invoke-static {v7}, LX/012V;->A17(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v8, :cond_a

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v5, :cond_b

    const/16 v26, 0x0

    :cond_b
    invoke-static {v14, v4}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x7a98e99a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v9, v6, LX/0BN9;->A04:Ljava/lang/Integer;

    invoke-static {v0, v9, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v4, :cond_e

    :cond_d
    if-eqz v9, :cond_3f

    invoke-static {v9}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v24, Ljava/lang/String;

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v4

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v2

    invoke-static {v0, v5, v2, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_10

    :cond_f
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0BN9;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v10

    iget-boolean v2, v6, LX/0BN9;->A08:Z

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    move-object v8, v5

    move-object v9, v4

    move/from16 v11, p4

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/0fBC;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v2, p5

    invoke-static {v4, v2, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v4

    const/16 v30, 0x0

    invoke-static {v2, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v23

    if-eqz v26, :cond_3e

    if-eqz v14, :cond_3e

    const v2, -0x3022e7f0

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v22

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v5, v2, 0x6

    shr-int/lit8 v4, v7, 0xc

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v5, v2

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v2, v7, 0x6

    invoke-static {v2, v4}, LX/0119;->A04(II)I

    move-result v12

    const/16 v21, 0x1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x364135c9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v20

    sget-object v2, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0ful;

    sget-object v2, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dtm;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v11}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F13;

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v0, v11, v1}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, v17

    move-object/from16 v2, v20

    invoke-static {v0, v5, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v2, v12, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    move/from16 v29, v2

    const/16 v5, 0x800

    if-le v2, v5, :cond_12

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    and-int/lit16 v2, v12, 0xc00

    const/4 v15, 0x0

    if-ne v2, v5, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    move-object/from16 v13, v18

    move/from16 v2, v16

    invoke-static {v0, v13, v15, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_15

    if-ne v2, v11, :cond_16

    :cond_15
    const/16 v41, 0x1d

    new-instance v2, LX/0kce;

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v20

    move-object/from16 v39, v34

    move-object/from16 v40, v14

    invoke-direct/range {v35 .. v41}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v2, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v4, v10, v2}, LX/0AvA;->A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v11, :cond_18

    :cond_17
    const/16 v2, 0x2d

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v9, v2}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    move/from16 v2, v21

    invoke-static {v10, v4, v2}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v15

    move-object/from16 v4, v17

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v2, v29

    if-le v2, v5, :cond_19

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    and-int/lit16 v2, v12, 0xc00

    const/4 v4, 0x0

    if-ne v2, v5, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    or-int/2addr v13, v4

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    invoke-static {v0, v4, v2, v9, v13}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v11, :cond_1d

    :cond_1c
    new-instance v4, LX/04kL;

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 v37, v9

    move-object/from16 v38, v19

    move-object/from16 v39, v14

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v39}, LX/04kL;-><init>(Landroid/view/View;LX/0F13;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0ful;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v15, v4, v14}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    move-object/from16 v4, v17

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v2, v29

    if-le v2, v5, :cond_1e

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    and-int/lit16 v2, v12, 0xc00

    const/4 v10, 0x0

    if-ne v2, v5, :cond_20

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    move-object/from16 v2, v18

    invoke-static {v0, v2, v9, v4, v10}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v11, :cond_22

    :cond_21
    const/16 v39, 0xe

    new-instance v4, LX/0kap;

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v35, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    invoke-direct/range {v32 .. v39}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v13, v4, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x75a8d8b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_2
    move-object/from16 v4, v23

    invoke-interface {v4, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_25

    :cond_24
    const/16 v4, 0xb9

    invoke-static {v0, v8, v4}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v5

    :cond_25
    invoke-static {v9, v5, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    sget-object v13, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v9, v5, v4, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    const v4, -0x70a97dad

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v8, v6, LX/0BN9;->A02:LX/0B8O;

    if-eqz v8, :cond_29

    const v4, -0x70a9d5f5

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v4, v7, 0x9

    and-int/lit8 v5, v4, 0x70

    move-object/from16 v4, v28

    invoke-static {v0, v4, v8, v5}, LX/0NVc;->A04(LX/0Xwn;LX/0Xbx;LX/0B8O;I)V

    :goto_3
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_26
    invoke-static {v2, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x1868b57c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0TgN;

    move-object v7, v0

    move-object/from16 v8, v25

    move-object/from16 v9, v28

    move-object v10, v6

    move-object/from16 v11, v26

    move-object v12, v14

    move-object/from16 v13, p6

    move/from16 v14, p5

    move/from16 v15, p4

    move/from16 v16, v3

    move/from16 v17, v27

    invoke-direct/range {v7 .. v17}, LX/0TgN;-><init>(LX/0F1p;LX/0Xbx;LX/0BN9;LX/0WhE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_28
    return-void

    :cond_29
    const v4, -0x70a87517

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v6, LX/0BN9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v33, LX/0263;->A00:LX/0264;

    if-nez p2, :cond_36

    const v4, -0x70a5f862

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v7, 0x0

    const v4, -0x70a4bac1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v5, 0x0

    const v4, -0x70a38445

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x0

    :goto_5
    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v11, LX/023t;->A01:LX/0334;

    iget-boolean v8, v6, LX/0BN9;->A07:Z

    if-eqz v8, :cond_35

    const/high16 v10, 0x41c00000    # 24.0f

    move-object/from16 v9, v22

    invoke-static {v9, v10}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    :goto_6
    invoke-interface {v11, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v31

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v45, 0xfc48

    const-wide/16 p0, 0x0

    const/16 v43, 0x6030

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v15

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move/from16 v44, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v49}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-nez v8, :cond_26

    iget-object v5, v6, LX/0BN9;->A00:LX/08cR;

    if-nez v5, :cond_34

    const v4, -0x709ea53f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    iget-object v5, v6, LX/0BN9;->A03:LX/0Wdk;

    sget-object v4, LX/0QKl;->A00:LX/0QKl;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const v7, 0x7f082938

    :cond_2a
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, -0x7095bf3a

    invoke-static {v0, v7, v4}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v17

    instance-of v7, v5, LX/0CQz;

    if-eqz v7, :cond_2c

    check-cast v5, LX/0CQz;

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/0CQz;->A00:LX/08cR;

    if-eqz v5, :cond_2c

    const v4, 0x298dd2e1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget v8, v5, LX/08cR;->A00:I

    iget-object v5, v5, LX/08cR;->A01:[Ljava/lang/Object;

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    :goto_9
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v19

    move-object/from16 v4, v22

    invoke-static {v12, v4}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v5

    if-eqz v7, :cond_2b

    invoke-static/range {v22 .. v22}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :goto_a
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object v15, v0

    move-object/from16 v18, v30

    invoke-static/range {v15 .. v20}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v24, :cond_3d

    const v4, -0x708a459d

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v5, v6, LX/0BN9;->A05:Ljava/lang/Integer;

    move-object/from16 v4, v22

    invoke-static {v12, v4}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object v7, v0

    move-object v9, v5

    move-object/from16 v10, v24

    move v11, v1

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0NVc;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_2b
    move-object/from16 v4, v22

    goto :goto_a

    :cond_2c
    const v4, 0x298dd2e0

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_2d
    sget-object v4, LX/0QKk;->A00:LX/0QKk;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const v7, 0x7f08239e

    goto :goto_8

    :cond_2e
    sget-object v4, LX/0QLa;->A00:LX/0QLa;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v7, 0x7f08282c

    goto/16 :goto_8

    :cond_2f
    sget-object v4, LX/0QKy;->A00:LX/0QKy;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const v7, 0x7f082733

    goto/16 :goto_8

    :cond_30
    sget-object v4, LX/0QLb;->A00:LX/0QLb;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const v7, 0x7f082780

    goto/16 :goto_8

    :cond_31
    instance-of v4, v5, LX/0CR0;

    if-eqz v4, :cond_32

    move-object v4, v5

    check-cast v4, LX/0CR0;

    iget-boolean v4, v4, LX/0CR0;->A00:Z

    const v7, 0x7f082788

    if-eqz v4, :cond_2a

    const v7, 0x7f082282

    goto/16 :goto_8

    :cond_32
    instance-of v4, v5, LX/0CQz;

    if-eqz v4, :cond_33

    const v7, 0x7f0828cf

    goto/16 :goto_8

    :cond_33
    sget-object v4, LX/0QKm;->A00:LX/0QKm;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, -0x7095bf3b

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_34
    const v4, -0x709ea53e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget v7, v5, LX/08cR;->A00:I

    iget-object v5, v5, LX/08cR;->A01:[Ljava/lang/Object;

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v19

    move-object/from16 v4, v22

    invoke-virtual {v12, v13, v4}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    invoke-virtual {v4}, LX/03WS;->BMq()J

    move-result-wide v4

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v7

    invoke-static {v8, v7, v4, v5}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/018V;->A1b(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_35
    move-object/from16 v9, v22

    goto/16 :goto_6

    :cond_36
    const v5, -0x70a5f861

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_37

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_38

    :cond_37
    const/4 v5, 0x3

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v7

    :cond_38
    check-cast v7, LX/0lvn;

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v5, -0x70a4bac0

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_39

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3a

    :cond_39
    const/4 v5, 0x4

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v5

    :cond_3a
    check-cast v5, LX/0lvn;

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v8, -0x70a38444

    move-object/from16 v4, v28

    invoke-static {v0, v4, v8}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_3b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_3c

    :cond_3b
    const/4 v8, 0x5

    move-object/from16 v4, v28

    invoke-static {v0, v4, v8}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v4

    :cond_3c
    check-cast v4, LX/0lvn;

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_3d
    const v4, -0x7087d677

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_3e
    const v2, -0x301ebb68

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v5, p6

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v5

    goto/16 :goto_2

    :cond_3f
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_40
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_41
    move v7, v3

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x632f7b0e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x2

    const/4 v2, 0x1

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e1ef82b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v8, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v7

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0i:J

    invoke-static {v8, v7, v0, v1}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v1

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v4, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v1, p0, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {p0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v13

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f08273b

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    const v0, 0x7f082445

    :goto_2
    invoke-static {p0, v0, v6, v5, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v6

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {p0, v5, v6, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p4

    and-int/lit8 p3, v3, 0xe

    move-object/from16 p2, v12

    invoke-static/range {p0 .. p5}, LX/018V;->A2P(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v4, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9f1a941

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x7d

    new-instance v9, LX/0Kye;

    invoke-direct/range {v9 .. v15}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0Xbx;LX/0B8O;I)V
    .locals 37

    const v0, 0x111c9199

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_d

    invoke-static {v1, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v1, v3, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45955a92

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    sget-object v14, LX/023t;->A01:LX/0334;

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v1, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v9, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v1, v5, v9, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v15, LX/0281;->A00:LX/0281;

    iget-object v4, v12, LX/0B8O;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v4

    sget-object v24, LX/0263;->A00:LX/0264;

    if-nez p1, :cond_5

    const v4, -0x148a4c48

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v4, -0x14890ea7

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v5, v7

    const v4, -0x1487d82b    # -3.000017E26f

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v4, v7

    :goto_1
    const/high16 v13, 0x41c00000    # 24.0f

    const/16 v16, 0x2

    invoke-static {v14, v13}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v22

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v36, 0xfc68

    const/16 v21, 0x0

    const/16 v33, 0x0

    const-wide/16 p0, 0x0

    const/16 v34, 0x61b0

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v35, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v40}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    move-object/from16 v4, v19

    invoke-static {v15, v4}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v7, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v4

    invoke-static {v4, v1, v7}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v1, v0, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v4, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v18

    invoke-static {v1, v8, v4, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, 0x7f082441

    move/from16 v4, v16

    invoke-static {v1, v5, v2, v4, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    const/16 v27, 0x6

    invoke-static {v1}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v1, v7, v4, v5}, LX/06hq;->A0G(LX/0Xwn;LX/06if;J)V

    iget-object v5, v12, LX/0B8O;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    const v4, -0x108e6f3e

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v0, v2}, LX/012O;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a9c7f7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x82

    invoke-static {v1, v12, v3, v6, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v4, -0x108e6f3d

    invoke-static {v1, v4}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v22

    invoke-static {v1}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v29

    const/16 v24, 0x3

    const v28, 0xbb7a

    move/from16 v25, v16

    move/from16 v26, v2

    move-object/from16 v23, v5

    invoke-static/range {v20 .. v30}, LX/018V;->A0p(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    goto :goto_2

    :cond_5
    const v4, -0x148a4c47

    invoke-static {v1, v3, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    const/4 v4, 0x6

    invoke-static {v1, v3, v4}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v7

    :cond_7
    check-cast v7, LX/0lvn;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v4, -0x14890ea6

    invoke-static {v1, v3, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/4 v4, 0x7

    new-instance v5, LX/0RGj;

    invoke-direct {v5, v3, v4}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0lvn;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v4, -0x1487d82a    # -3.0000172E26f

    invoke-static {v1, v3, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_a

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_b

    :cond_a
    const/16 v4, 0x8

    invoke-static {v1, v3, v4}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0lvn;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_d
    move v5, v6

    goto/16 :goto_0
.end method
