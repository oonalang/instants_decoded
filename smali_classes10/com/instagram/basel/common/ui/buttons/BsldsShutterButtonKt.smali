.class public abstract Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EPH;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyw;

    invoke-direct {v5, v3, p1}, LX/0Qyw;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0Qyw;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p0, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_2

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BBX;LX/0GDc;LX/0Hpv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V
    .locals 34

    move-object/from16 v21, p1

    move-object/from16 v7, p4

    move/from16 v6, p9

    move-wide/from16 v17, p13

    move/from16 v20, p15

    move-object/from16 v2, p8

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0126;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v0, 0x2333d60

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1b

    invoke-static {v8, v7}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v15, p3

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/012V;->A05(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p6, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v4, p12

    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v11, v4, 0x80

    const/high16 v19, 0xc00000

    if-eqz v11, :cond_1a

    or-int v9, v9, v19

    :cond_7
    :goto_1
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_8

    move-wide/from16 v0, v17

    invoke-interface {v8, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v1, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v8, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v12, v4, 0x400

    move/from16 v27, p11

    if-eqz v12, :cond_18

    or-int/lit8 v16, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v13, v9, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit8 v13, v16, 0x3

    const/4 v0, 0x0

    if-eq v13, v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p10, 0x1

    const v10, -0xe000001

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v8}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_f

    and-int/2addr v9, v10

    :cond_f
    :goto_3
    invoke-static {v8}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x453e2b90

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    and-int/lit8 v12, v9, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2469b28d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v14, :cond_13

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    if-eqz v11, :cond_14

    const/4 v6, 0x0

    :cond_14
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_15

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v17

    and-int/2addr v9, v10

    :cond_15
    if-eqz v1, :cond_17

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v0, 0x1a9

    invoke-static {v8, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v12, :cond_f

    const/16 v20, 0x1

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_19

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v16, p11, v0

    goto/16 :goto_2

    :cond_19
    move/from16 v16, v27

    goto/16 :goto_2

    :cond_1a
    and-int v0, p10, v19

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v5

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f130b3d

    goto :goto_4

    :cond_1d
    const v0, 0x7f130b3e

    goto :goto_4

    :cond_1e
    const v0, 0x7f130b3c

    goto :goto_4

    :cond_1f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_20
    const v0, 0x7f130b3f

    :goto_4
    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x2ec15005

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    iget v1, v15, LX/0GDc;->A04:F

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v8, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x1c

    invoke-static {v8, v10, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v1

    :cond_23
    invoke-static {v11, v1, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/0376;

    invoke-static {v8, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v0, LX/0Hpv;->A04:LX/0Hpv;

    if-ne v7, v0, :cond_24

    const/4 v10, 0x1

    :cond_24
    const v13, 0xe000

    if-nez v10, :cond_28

    const v10, -0x6efb67fc

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    new-instance v11, LX/0VAW;

    move-object/from16 v10, p6

    invoke-direct {v11, v3, v15, v7, v10}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x33e4af70

    invoke-static {v8, v11, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    or-int v12, v12, v19

    invoke-static {v9, v12}, LX/0128;->A03(II)I

    move-result v11

    and-int v10, v9, v13

    invoke-static {v11, v10, v9}, LX/0123;->A04(III)I

    move-result p3

    const/16 p4, 0x40

    const/16 v29, 0x0

    move-object/from16 v28, v8

    move-object/from16 v30, p6

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v33, p5

    move-object/from16 p0, v22

    move-object/from16 p1, v23

    invoke-static/range {v28 .. v38}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A02(LX/0Xwn;LX/0F1p;LX/0BBX;LX/0GDc;LX/0Hpv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    :goto_5
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v6, :cond_27

    if-ne v7, v0, :cond_27

    const v0, -0x6ef4d8e6

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v9, 0x12

    invoke-static {v0, v10}, LX/0128;->A03(II)I

    move-result v32

    shl-int/lit8 v0, v16, 0xc

    and-int/2addr v0, v13

    or-int v32, v32, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 v31, v6

    move-wide/from16 v33, v17

    move/from16 p1, v20

    invoke-static/range {v28 .. v35}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A04(LX/0Xwn;LX/0GDc;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_6
    invoke-static {v1, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x57125452

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_7
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0UAU;

    move-object/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v28, v4

    move-wide/from16 v29, v17

    move/from16 v31, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, p6

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, p5

    invoke-direct/range {v16 .. v31}, LX/0UAU;-><init>(LX/0F1p;LX/0BBX;LX/0GDc;LX/0Hpv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v0, -0x6ef09844

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_28
    const v10, -0x6ef5e484

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    goto :goto_5
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0BBX;LX/0GDc;LX/0Hpv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;II)V
    .locals 15

    const v0, -0x3edda46c

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v11, p5

    if-nez v3, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v14, p6

    if-nez v3, :cond_1

    invoke-static {p0, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v13, p7

    if-nez v3, :cond_2

    invoke-static {p0, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v12, p3

    if-nez v3, :cond_3

    invoke-static {p0, v12}, LX/012V;->A05(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p9, v3

    move-object/from16 v10, p2

    if-nez v3, :cond_4

    invoke-static {p0, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    move-object/from16 p0, p8

    if-nez v3, :cond_5

    invoke-static {v1, p0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const v4, 0x412493

    and-int/2addr v4, v0

    const v3, 0x412492

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    move/from16 p3, p10

    if-eqz v3, :cond_e

    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_6

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x3212336a    # 8.510009E-9f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object p5

    iget v3, v12, LX/0GDc;->A04:F

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p8

    iget v4, v12, LX/0GDc;->A05:F

    sub-float v4, v3, v4

    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p9

    sget-object p6, LX/09J4;->A01:LX/0Lls;

    const/16 v5, 0x320

    sget-object v4, LX/0EzF;->A01:LX/0458;

    invoke-static {v4, v5, v7}, LX/012V;->A0H(LX/0458;II)LX/09M0;

    move-result-object p4

    const p10, 0x38008

    move-object/from16 p7, v1

    invoke-static/range {p4 .. p10}, LX/028T;->A00(LX/09M0;LX/099S;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0C3G;

    move-result-object v6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Hpv;->A05:LX/0Hpv;

    if-ne v9, v4, :cond_8

    invoke-virtual {v6}, LX/0C3G;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0496;

    iget v3, v3, LX/0496;->A00:F

    :cond_8
    invoke-static {v5, v3}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    if-ne v9, v4, :cond_d

    iget-wide v3, v10, LX/0BBX;->A02:J

    :goto_1
    invoke-static {v5, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0128;->A1A(I)Z

    move-result v3

    invoke-static {v0}, LX/0128;->A1D(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v0}, LX/011T;->A1P(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    :cond_9
    const/4 v4, 0x1

    new-instance v3, LX/04jr;

    invoke-direct {v3, v4, v11, v13, v14}, LX/04jr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v3, v5}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-static {v1, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v0, 0x15

    invoke-static {v3, v1, p0, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6cdca58d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p4, 0x7

    new-instance v8, LX/0Kwq;

    move/from16 p2, v2

    invoke-direct/range {v8 .. v19}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    iget-wide v3, v10, LX/0BBX;->A01:J

    goto :goto_1

    :cond_e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0BBX;LX/0GDc;LX/0Hpv;I)V
    .locals 17

    const v0, 0x240f4b97

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    move-object/from16 v2, p3

    if-nez v0, :cond_5

    invoke-static {v15, v2}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2343c627

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v0, v4, 0xe

    const/4 v4, 0x0

    invoke-static {v15, v2, v4, v0, v1}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v13

    sget-object v9, LX/0QpU;->A00:LX/0QpU;

    sget-object v14, LX/09J4;->A01:LX/0Lls;

    invoke-virtual {v13}, LX/099W;->A0G()Z

    move-result v1

    const v0, 0x6355e4b0

    if-nez v1, :cond_7

    invoke-static {v15, v13, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_3
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :cond_4
    invoke-static {v7}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_5
    move v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13, v15, v7, v1, v4}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v4}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    :goto_2
    move-object v7, v15

    check-cast v7, LX/0376;

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    goto :goto_3

    :cond_7
    const v0, 0x6359c50d

    invoke-static {v15, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v7

    invoke-static {v13}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const v10, 0x1e1f6d4

    invoke-static {v15, v10}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5275668c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hpv;->A05:LX/0Hpv;

    if-ne v1, v0, :cond_12

    iget v8, v3, LX/0GDc;->A03:F

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7c28bf48

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v7, v8}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v16

    invoke-interface {v15, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    const/16 v1, 0xf

    invoke-static {v15, v13, v1}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v8

    :cond_b
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15, v10}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x57a9f1c7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ne v8, v0, :cond_11

    iget v8, v3, LX/0GDc;->A03:F

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7477cc85

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v7, v8}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object p0

    invoke-interface {v15, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_f

    :cond_e
    const/16 v1, 0x10

    invoke-static {v15, v13, v1}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v8

    :cond_f
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v15, v1}, LX/0QpU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0965;

    invoke-static/range {v12 .. v17}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v12

    sget-object v8, LX/0QpV;->A00:LX/0QpV;

    invoke-virtual {v13}, LX/099W;->A0G()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v15, v13}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    :cond_10
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_6

    :cond_11
    iget v8, v3, LX/0GDc;->A01:F

    goto :goto_5

    :cond_12
    iget v8, v3, LX/0GDc;->A01:F

    goto/16 :goto_4

    :goto_6
    :try_start_1
    invoke-static {v13, v15, v11, v9, v10}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v9, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_13
    invoke-static {v13, v15, v7}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_14
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_15
    :goto_7
    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    const v11, 0x7c4777ce

    invoke-static {v15, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, -0x2cd9917c

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ne v10, v0, :cond_23

    iget v10, v3, LX/0GDc;->A02:F

    :goto_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, -0x418b7d4

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-static {v7, v10}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object p3

    invoke-interface {v15, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    :cond_18
    const/16 v9, 0x11

    invoke-static {v15, v13, v9}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_19
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v9

    if-eqz v9, :cond_1a

    const v9, -0x1f48301d

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ne v10, v0, :cond_22

    iget v9, v3, LX/0GDc;->A02:F

    :goto_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x631682f4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    invoke-static {v7, v9}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object p4

    invoke-interface {v15, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x12

    invoke-static {v15, v13, v0}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v7

    :cond_1d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v15, v1}, LX/0QpV;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0965;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    invoke-static/range {v16 .. v21}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v10

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v12}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    iget-wide v0, v6, LX/0BBX;->A00:J

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Hpv;->A03:LX/0Hpv;

    if-eq v2, v7, :cond_1e

    sget-object v8, LX/0Hpv;->A04:LX/0Hpv;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v2, v8, :cond_1f

    :cond_1e
    const v7, 0x3f333333    # 0.7f

    :cond_1f
    invoke-static {v7, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-virtual {v10}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0496;

    iget v7, v7, LX/0496;->A00:F

    invoke-static {v9, v7, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0, v4}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x13e1aac0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_b
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v9, 0xf

    new-instance v0, LX/02K0;

    move-object v7, v0

    move v8, v5

    move-object v10, v3

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    iget v9, v3, LX/0GDc;->A00:F

    goto/16 :goto_a

    :cond_23
    iget v10, v3, LX/0GDc;->A00:F

    goto/16 :goto_9
.end method

.method public static final A04(LX/0Xwn;LX/0GDc;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 30

    const v0, -0x47fdf190

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p1

    if-nez v1, :cond_12

    move-object/from16 v1, p4

    invoke-static {v2, v1}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v12

    or-int/2addr v12, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    move/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-wide/from16 v7, p5

    if-nez v3, :cond_1

    invoke-static {v2, v7, v8}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v12, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v15, p2

    if-nez v3, :cond_2

    invoke-static {v2, v15}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v14, p7

    if-nez v3, :cond_3

    invoke-static {v2, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v12, v3

    :cond_3
    invoke-static {v12}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {v2, v12, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x7755fe9d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_5

    invoke-static {v2, v1}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_6

    const/16 v3, 0x3c

    invoke-static {v2, v9, v3}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    sget-object v3, LX/03hs;->A06:LX/03hs;

    invoke-static {v3, v7, v8}, LX/03hv;->A08(LX/03hs;J)J

    move-result-wide v5

    const-wide/32 v3, -0x80000000

    invoke-static {v5, v6, v3, v4}, LX/02dj;->A0C(JJ)J

    move-result-wide v3

    long-to-int v6, v3

    new-instance v4, LX/0Qpt;

    invoke-direct {v4, v13}, LX/0Qpt;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz p7, :cond_10

    const/16 v3, 0x1aa

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    :goto_1
    new-instance v3, LX/0Qpr;

    invoke-direct {v3, v5}, LX/0Qpr;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0AwM;

    invoke-direct {v5, v3, v4, v1, v6}, LX/0AwM;-><init>(LX/0Lqc;LX/0Lqj;II)V

    move-object v3, v2

    check-cast v3, LX/0376;

    invoke-virtual {v3, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    if-ne v3, v11, :cond_9

    :cond_8
    const/16 v4, 0x12

    new-instance v3, LX/0Waq;

    invoke-direct {v3, v5, v4}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v3, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/094Q;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_a

    const/16 v3, 0xa7

    invoke-static {v2, v3}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v13

    :cond_a
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_b

    const/16 v3, 0x9

    new-instance v6, LX/0BUH;

    invoke-direct {v6, v15, v3}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/012V;->A1L(I)Z

    move-result v12

    invoke-static {v2, v10, v3, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_c

    if-ne v3, v11, :cond_d

    :cond_c
    const/16 v21, 0x0

    const/16 v24, 0x2

    new-instance v3, LX/0RCh;

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move/from16 v23, v14

    invoke-direct/range {v16 .. v24}, LX/0RCh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;ZI)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/07xo;

    const/16 v23, 0x0

    invoke-static {v2, v5, v3}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0440;->A04:LX/0685;

    invoke-static {v2}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v6

    move-object/from16 v3, p4

    iget v5, v3, LX/0GDc;->A03:F

    invoke-static {v4}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    mul-float/2addr v5, v3

    invoke-interface {v6, v5}, LX/045O;->Gqo(F)J

    move-result-wide p1

    sget-object v20, LX/0490;->A03:LX/0490;

    invoke-static {v2}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v3

    iget-wide v3, v3, LX/0T1b;->A03:J

    const/16 v22, 0x3

    const v28, 0xff12

    const/16 v17, 0x0

    const/high16 v26, 0x30000

    move-object/from16 v18, v17

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v27, v23

    move-wide/from16 v29, v3

    move/from16 p3, v23

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v33}, LX/018V;->A0R(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0490;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x48327a39

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v21, 0x7

    new-instance v2, LX/0Kue;

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, p4

    move/from16 v19, v0

    move/from16 v20, v1

    move-wide/from16 v22, v7

    move/from16 v24, v14

    invoke-direct/range {v16 .. v24}, LX/0Kue;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    move-object v5, v15

    goto/16 :goto_1

    :cond_11
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move v12, v0

    goto/16 :goto_0
.end method
