.class public abstract LX/0N3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IIJ)V
    .locals 33

    move-object/from16 v13, p1

    const v0, -0x4f649f8c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v14, p4

    if-nez v0, :cond_8

    invoke-static {v5, v14, v15}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x13

    const/16 v11, 0x12

    const/16 v24, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v11}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x261b2fa1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v10, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    const/16 v8, 0x30

    invoke-static {v1, v5, v2, v8}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v3, v2, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    invoke-static {v5, v9, v11}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x3c

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-static/range {v16 .. v24}, LX/0N3i;->A01(LX/0F13;LX/0Hpu;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v1}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    const v1, 0x7f1341d7

    invoke-static {v5, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v32

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0xc00

    const v29, 0x1fff2

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v28, v1

    move-wide/from16 v30, v14

    invoke-static/range {v25 .. v33}, LX/0AIN;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJJ)V

    invoke-static {v0, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47c2feeb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0Kth;

    move-object/from16 v32, v0

    move-object/from16 p0, v13

    move/from16 p3, v24

    invoke-direct/range {v32 .. v38}, LX/0Kth;-><init>(LX/0F1p;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v6, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V
    .locals 47

    move-object/from16 v17, p1

    const/16 v16, 0x0

    move-object/from16 p1, p4

    move/from16 v2, v16

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x4

    move-object/from16 v7, p6

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1a7dd3ee

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-static {v4, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v44, p10

    if-nez v0, :cond_4

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v42, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-wide/from16 v40, p14

    if-nez v0, :cond_6

    move-wide/from16 v0, v40

    invoke-static {v4, v0, v1}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move-wide/from16 v38, p16

    if-nez v0, :cond_7

    move-wide/from16 v0, v38

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-wide/from16 v36, p18

    if-nez v0, :cond_8

    move-wide/from16 v0, v36

    invoke-static {v4, v0, v1}, LX/012D;->A0M(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v46, p9

    move/from16 v0, v46

    and-int/lit16 v8, v0, 0x400

    move/from16 v20, p8

    if-eqz v8, :cond_15

    or-int/lit8 v9, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v9, 0x3

    const/4 v0, 0x0

    if-eq v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_b

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x11235303

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    shr-int/lit8 v9, v2, 0x6

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v11, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x77e7c956

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v4, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v5, :cond_e

    invoke-interface {v4, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v11, 0x6

    const/4 v6, 0x0

    if-ne v0, v5, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_11

    move-wide/from16 v0, v36

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v1, v11, 0x30

    const/4 v0, 0x0

    if-ne v1, v5, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    or-int/2addr v0, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    :cond_14
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v11

    if-eqz p3, :cond_18

    invoke-static {v15}, LX/0HkU;->A00(Ljava/lang/String;)LX/0FlJ;

    move-result-object v1

    iget-object v0, v1, LX/0FlJ;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FlJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Frv;

    iget-object v13, v12, LX/0Frv;->A02:Ljava/lang/String;

    invoke-static/range {v36 .. v37}, LX/012V;->A0O(J)LX/0S5m;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v8, v12, v1}, LX/0OIx;-><init>(LX/06kh;LX/0Frv;I)V

    new-instance v5, LX/0GYq;

    invoke-direct {v5, v0, v6, v13}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    iget v1, v12, LX/0Frv;->A01:I

    iget v0, v12, LX/0Frv;->A00:I

    invoke-virtual {v11, v5, v1, v0}, LX/0CUW;->A0B(LX/0GYq;II)V

    goto :goto_2

    :cond_15
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p8, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v9, v20

    goto/16 :goto_1

    :cond_17
    move v2, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v4, v11}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v6

    :cond_19
    check-cast v6, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2189b84b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    sget-object v8, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v17

    invoke-interface {v0, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/046W;->A00:LX/0Ewc;

    invoke-static {v4, v14}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v4, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v5, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0CGB;->A00:LX/0CGB;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v5, v14, v1}, LX/0CGB;->AQR(LX/0Ewc;LX/0F1p;)LX/0F1p;

    move-result-object v22

    and-int/lit8 v5, v2, 0xe

    and-int/lit8 v1, v10, 0x70

    or-int/2addr v5, v1

    and-int/lit16 v1, v10, 0x380

    invoke-static {v1, v5, v9}, LX/012V;->A01(III)I

    move-result v1

    invoke-static {v9, v1}, LX/0117;->A0F(II)I

    move-result v26

    const/16 v1, 0x10

    move-object/from16 v21, v4

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move/from16 v27, v16

    move-wide/from16 v28, v44

    move-wide/from16 v30, v42

    move-wide/from16 v32, v40

    move-wide/from16 v34, v38

    invoke-static/range {v21 .. v35}, LX/0N3k;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v28

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const/4 v1, 0x3

    invoke-static {v8}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v22

    new-instance v5, LX/0CWW;

    invoke-direct {v5, v1}, LX/0CWW;-><init>(I)V

    shr-int/lit8 v1, v2, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0xc30

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v1

    move-wide/from16 v26, v38

    invoke-static/range {v21 .. v31}, LX/0AIN;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWW;IJJJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3fd9244a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_1b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_1c
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v12, LX/0UAP;

    move-object/from16 v18, v7

    move/from16 v19, v3

    move/from16 v21, v46

    move-wide/from16 v22, v44

    move-wide/from16 v24, v42

    move-wide/from16 v26, v40

    move-wide/from16 v28, v38

    move-wide/from16 v30, v36

    move-object/from16 v13, v17

    move-object/from16 v14, p2

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    invoke-direct/range {v12 .. v31}, LX/0UAP;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V
    .locals 51

    move-object/from16 v23, p1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v25, 0x2

    const v0, -0x5693b892

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v48, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v48

    invoke-static {v4, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v46, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v24, 0x30000

    and-int v0, p5, v24

    move-wide/from16 v44, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-wide/from16 v42, p13

    if-nez v0, :cond_5

    move-wide/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v50, p6

    move/from16 v0, v50

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_8

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7cc4a85e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v8

    const/16 v22, 0x0

    invoke-static/range {v23 .. v23}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const v0, 0xe000

    and-int/2addr v0, v7

    const/high16 v21, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0129;->A1G(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/4 v5, 0x6

    new-instance v2, LX/0jA4;

    move-wide/from16 v0, v46

    invoke-direct {v2, v0, v1, v5}, LX/0jA4;-><init>(JI)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0665;

    invoke-direct {v0, v8, v2}, LX/0665;-><init>(LX/0368;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-wide/from16 v0, v48

    invoke-static {v2, v8, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v1, 0x16

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    invoke-static {v5, v1, v1, v2, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    const/16 v20, 0x30

    move/from16 v0, v20

    invoke-static {v1, v4, v2, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-static {v4, v5, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v4, v1, v8, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    const/high16 v13, 0x42200000    # 40.0f

    const v15, 0x7f10000d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x183d9dd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0CuC;->GE5(F)I

    move-result v14

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4, v15}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    invoke-static {v4, v14, v0, v12}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_f
    invoke-virtual {v2, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0130;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v15

    instance-of v0, v12, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_15

    check-cast v12, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v12}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v12

    int-to-float v2, v14

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    neg-int v0, v2

    add-int/2addr v14, v2

    invoke-virtual {v12, v0, v0, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_10
    :goto_1
    new-instance v12, LX/0C6D;

    move-object/from16 v0, v16

    invoke-direct {v12, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/043Q;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x64e36b50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v28

    const/16 v34, 0xf8

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v29, v12

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v32, v6

    move/from16 v33, v20

    invoke-static/range {v26 .. v34}, LX/0149;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;III)V

    move/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v5, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/4 v8, 0x5

    new-instance v1, LX/0CWW;

    invoke-direct {v1, v8}, LX/0CWW;-><init>(I)V

    and-int/lit8 v33, v7, 0xe

    shr-int/lit8 v0, v7, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int v33, v33, v0

    const v35, 0x1fdfa

    const-wide/16 v38, 0x0

    move-object/from16 v28, v22

    move-object/from16 v29, v1

    move-object/from16 v30, p2

    move/from16 v31, v6

    move/from16 v34, v6

    move-wide/from16 v36, v42

    invoke-static/range {v26 .. v39}, LX/0AIN;->A03(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0CWW;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v2}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    sget-object v30, LX/0490;->A02:LX/0490;

    new-instance v1, LX/0CWW;

    invoke-direct {v1, v8}, LX/0CWW;-><init>(I)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v24

    invoke-static {v7, v0}, LX/00s6;->A0C(II)I

    move-result v33

    const v35, 0x1fdda

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v31, v1

    move-object/from16 v32, p1

    move-wide/from16 v36, v44

    move-wide/from16 v40, v38

    invoke-static/range {v28 .. v41}, LX/0AIN;->A07(LX/0Xwn;LX/0F1p;LX/0490;LX/0CWW;Ljava/lang/String;IIIJJJ)V

    invoke-static {v5, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f0822be

    move/from16 v0, v25

    invoke-static {v4, v1, v6, v0, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    new-instance v6, LX/0291;

    move-wide/from16 v0, v42

    invoke-direct {v6, v0, v1, v8}, LX/0291;-><init>(JI)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v6, v7}, LX/0149;->A02(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    invoke-static {v5, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xa01fc89    # -6.440008E32f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Tep;

    move-object v4, v0

    move-object/from16 v5, v23

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move v9, v3

    move/from16 v10, v50

    move-wide/from16 v11, v48

    move-wide/from16 v13, v46

    move-wide/from16 v15, v44

    move-wide/from16 v17, v42

    invoke-direct/range {v4 .. v18}, LX/0Tep;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    if-eqz v12, :cond_10

    invoke-virtual {v12, v6, v6, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_17
    move v7, v3

    goto/16 :goto_0
.end method
