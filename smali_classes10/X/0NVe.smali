.class public abstract LX/0NVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, 0x6976d464

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76ef5922

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/0NT8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/0C90;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0C90;

    iget-object v0, v5, LX/0C90;->A0B:LX/19yo;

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
    const/16 v1, 0x19

    new-instance v0, LX/0jAL;

    invoke-direct {v0, v5, v1}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08KN;->A0B:LX/08KN;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0xb0

    invoke-static {p0, v5, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v5, v4}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x25240133

    invoke-static {p0, v3, v1, v2, v0}, LX/09nO;->A02(LX/0Xwn;LX/08KN;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c1f4964

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7d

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

.method public static final A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V
    .locals 50

    move-object/from16 v12, p2

    const v0, -0x4f963fa1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v13, p4

    if-nez v2, :cond_21

    invoke-static {v1, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v46, p9

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v49, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v49

    invoke-static {v1, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p0, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-wide/from16 v43, p14

    if-nez v2, :cond_3

    move-wide/from16 v2, v43

    invoke-static {v1, v2, v3}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    move/from16 v15, p10

    if-nez v2, :cond_4

    invoke-static {v1, v15}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move/from16 v42, p16

    if-nez v2, :cond_5

    move/from16 v2, v42

    invoke-static {v1, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move-object/from16 v48, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v48

    invoke-static {v1, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move-object/from16 v10, p7

    if-nez v2, :cond_7

    invoke-static {v1, v10}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    move-object/from16 v47, p8

    if-nez v2, :cond_8

    move-object/from16 v2, v47

    invoke-static {v1, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_8
    move/from16 v26, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_20

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p12, v2

    :goto_1
    move/from16 v45, p13

    move/from16 v2, v45

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_1f

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    const/4 v8, 0x0

    if-ne v3, v2, :cond_a

    and-int/lit8 v5, v5, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v5, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v6, :cond_c

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xce26d2c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v7, v5, :cond_1d

    invoke-static {v13}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v23, 0x1

    invoke-static {v1, v13, v2, v3}, LX/012O;->A0G(LX/0Xwn;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :goto_3
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v9, v4, 0xe

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v5, :cond_10

    :cond_f
    const/16 v32, 0x7

    new-instance v2, LX/0RB6;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    invoke-direct/range {v27 .. v32}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v7, v2, v13}, LX/0123;->A0Y(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0CPF;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v14, LX/0DHI;

    invoke-direct {v14, v3, v15, v8, v2}, LX/0DHI;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v4}, LX/012V;->A1J(I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 v3, 0x13f

    move-object/from16 v2, v48

    invoke-static {v1, v2, v3}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v27, LX/0190;

    move-object/from16 v16, v27

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v16 .. v22}, LX/0190;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, LX/0CWA;->A0n()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v31

    invoke-static {v4}, LX/012V;->A1E(I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v3, 0x159

    move-object/from16 v2, v47

    invoke-static {v1, v2, v3}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_14
    invoke-static {v12, v2}, LX/010p;->A0W(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    if-eqz p7, :cond_15

    const/16 v3, 0x12

    new-instance v2, LX/002U;

    invoke-direct {v2, v10, v3}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    :cond_15
    invoke-static {v4}, LX/012V;->A15(I)Z

    move-result v2

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v16

    or-int v16, v16, v2

    and-int/lit8 v9, v4, 0x70

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_16

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v20, 0xf

    new-instance v3, LX/0kbl;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v46

    move-object/from16 v19, v13

    move/from16 v21, v42

    invoke-direct/range {v16 .. v21}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-ne v9, v2, :cond_18

    const/4 v8, 0x1

    :cond_18
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_19

    if-ne v2, v5, :cond_1a

    :cond_19
    const/16 v8, 0x1c

    new-instance v2, LX/0kbv;

    move-object/from16 v5, v46

    invoke-direct {v2, v7, v6, v5, v8}, LX/0kbv;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0LaB;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v49

    move-wide/from16 v24, v43

    invoke-direct/range {v18 .. v25}, LX/0LaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v6, 0x56dafadc

    invoke-static {v1, v5, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    const/high16 v5, 0x70000

    shl-int/lit8 v37, v4, 0x6

    and-int v37, v37, v5

    const/high16 v38, 0x30000

    const/16 v39, 0x2f18

    const/16 v40, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v32, p0

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v41, v40

    invoke-static/range {v27 .. v41}, LX/0CM7;->A05(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x11210f3a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, LX/0Ub4;

    move/from16 v24, v15

    move/from16 v25, v0

    move/from16 v27, v45

    move-wide/from16 v28, v43

    move/from16 v30, v42

    move-object v14, v1

    move-object/from16 v15, p1

    move-object/from16 v16, v12

    move-object/from16 v17, p0

    move-object/from16 v18, v13

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    move-object/from16 v21, v10

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    invoke-direct/range {v14 .. v30}, LX/0Ub4;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    const/16 v23, 0x1

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_1f
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_9

    invoke-static {v1, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_20
    move/from16 v5, v26

    goto/16 :goto_1

    :cond_21
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0WeN;LX/0BR1;Lkotlin/jvm/functions/Function0;II)V
    .locals 73

    move-object/from16 v27, p1

    const v1, 0x71e2a435

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v33, 0x4

    move-object/from16 p1, p3

    if-nez v1, :cond_31

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v29, 0x20

    if-nez v2, :cond_0

    move-object/from16 v3, p2

    move/from16 v2, v28

    invoke-static {v0, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v70, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_30

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v4, :cond_3

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x49555f22    # 873970.1f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    move-object/from16 v2, p1

    iget-object v11, v2, LX/0BR1;->A00:LX/0WeO;

    instance-of v2, v11, LX/0CRy;

    move/from16 v32, v2

    move-object v7, v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x201bdd58

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v6

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    :cond_6
    invoke-static {v5}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0nhW;

    instance-of v2, v11, LX/0CRy;

    const/4 v8, 0x0

    if-eqz v2, :cond_28

    move-object v2, v11

    check-cast v2, LX/0CRy;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0CRy;->A00:LX/0Zde;

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v2

    const v3, 0x6e15f057

    invoke-static {v0, v9, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    sget-object v3, LX/0Xq6;->A00:LX/0Xq6;

    invoke-virtual {v9, v3}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v3

    :goto_2
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0440;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_a

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    :cond_a
    sget-object v4, LX/0YJ9;->A00:LX/0YJ9;

    invoke-virtual {v9, v4}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v4

    :goto_3
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0440;

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v8

    iget v5, v2, LX/0Heq;->A03:I

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v30

    iget v5, v2, LX/0Heq;->A05:I

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v25

    const v5, 0x7f070007

    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v24

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v15

    const v5, 0x7f070092

    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v23

    invoke-static {v0}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v22

    iget v5, v2, LX/0Heq;->A00:I

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v20

    iget-boolean v5, v2, LX/0Heq;->A09:Z

    if-eqz v5, :cond_25

    const v5, 0x6e261ef5

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f07000e

    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v9

    invoke-static {v0, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    :goto_4
    iget v5, v2, LX/0Heq;->A01:I

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v19

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v13

    iget v5, v2, LX/0Heq;->A02:I

    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    new-instance v7, LX/0DSU;

    invoke-direct {v7, v8, v13, v8, v5}, LX/0DSU;-><init>(FFFF)V

    const v5, -0x700ef4ee

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f07001c

    invoke-static {v0, v10, v6, v8}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v61

    const v5, -0x700ed82c

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v10, v6, v8}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v67

    const/16 v57, 0x3

    const/16 v35, 0x0

    const-wide/16 v49, 0x0

    sget-object v5, LX/0CWA;->A03:LX/0CWA;

    sget-wide v63, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v65, LX/0DSA;->A0B:J

    new-instance v18, LX/0CWA;

    move-object/from16 v51, v18

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v3

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move/from16 v58, v12

    move-wide/from16 v59, v30

    invoke-direct/range {v51 .. v68}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v3

    new-instance v5, LX/0DSU;

    invoke-direct {v5, v3, v3, v3, v3}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v17

    const/high16 v3, 0x40000000    # 2.0f

    div-float v16, v24, v3

    iget v2, v2, LX/0Heq;->A04:I

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v13

    const v2, 0x7f07002f

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    invoke-interface {v6, v2}, LX/045O;->Gqo(F)J

    move-result-wide v47

    const v44, 0xffffdc

    new-instance v6, LX/0CWA;

    move-object/from16 v34, v6

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move-wide/from16 v45, v25

    move-wide/from16 v51, v49

    invoke-direct/range {v34 .. v52}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/4 v4, 0x0

    new-instance v8, LX/0Hh6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v23

    iput v2, v8, LX/0Hh6;->A08:F

    move/from16 v2, v22

    iput v2, v8, LX/0Hh6;->A00:F

    move-wide/from16 v2, v20

    iput-wide v2, v8, LX/0Hh6;->A09:J

    iput v9, v8, LX/0Hh6;->A01:F

    move-object/from16 v2, v19

    iput-object v2, v8, LX/0Hh6;->A0F:LX/0398;

    iput-object v7, v8, LX/0Hh6;->A0D:LX/032Q;

    move-object/from16 v2, v18

    iput-object v2, v8, LX/0Hh6;->A0H:LX/0CWA;

    move-wide/from16 v2, v30

    iput-wide v2, v8, LX/0Hh6;->A0B:J

    iput-object v5, v8, LX/0Hh6;->A0E:LX/032Q;

    move/from16 v2, v17

    iput v2, v8, LX/0Hh6;->A04:F

    iput-boolean v12, v8, LX/0Hh6;->A0J:Z

    iput v4, v8, LX/0Hh6;->A06:F

    move/from16 v2, v24

    iput v2, v8, LX/0Hh6;->A05:F

    move/from16 v2, v16

    iput v2, v8, LX/0Hh6;->A02:F

    iput-wide v13, v8, LX/0Hh6;->A0C:J

    iput v15, v8, LX/0Hh6;->A07:F

    iput v15, v8, LX/0Hh6;->A03:F

    iput-object v6, v8, LX/0Hh6;->A0G:LX/0CWA;

    move-wide/from16 v2, v25

    iput-wide v2, v8, LX/0Hh6;->A0A:J

    iput-boolean v12, v8, LX/0Hh6;->A0I:Z

    :goto_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v12}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f98b100

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_c
    iget v3, v8, LX/0Hh6;->A00:F

    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v9

    const/16 v16, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v3, v2, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v14

    if-eqz v32, :cond_24

    check-cast v11, LX/0CRy;

    if-eqz v11, :cond_24

    iget-object v3, v11, LX/0CRy;->A00:LX/0Zde;

    :goto_6
    sget-object v2, LX/0Zde;->A03:LX/0Zde;

    if-ne v3, v2, :cond_d

    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/0BR1;->A03:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    if-eqz v32, :cond_23

    const v2, -0xa6ed5f1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v4, v1, 0x70

    move/from16 v2, v29

    if-eq v4, v2, :cond_f

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_22

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_f
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    :cond_10
    const/16 v4, 0x10

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v7

    :cond_11
    check-cast v7, LX/0lvn;

    invoke-static {v10, v12}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    invoke-static/range {v33 .. v33}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x0

    :cond_12
    new-instance v2, LX/0Bsh;

    invoke-direct {v2}, LX/0Bsh;-><init>()V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v33

    if-lt v4, v2, :cond_12

    invoke-static {v0, v11}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_13
    check-cast v4, LX/06ah;

    iget v11, v8, LX/0Hh6;->A08:F

    move-object/from16 v2, v27

    invoke-static {v2, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    iget v2, v8, LX/0Hh6;->A01:F

    invoke-static {v11, v9, v2}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v9, v3}, LX/0MQY;->A01(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v11

    iget-wide v2, v8, LX/0Hh6;->A09:J

    invoke-static {v11, v9, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    if-eqz v7, :cond_14

    invoke-static {v2, v7}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    :cond_14
    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v10}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v11, v3, v2, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0BR1;->A01:Ljava/lang/String;

    move-object/from16 v20, v2

    and-int/lit8 v11, v1, 0x70

    move/from16 v2, v29

    if-eq v11, v2, :cond_15

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_21

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_15
    const/4 v2, 0x1

    :goto_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_16

    if-ne v9, v6, :cond_17

    :cond_16
    const/16 v3, 0x1c

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v9

    :cond_17
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f134dc6

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v8, LX/0Hh6;->A0H:LX/0CWA;

    move-object/from16 v19, v2

    iget-wide v2, v8, LX/0Hh6;->A0B:J

    move-wide/from16 v17, v2

    const/4 v15, 0x1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    const/16 v3, 0x2d

    new-instance v2, LX/0vfn;

    invoke-direct {v2, v4, v3}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v31, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v13, LX/023t;->A02:LX/0334;

    iget-object v3, v8, LX/0Hh6;->A0F:LX/0398;

    invoke-static {v13, v3, v14}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v13

    iget-object v3, v8, LX/0Hh6;->A0D:LX/032Q;

    invoke-static {v3, v13}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v32

    shl-int/lit8 v41, v1, 0x15

    const/high16 v3, 0x70000000

    and-int v41, v41, v3

    const/high16 v3, 0xdb0000

    or-int v41, v41, v3

    const/16 v42, 0x6

    move-object/from16 v30, v0

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v36, v2

    move-object/from16 v37, v7

    move-object/from16 v38, p0

    move-object/from16 v39, v9

    move/from16 v40, v15

    move-wide/from16 v44, v17

    move/from16 v46, v15

    invoke-static/range {v30 .. v46}, LX/0NVe;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0BR1;->A02:LX/06ah;

    move/from16 v2, v29

    if-eq v11, v2, :cond_19

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_20

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_19
    const/4 v2, 0x1

    :goto_a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a

    if-ne v9, v6, :cond_1b

    :cond_1a
    const/16 v11, 0x1b

    new-instance v9, LX/0hbT;

    move-object/from16 v2, p2

    invoke-direct {v9, v2, v11}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/0lvn;

    check-cast v9, LX/07xo;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1c

    const/16 v2, 0x2e

    new-instance v11, LX/0vfn;

    invoke-direct {v11, v5, v2}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x6180

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, p0

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v1

    invoke-static/range {v17 .. v25}, LX/0NVe;->A04(LX/0Xwn;LX/0Hh6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;LX/06ah;I)V

    invoke-static {v10, v15}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1d

    const/16 v2, 0x10

    new-instance v3, LX/0RBe;

    move-object/from16 v1, v16

    invoke-direct {v3, v5, v1, v2}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v3, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x7635ab12

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v71, 0x32

    new-instance v0, LX/0Kxs;

    move-object/from16 v64, v0

    move-object/from16 v65, p1

    move-object/from16 v66, p0

    move-object/from16 v67, v27

    move-object/from16 v68, p2

    move/from16 v69, v28

    invoke-direct/range {v64 .. v71}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_23
    const v2, -0xa6e4d98

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_25
    const v5, 0x6e279770

    invoke-static {v0, v5, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_26
    move-object v4, v8

    goto/16 :goto_3

    :cond_27
    move-object v3, v8

    goto/16 :goto_2

    :cond_28
    const v2, 0x6de7b34e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const-string v2, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.pollv2.domain.PollStickerViewModel.Appearance.Legacy"

    invoke-static {v11, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0CRj;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2b

    :cond_29
    sget-object v2, LX/0Xq6;->A00:LX/0Xq6;

    invoke-virtual {v9, v2}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v8

    :cond_2a
    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_2b
    check-cast v4, LX/0440;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2d

    :cond_2c
    const v2, 0x7f040814

    invoke-static {v5, v2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0DSA;

    iget-wide v2, v2, LX/0DSA;->A00:J

    move-wide/from16 v71, v2

    const v2, 0x7f07007a

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v26

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v45

    const v2, 0x7f070105

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v25

    const v2, 0x7f07001c

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v24

    sget-object v9, LX/0398;->A00:LX/0243;

    iget-object v2, v7, LX/0CRj;->A00:LX/06ah;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    const/16 v35, 0x0

    const/4 v7, 0x0

    invoke-virtual {v9, v8}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v23

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v3

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v2

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v5, v3, v5, v2}, LX/0DSU;-><init>(FFFF)V

    const v2, -0x7010a9b3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f0701c2

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    invoke-interface {v6, v2}, LX/045O;->Gqo(F)J

    move-result-wide v47

    invoke-static {v0, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    const/16 v41, 0x3

    const-wide/16 v49, 0x0

    const v44, 0xff7fdc

    new-instance v22, LX/0CWA;

    move-object/from16 v34, v22

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v42, v12

    move/from16 v43, v12

    move-wide/from16 v51, v49

    invoke-direct/range {v34 .. v52}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A19:J

    move-wide/from16 v30, v2

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v3

    new-instance v9, LX/0DSU;

    move/from16 v2, v26

    invoke-direct {v9, v7, v3, v7, v2}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v21

    const v2, 0x7f070007

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v20

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v19

    const v2, 0x7f0603c7

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v13

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v18

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v17

    const v2, 0x7f0603c9

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v62

    const v2, -0x70100a72

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f0700ba

    invoke-static {v0, v10, v6, v2}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v64

    sget-object v54, LX/0440;->A02:LX/0443;

    sget-object v55, LX/0490;->A04:LX/0490;

    const v61, 0xffffd8

    new-instance v16, LX/0CWA;

    move-object/from16 v51, v16

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    move-wide/from16 v66, v49

    move-wide/from16 v68, v49

    invoke-direct/range {v51 .. v69}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const v2, 0x7f0603c8

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    const/4 v6, 0x1

    new-instance v8, LX/0Hh6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v25

    iput v2, v8, LX/0Hh6;->A08:F

    move/from16 v2, v24

    iput v2, v8, LX/0Hh6;->A00:F

    move-wide/from16 v2, v71

    iput-wide v2, v8, LX/0Hh6;->A09:J

    iput v7, v8, LX/0Hh6;->A01:F

    move-object/from16 v2, v23

    iput-object v2, v8, LX/0Hh6;->A0F:LX/0398;

    iput-object v15, v8, LX/0Hh6;->A0D:LX/032Q;

    move-object/from16 v2, v22

    iput-object v2, v8, LX/0Hh6;->A0H:LX/0CWA;

    move-wide/from16 v2, v30

    iput-wide v2, v8, LX/0Hh6;->A0B:J

    iput-object v9, v8, LX/0Hh6;->A0E:LX/032Q;

    move/from16 v2, v21

    iput v2, v8, LX/0Hh6;->A04:F

    iput-boolean v6, v8, LX/0Hh6;->A0J:Z

    move/from16 v2, v26

    iput v2, v8, LX/0Hh6;->A06:F

    move/from16 v2, v20

    iput v2, v8, LX/0Hh6;->A05:F

    move/from16 v2, v19

    iput v2, v8, LX/0Hh6;->A02:F

    iput-wide v13, v8, LX/0Hh6;->A0C:J

    move/from16 v2, v18

    iput v2, v8, LX/0Hh6;->A07:F

    move/from16 v2, v17

    iput v2, v8, LX/0Hh6;->A03:F

    move-object/from16 v2, v16

    iput-object v2, v8, LX/0Hh6;->A0G:LX/0CWA;

    iput-wide v4, v8, LX/0Hh6;->A0A:J

    iput-boolean v6, v8, LX/0Hh6;->A0I:Z

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_30
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_31
    move/from16 v1, v28

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0WeN;LX/0BR1;I)V
    .locals 22

    const v0, -0x2e07ff31

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_13

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v0, v3, 0x13

    const/16 v11, 0x12

    const/4 v2, 0x0

    invoke-static {v0, v11}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5401ef52

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    sget-object v17, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v0, v8, v2}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v6, v8, v2}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v10, v12}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2

    if-ne v0, v8, :cond_3

    :cond_2
    const/16 p1, 0xa

    new-instance v0, LX/0487;

    move-object/from16 p0, v1

    move/from16 p2, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v24}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, v0, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    const/16 v10, 0x20

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-static {v6, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v2, v0}, LX/07Zw;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0BR1;->A00:LX/0WeO;

    instance-of v0, v0, LX/0CRj;

    if-eqz v0, :cond_11

    const v0, 0x67633167

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f08252c

    invoke-static {v6, v0, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v13

    const v0, 0x7f130fe6

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v9}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v6}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v14

    const/4 v0, 0x0

    invoke-static {v15, v0, v14, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v14

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v10, :cond_4

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    const/4 v15, 0x1

    :goto_1
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v0, 0x11

    invoke-static {v6, v5, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v0

    :cond_6
    check-cast v0, LX/0lvn;

    invoke-static {v14, v0}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v13, v1}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v1, v3, 0x70

    if-eq v1, v10, :cond_7

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v8, :cond_9

    :cond_8
    invoke-static {v6, v5, v11}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v10

    :cond_9
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v12

    invoke-static {v6}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v14

    invoke-static {v6}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const v10, 0x666f459b

    move-object/from16 v0, v17

    invoke-static {v6, v0, v10}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CuC;

    invoke-static {v6}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v10

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v10, v0

    invoke-interface {v11, v10}, LX/0CuC;->GE5(F)I

    move-result v15

    invoke-static {v6, v7, v2}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    const/16 v10, 0x24a

    move-object/from16 v0, v16

    invoke-static {v6, v0, v10}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6, v13, v15, v10}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    const/16 v16, 0x2

    new-instance v11, LX/0cdO;

    invoke-direct/range {v11 .. v16}, LX/0cdO;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v11}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    or-int/2addr v3, v1

    move-object v8, v6

    move-object v10, v5

    move-object/from16 v11, p3

    move-object v12, v0

    move v13, v3

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0NVe;->A02(LX/0Xwn;LX/0F1p;LX/0WeN;LX/0BR1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4335f59b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x88

    move-object/from16 v0, p3

    invoke-static {v2, v5, v0, v4, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_11
    const v0, 0x676f7b2d

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0Hh6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;LX/06ah;I)V
    .locals 48

    const v0, -0x536c0298

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    const/16 v25, 0x2

    move-object/from16 v46, p6

    if-nez v0, :cond_13

    move-object/from16 v0, v46

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v45, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v47, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v3, v0

    const v0, 0x92492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_6

    const v0, 0x7f431799

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const v0, 0x7f134dc3

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134dc4

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    const v0, 0x7f134dc5

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v21

    const v0, 0x7f07005a

    invoke-static {v6, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v20

    iget v2, v5, LX/0Hh6;->A04:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v8

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v19, LX/023t;->A02:LX/0334;

    iget-object v1, v5, LX/0Hh6;->A0E:LX/032Q;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget-boolean v1, v5, LX/0Hh6;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move v0, v2

    :cond_7
    const/4 v2, 0x0

    invoke-static {v7, v2, v0, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v8, v6, v12}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {v6, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v7, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x75e57575

    move-object/from16 v0, v46

    invoke-static {v6, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v30, Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0131;->A1T(II)Z

    move-result v11

    iget v0, v5, LX/0Hh6;->A02:F

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v13

    iget-boolean v0, v5, LX/0Hh6;->A0I:Z

    if-eqz v0, :cond_9

    if-nez v11, :cond_9

    invoke-static/range {v30 .. v30}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-interface {v6, v8}, LX/0Xwn;->AYk(I)Z

    move-result v1

    and-int/lit8 v15, v3, 0xe

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v10, v3, 0x380

    invoke-static {v10}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v33, 0x1c

    new-instance v7, LX/0kbi;

    move-object/from16 v31, v7

    move/from16 v32, v8

    move-object/from16 v34, v45

    move-object/from16 v35, v47

    move-object/from16 v36, v46

    invoke-direct/range {v31 .. v36}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_12

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v31

    :goto_2
    iget-object v0, v5, LX/0Hh6;->A0G:LX/0CWA;

    move-object/from16 v29, v0

    iget-wide v0, v5, LX/0Hh6;->A0A:J

    move-wide/from16 v43, v0

    const/16 v36, 0x3

    invoke-interface {v6, v8}, LX/0Xwn;->AYk(I)Z

    move-result v11

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v3}, LX/012V;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-static {v10}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v39, 0x14

    new-instance v0, LX/0ido;

    move-object/from16 v37, v0

    move/from16 v38, v8

    move-object/from16 v40, v45

    move-object/from16 v41, v46

    move-object/from16 v42, p2

    invoke-direct/range {v37 .. v42}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v27, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    iget v1, v5, LX/0Hh6;->A06:F

    invoke-static {v14, v1, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    move-object/from16 v1, v19

    invoke-interface {v10, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    iget v1, v5, LX/0Hh6;->A05:F

    invoke-static {v10, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    if-eqz v16, :cond_11

    const v1, -0xe34e389

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v20

    invoke-interface {v6, v1}, LX/0Xwn;->AYj(F)Z

    move-result v11

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v10

    move/from16 v1, v21

    invoke-static {v6, v1, v11, v10}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_10

    :cond_f
    const/16 v13, 0x12

    new-instance v11, LX/0Siz;

    move/from16 v10, v20

    move/from16 v1, v21

    invoke-direct {v11, v5, v10, v1, v13}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v11}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v9, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-interface {v15, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    iget v10, v5, LX/0Hh6;->A07:F

    iget v1, v5, LX/0Hh6;->A03:F

    invoke-static {v11, v10, v2, v1, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    move-object/from16 v1, v45

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsh;

    invoke-static {v10, v1}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v28

    shl-int/lit8 v37, v3, 0x9

    const/high16 v8, 0xe000000

    and-int v8, v8, v37

    const/high16 v1, 0x1b0000

    or-int/2addr v8, v1

    const/high16 v1, 0x70000000

    and-int v37, v37, v1

    or-int v37, v37, v8

    const/16 v38, 0x6

    move-object/from16 v26, v6

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v7

    move/from16 v39, v12

    move-wide/from16 v40, v43

    move/from16 v42, v12

    invoke-static/range {v26 .. v42}, LX/0NVe;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    move/from16 v8, v17

    goto/16 :goto_1

    :cond_11
    const v1, -0xe24d049

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v12}, LX/0376;->A0Q(LX/0376;Z)V

    iget-wide v10, v5, LX/0Hh6;->A0C:J

    invoke-static {v14, v13, v10, v11}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    goto :goto_3

    :cond_12
    move-object/from16 v31, v22

    goto/16 :goto_2

    :cond_13
    move v3, v4

    goto/16 :goto_0

    :cond_14
    move/from16 v0, v24

    invoke-static {v9, v12, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7e0ded61

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_16
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v8, 0x6

    new-instance v0, LX/0JaY;

    move-object v6, v0

    move v7, v4

    move-object v9, v5

    move-object/from16 v10, p0

    move-object/from16 v11, v45

    move-object/from16 v12, p1

    move-object/from16 v13, v46

    move-object/from16 v14, v47

    move-object/from16 v15, p2

    invoke-direct/range {v6 .. v15}, LX/0JaY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void
.end method
