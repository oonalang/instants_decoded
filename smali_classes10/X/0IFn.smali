.class public abstract LX/0IFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Fvr;LX/0C1K;LX/0RRa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIIIZ)V
    .locals 41

    move-object/from16 v25, p7

    move-object/from16 v24, p13

    move/from16 v23, p14

    move/from16 v22, p15

    move-object/from16 v18, p1

    move-object/from16 v17, p8

    move-object/from16 v26, p2

    move-object/from16 v16, p11

    move-object/from16 v28, p4

    const/16 p4, 0x0

    move-object/from16 p7, p6

    invoke-static/range {p7 .. p7}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x4845e634

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p8, p5

    if-nez v0, :cond_28

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v2, 0x100

    move-object/from16 v27, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v10, v0, v9}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p5, p19

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v19, 0x4000

    move-object/from16 v37, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    const/high16 v21, 0x20000

    move-object/from16 p6, p12

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move-object/from16 v38, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v20, 0x30000

    move/from16 v7, p18

    and-int/lit16 v15, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_6

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v13, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v12, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v11, v7, 0x400

    move/from16 v8, p17

    if-eqz v11, :cond_25

    or-int/lit8 v0, p17, 0x6

    :goto_1
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_24

    or-int/lit8 v0, v0, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_21

    or-int/lit16 v0, v0, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v2, v7, 0x4000

    or-int/lit16 v1, v0, 0x6000

    if-nez v2, :cond_10

    move v1, v0

    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_10

    move/from16 v1, v23

    invoke-interface {v10, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v19, 0x2000

    :cond_f
    or-int v1, v0, v19

    :cond_10
    const v0, 0x8000

    and-int v19, p18, v0

    if-eqz v19, :cond_1f

    or-int v1, v1, v20

    :cond_11
    :goto_5
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_12

    const v0, 0x12493

    and-int/2addr v0, v1

    const v14, 0x12492

    const/4 v1, 0x0

    if-eq v0, v14, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v10, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v15, :cond_14

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_14
    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v11, :cond_15

    sget-object v26, LX/0Fvr;->A05:LX/0Fvr;

    :cond_15
    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    if-eqz v4, :cond_16

    sget-object v28, LX/0RRa;->A02:LX/0RRa;

    :cond_16
    if-eqz v3, :cond_17

    const/16 v24, 0x0

    :cond_17
    if-eqz v2, :cond_18

    const v23, 0x7fffffff

    :cond_18
    if-eqz v19, :cond_19

    const/16 v22, 0x1

    :cond_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x8bbd518

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v1}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    const/16 v3, 0x8

    new-instance v2, LX/0ict;

    move-object/from16 v1, p8

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0, v3}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_1b
    check-cast v0, LX/06kh;

    new-instance v1, LX/0Vdj;

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move-object/from16 v34, v28

    move-object/from16 v35, v17

    move-object/from16 v36, v25

    move-object/from16 v39, v16

    move-object/from16 v40, p6

    move-object/from16 p0, v24

    move/from16 p1, v23

    move/from16 p2, v22

    move/from16 p3, p5

    invoke-direct/range {v29 .. v44}, LX/0Vdj;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0Fvr;LX/0C1K;LX/0RRa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    const v0, 0x3335330e

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v40, v10

    move-object/from16 p0, v18

    move-object/from16 p1, p7

    move/from16 p3, v1

    invoke-static/range {v40 .. v45}, LX/0INM;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4876959a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0UdQ;

    move-object/from16 v29, p8

    move-object/from16 v30, p7

    move-object/from16 v31, v25

    move-object/from16 v32, v17

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v16

    move-object/from16 v36, p6

    move-object/from16 v37, v24

    move/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, p5

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    invoke-direct/range {v24 .. v43}, LX/0UdQ;-><init>(LX/0F1p;LX/0Fvr;LX/0C1K;LX/0RRa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1f
    and-int v0, p17, v20

    if-nez v0, :cond_11

    move/from16 v0, v22

    invoke-interface {v10, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_20

    const/high16 v21, 0x10000

    :cond_20
    or-int v1, v1, v21

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v24

    invoke-static {v10, v1}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_d

    invoke-static/range {v28 .. v28}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v10, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v2, 0x80

    :cond_23
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v1, p17, 0x30

    const/4 v5, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v16

    invoke-static {v10, v1}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_27

    if-nez p2, :cond_26

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-static {v10, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v0, p17, v0

    goto/16 :goto_1

    :cond_26
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x0

    goto :goto_7

    :cond_27
    const/4 v11, 0x0

    move v0, v8

    goto/16 :goto_1

    :cond_28
    move v6, v9

    goto/16 :goto_0
.end method
