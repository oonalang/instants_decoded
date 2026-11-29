.class public abstract LX/0Hy2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJJJ)V
    .locals 43

    move-object/from16 v20, p1

    const/16 v26, 0x0

    const v0, 0x47afaf91

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v37, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p0, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 p2, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v41, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v36, p4

    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_4

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fa80eac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v8, v6}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v9, LX/046W;->A00:LX/0Ewc;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    const/16 v19, 0x30

    move/from16 v0, v19

    invoke-static {v1, v2, v9, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-static {v2, v5, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v10, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v2, v1, v10, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v5, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v2, v9, v1, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v2, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    const/16 v0, 0x10

    invoke-static {v2, v12, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x3c

    const/4 v9, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move/from16 v32, v19

    move/from16 v35, v26

    invoke-static/range {v27 .. v35}, LX/0N3i;->A01(LX/0F13;LX/0Hpu;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f1341d7

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v17

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v14, 0x1fff2

    move-object v10, v2

    move-object v11, v9

    move v13, v0

    move-wide/from16 v15, p0

    invoke-static/range {v10 .. v18}, LX/0AIN;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJJ)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f135b74

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x11

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const/4 v11, 0x3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v10

    move-wide/from16 v0, p2

    invoke-static {v7, v10, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    invoke-static {v3}, LX/012D;->A14(I)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v1, 0x15

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v9, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v22

    new-instance v1, LX/0CWW;

    invoke-direct {v1, v11}, LX/0CWW;-><init>(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v30, 0x1fdf0

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v27, v26

    move/from16 v28, v0

    move/from16 v29, v26

    move-wide/from16 v31, v41

    invoke-static/range {v21 .. v34}, LX/0AIN;->A03(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0CWW;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v5, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x54323694

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0TbQ;

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v37

    move/from16 v37, v4

    move/from16 v38, v26

    move-wide/from16 v39, v41

    move-wide/from16 v41, p0

    move-wide/from16 p0, p2

    invoke-direct/range {v33 .. v44}, LX/0TbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v4

    goto/16 :goto_0
.end method
