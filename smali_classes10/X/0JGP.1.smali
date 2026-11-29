.class public abstract LX/0JGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v36, p3

    move-object/from16 v34, p5

    move-object/from16 v23, p2

    invoke-static/range {v36 .. v36}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v33, p6

    invoke-static/range {v33 .. v33}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, -0x3711a083

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_24

    invoke-static {v7, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v24, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_23

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_22

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_5

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    const/16 v31, 0x0

    if-eqz v3, :cond_6

    move-object/from16 v34, v31

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x39b5bfa9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    if-nez p0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x31eda9d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v11, 0x39

    new-instance v0, LX/01CV;

    move-object v3, v0

    move-object/from16 v4, v34

    move-object/from16 v5, v23

    move-object/from16 v6, v35

    move-object/from16 v7, v33

    move-object/from16 v8, v36

    move v9, v10

    move/from16 v10, v24

    invoke-direct/range {v3 .. v11}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    invoke-static {v1, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v12

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    if-ne v9, v8, :cond_d

    :cond_c
    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v9

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_f

    :cond_e
    sget-object v0, LX/02gR;->A04:LX/02gR;

    invoke-static {v7, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_f
    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v8, :cond_11

    :cond_10
    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static/range {v23 .. v23}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    const/16 v1, 0x12

    move-object/from16 v0, v22

    invoke-static {v7, v0, v1}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v0

    :cond_12
    invoke-static {v2, v0}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v7

    check-cast v18, LX/0376;

    move-object/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_14
    check-cast v2, LX/0EUK;

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v8, :cond_16

    :cond_15
    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v11, v0

    :cond_16
    check-cast v11, LX/0EUK;

    iget v4, v2, LX/0EUK;->A02:F

    iget v0, v2, LX/0EUK;->A01:F

    sub-float/2addr v4, v0

    invoke-static/range {v22 .. v22}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v7, v2, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v7, v12, v0, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v8, :cond_18

    :cond_17
    invoke-virtual {v2}, LX/0EUK;->A03()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0019;->A00(J)F

    move-result v15

    invoke-static/range {v22 .. v22}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v15, v0

    const-wide v2, 0xffffffffL

    invoke-static {v13, v14, v2, v3}, LX/0019;->A01(JJ)F

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v14, v0

    invoke-virtual {v11}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v13

    invoke-static/range {v22 .. v22}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    sub-float/2addr v13, v11

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v11

    invoke-static/range {v22 .. v22}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v11, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v16

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v1, -0x3f000000    # -8.0f

    new-instance v0, LX/0BN2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0BN2;->A01:F

    iput v14, v0, LX/0BN2;->A02:F

    iput v13, v0, LX/0BN2;->A07:F

    iput v11, v0, LX/0BN2;->A08:F

    iput v4, v0, LX/0BN2;->A03:F

    move/from16 v11, v16

    iput v11, v0, LX/0BN2;->A00:F

    iput v3, v0, LX/0BN2;->A06:F

    iput v2, v0, LX/0BN2;->A05:F

    iput v1, v0, LX/0BN2;->A04:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v1, v19

    invoke-static {v7, v1, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    invoke-static {v7, v2, v6, v1, v3}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v8, :cond_1a

    :cond_19
    const/16 v32, 0xb

    new-instance v1, LX/0041;

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    move-object/from16 v30, v21

    invoke-direct/range {v25 .. v32}, LX/0041;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v7, v1, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v8, :cond_1c

    :cond_1b
    new-instance v2, LX/0C6D;

    invoke-direct {v2, v5}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/043Q;

    invoke-interface {v12, v4}, LX/0CuC;->GqP(F)F

    move-result v1

    sget-object v3, LX/0263;->A00:LX/0264;

    invoke-static {v1}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v12

    move-object/from16 v1, v19

    invoke-static {v7, v1, v9, v0}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7, v4}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v7, v6, v11, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1d

    if-ne v1, v8, :cond_1e

    :cond_1d
    const/16 v31, 0x3

    new-instance v1, LX/0SQm;

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LX/0SQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, LX/0149;->A09(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    invoke-static/range {v18 .. v18}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7b29656b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v25, 0x2e

    :goto_5
    new-instance v0, LX/01D0;

    move-object/from16 v21, v33

    move-object/from16 v22, v23

    move/from16 v23, v10

    move-object/from16 v17, v36

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v20, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_20
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x11633e01

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v25, 0x2d

    goto :goto_5

    :cond_22
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_24
    move v1, v10

    goto/16 :goto_0
.end method
