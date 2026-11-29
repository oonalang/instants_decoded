.class public abstract LX/0MIw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JII)F
    .locals 5

    invoke-static {p0, p1}, LX/001K;->A00(J)F

    move-result v4

    int-to-float v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    int-to-float v1, p3

    div-float/2addr v1, v0

    invoke-static {p0, p1}, LX/001Y;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v2, v1

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    return v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 29

    move-object/from16 v26, p2

    move-object/from16 v4, p4

    move/from16 v21, p7

    move-object/from16 v19, p1

    move-object/from16 v2, p3

    move-object/from16 v1, v26

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x3163dea8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    invoke-static {v5, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v22, p6

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v23, p9

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_1c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_1b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_8

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v7, :cond_9

    const/high16 v21, 0x42a80000    # 84.0f

    :cond_9
    if-eqz v6, :cond_b

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0x1cd

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v1, :cond_d

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    const/16 v0, 0x1ce

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x59197762

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v5, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v5, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00b0"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0K:J

    move-wide/from16 p3, v0

    invoke-static {v5}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0F:J

    move-wide/from16 p1, v0

    invoke-static {v5}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v17

    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    const/16 v10, 0x20

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    sget-object v0, LX/0PWO;->A00:LX/0LTO;

    iget-object v12, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v5}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    and-int/lit8 v13, v9, 0xe

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0, v13}, LX/018V;->A2B(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14, v5, v11}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    invoke-static {v5}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v11, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v7, v8, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x2

    new-instance v0, LX/0OFm;

    invoke-direct {v0, v1, v6, v8, v7}, LX/0OFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v0, v12}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v5, v7, v8, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/4 v1, 0x3

    new-instance v0, LX/0OFm;

    invoke-direct {v0, v1, v6, v8, v7}, LX/0OFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11, v0, v12}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {v13}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v5, v15, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v8, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    new-instance v1, LX/0bnN;

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v15

    move/from16 v28, v22

    move/from16 p0, v20

    invoke-direct/range {v24 .. v29}, LX/0bnN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    move/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v6

    move-wide/from16 v0, p3

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v8

    move-wide/from16 v0, p1

    invoke-static {v5, v0, v1, v8}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v8

    if-eq v9, v10, :cond_15

    const/4 v7, 0x0

    :cond_15
    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1, v8, v7}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, LX/0SGl;

    move-object v7, v1

    move/from16 v8, v22

    move/from16 v9, v20

    move-wide/from16 v10, p3

    move-wide/from16 v12, p1

    move-wide/from16 v14, v17

    invoke-direct/range {v7 .. v15}, LX/0SGl;-><init>(FIJJJ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    move/from16 v0, v20

    invoke-static {v5, v6, v1, v0}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7fc9c0f9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v14, LX/0TcO;

    move/from16 v20, v22

    move/from16 v22, v3

    move-object/from16 v15, v19

    move-object/from16 v16, v26

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, p5

    invoke-direct/range {v14 .. v23}, LX/0TcO;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1d
    move v9, v3

    goto/16 :goto_0
.end method
