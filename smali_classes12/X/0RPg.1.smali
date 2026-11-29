.class public abstract LX/0RPg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, 0xc68320b

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x636d58d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/0KH2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/0Gv3;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0Gv3;

    iget-object v0, v5, LX/0Gv3;->A0J:LX/19yo;

    invoke-static {p0, v0, v1}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x10

    new-instance v0, LX/0jAD;

    invoke-direct {v0, v5, v1}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08KN;->A0A:LX/08KN;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0xaf

    new-instance v2, LX/0hfL;

    invoke-direct {v2, v5, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v5, v4}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x43e4d07e

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, LX/09nO;->A00(LX/0Xwn;LX/08KN;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3ccb89cd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7c

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/07tl;LX/0IOv;LX/07xo;I)V
    .locals 23

    const v0, -0x5ab2af2f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_19

    invoke-static {v8, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v8, v7, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61292104

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v0, v3, v8, v4}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v2, v10}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v3, :cond_4

    :cond_3
    const/4 v15, 0x6

    new-instance v11, LX/06tt;

    move-object v13, v2

    move-object/from16 v14, v19

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/06tt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v11, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/023t;->A01:LX/0334;

    const v0, 0x7f060048

    invoke-static {v8, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v8, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v14, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    check-cast v12, LX/0376;

    invoke-static {v8, v12, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v10, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v8, v1, v10, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v15, LX/0CGB;->A00:LX/0CGB;

    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-virtual {v15, v0}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v12, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v8, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v8, v2, v1, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v10, v6, LX/0IOv;->A00:Ljava/lang/String;

    iget-boolean v2, v6, LX/0IOv;->A04:Z

    and-int/lit8 v13, v9, 0x70

    if-eq v13, v14, :cond_5

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    const/16 v0, 0xf

    new-instance v1, LX/0bbS;

    invoke-direct {v1, v7, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v11, 0x10

    move-object/from16 v21, v1

    move-object/from16 v22, p4

    move/from16 p0, v0

    move/from16 p1, v11

    move/from16 p2, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v25}, LX/0POO;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v6, LX/0IOv;->A01:LX/06ah;

    move-object/from16 v17, v0

    iget-boolean v15, v6, LX/0IOv;->A05:Z

    iget-boolean v2, v6, LX/0IOv;->A03:Z

    if-eq v13, v14, :cond_8

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    const/16 v0, 0x1a

    new-instance v1, LX/088V;

    invoke-direct {v1, v7, v0}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0lvn;

    check-cast v1, LX/07xo;

    if-eq v13, v14, :cond_b

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_b
    const/16 v16, 0x1

    :goto_3
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v0, 0x2f

    invoke-static {v8, v7, v0}, LX/0267;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/088X;

    move-result-object v0

    :cond_d
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move/from16 p0, v4

    move/from16 p1, v14

    move/from16 p2, v15

    move/from16 p3, v2

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v26}, LX/0A3X;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IIZZ)V

    iget-boolean v0, v6, LX/0IOv;->A06:Z

    if-eqz v0, :cond_14

    const v0, -0x1376e1a7

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v1, v6, LX/0IOv;->A02:Z

    if-eq v13, v14, :cond_e

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    const/4 v2, 0x1

    :goto_4
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    new-instance v0, LX/0bbS;

    invoke-direct {v0, v7, v11}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x4

    move-object v13, v8

    move-object/from16 v14, v19

    move-object v15, v0

    move/from16 v16, v4

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0A3X;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v12, v4, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x64f9f45c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v10, 0x3f

    new-instance v0, LX/0Kwd;

    move-object v8, v0

    move v9, v5

    move-object v11, v7

    move-object/from16 v12, p4

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    const v0, -0x13748185

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_19
    move v9, v5

    goto/16 :goto_0
.end method
