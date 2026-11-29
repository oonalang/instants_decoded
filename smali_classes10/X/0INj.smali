.class public abstract LX/0INj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0CD1;LX/0TFV;LX/0BG5;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 76

    move-object/from16 v42, p6

    move-object/from16 v43, p7

    move-object/from16 v26, p10

    move-object/from16 v40, p1

    move-object/from16 v28, p9

    move-object/from16 v41, p8

    const/16 v39, 0x0

    const/4 v1, 0x0

    move-object/from16 p10, p2

    move-object/from16 p9, p3

    move-object/from16 v7, p4

    move-object/from16 v2, p9

    move-object/from16 v0, p10

    invoke-static {v2, v7, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v2, 0x49be8de3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v16, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_80

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p8, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    move/from16 v29, p14

    if-nez v2, :cond_3

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v30, p13

    and-int/lit8 v13, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v13, :cond_4

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v12, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    move/from16 v2, v30

    and-int/lit16 v11, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v11, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x100

    const/high16 v3, 0x6000000

    if-eqz v2, :cond_7f

    or-int/2addr v5, v3

    :cond_a
    :goto_1
    move/from16 v2, v30

    and-int/lit16 v9, v2, 0x200

    const/high16 v2, 0x30000000

    if-eqz v9, :cond_7e

    or-int/2addr v5, v2

    :cond_b
    :goto_2
    move/from16 v2, v30

    and-int/lit16 v8, v2, 0x400

    move/from16 p6, p12

    if-eqz v8, :cond_7c

    or-int/lit8 v18, p12, 0x6

    :goto_3
    move/from16 v2, v30

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_7b

    or-int/lit8 v18, v18, 0x30

    :cond_c
    :goto_4
    const v2, 0x12492493

    and-int v3, v5, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit8 v4, v18, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v13, :cond_f

    sget-object v40, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    if-eqz v12, :cond_10

    const/16 v42, 0x0

    :cond_10
    if-eqz v11, :cond_11

    const/16 v43, 0x0

    :cond_11
    move-object/from16 v2, v28

    invoke-static {v2, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    if-eqz v8, :cond_12

    const/16 v26, 0x0

    :cond_12
    move-object/from16 v2, v41

    invoke-static {v2, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x1da4f0d3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v38, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v20

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v37, v5, 0x70

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v7, v6}, LX/0NGj;->A00(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwR;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    sget-object v2, LX/0FwR;->A03:LX/0FwR;

    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_16
    sget-object v3, LX/0NJh;->A00:LX/0NJh;

    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v7, v6}, LX/0NJh;->A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_17
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v3, v2

    and-int/lit8 v35, v5, 0xe

    invoke-static/range {v35 .. v35}, LX/0128;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    and-int/lit16 v2, v5, 0x1c00

    invoke-static {v2}, LX/0129;->A1J(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v0, v8, v3, v13}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    if-eqz v8, :cond_20

    sget-object v9, LX/06ez;->A05:LX/06ez;

    invoke-static {v9}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0MHG;->A01(LX/06ez;Lcom/instagram/common/session/UserSession;)F

    move-result v8

    sget-object v44, LX/0My7;->A00:LX/0My7;

    move-object/from16 v2, p8

    iget-object v3, v2, LX/0BG5;->A01:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    invoke-static {v7}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v49

    iget-boolean v2, v2, LX/0BG5;->A02:Z

    move-object/from16 v45, v9

    move-object/from16 v46, v6

    move-object/from16 v47, v3

    move/from16 v50, v2

    invoke-virtual/range {v44 .. v50}, LX/0My7;->A01(LX/06ez;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Float;ZZ)F

    move-result v3

    new-instance v2, LX/0B51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0B51;->A00:F

    iput v3, v2, LX/0B51;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    :goto_5
    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-virtual {v8, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0B51;

    iget v2, v3, LX/0B51;->A00:F

    move/from16 v34, v2

    sget-object v2, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    if-nez v28, :cond_1d

    const v2, -0x49d61afc

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const/16 v17, 0x0

    :goto_6
    move-object/from16 v8, p9

    iget-object v8, v8, LX/0CD1;->A03:LX/0WAh;

    instance-of v8, v8, LX/0oeK;

    move/from16 v24, v8

    if-eqz v8, :cond_2a

    move-object/from16 v8, p9

    iget-object v8, v8, LX/0CD1;->A02:LX/0WAg;

    instance-of v8, v8, LX/0CFv;

    if-eqz v8, :cond_2a

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0FwR;->A04:LX/0FwR;

    if-ne v4, v8, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, LX/012B;->A02(FF)F

    move-result v8

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v8, v4

    if-gtz v4, :cond_2a

    const v3, -0x49c748df

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz p14, :cond_1c

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    move-object/from16 v3, p10

    invoke-static {v3, v4}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, p8

    iget-boolean v5, v3, LX/0BG5;->A03:Z

    move-object/from16 v4, v40

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3, v8, v5}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, p8

    iget-object v3, v3, LX/0BG5;->A00:LX/032Q;

    invoke-static {v3, v4}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v4

    new-instance v3, LX/0La9;

    move-object v8, v3

    move v9, v10

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v12, p9

    move-object/from16 v13, v17

    move-object/from16 v14, p8

    invoke-direct/range {v8 .. v14}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xa202dd0

    invoke-static {v0, v3, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    const v3, -0x49bb0f91

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v5, v4, v0}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x2157592f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v0, LX/0Ub8;

    move-object/from16 v70, v0

    move-object/from16 v71, v14

    move-object/from16 v72, p10

    move-object/from16 v73, v42

    move-object/from16 v74, v7

    move-object/from16 v75, v26

    move-object/from16 p0, v43

    move-object/from16 p1, v28

    move-object/from16 p2, v41

    move-object/from16 p4, v40

    move/from16 p5, v16

    move/from16 p7, v30

    move/from16 p8, v1

    move/from16 p9, v29

    invoke-direct/range {v70 .. v85}, LX/0Ub8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_8
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1d
    const v2, -0x49d61afb

    invoke-static {v0, v6, v2}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v2

    move-object/from16 v11, v28

    invoke-static {v0, v8, v11, v9, v2}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v9, v17

    if-ne v9, v2, :cond_1f

    :cond_1e
    new-instance v17, LX/0waA;

    move-object/from16 v44, v17

    move/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v8

    move-object/from16 v49, v11

    invoke-direct/range {v44 .. v49}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_6

    :cond_20
    sget-object v44, LX/0My7;->A00:LX/0My7;

    move-object/from16 v2, p9

    iget v2, v2, LX/0CD1;->A01:I

    int-to-float v11, v2

    move-object/from16 v2, p9

    iget v2, v2, LX/0CD1;->A00:I

    int-to-float v3, v2

    move-object/from16 v2, p8

    iget-object v14, v2, LX/0BG5;->A01:Ljava/lang/Float;

    invoke-static {v7}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v49

    iget-boolean v2, v2, LX/0BG5;->A02:Z

    sget-object v8, LX/06ez;->A05:LX/06ez;

    invoke-static {v8}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_21

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move/from16 v47, v11

    move/from16 v48, v3

    invoke-virtual/range {v44 .. v49}, LX/0My7;->A00(LX/06ez;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v3

    new-instance v2, LX/0B51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0B51;->A00:F

    iput v9, v2, LX/0B51;->A01:F

    :goto_9
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    goto/16 :goto_5

    :cond_21
    const/16 v17, 0x0

    cmpl-float v2, v11, v17

    if-lez v2, :cond_25

    cmpl-float v2, v3, v17

    if-lez v2, :cond_25

    div-float/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v13, :cond_26

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_26

    cmpl-float v2, v11, v9

    if-gez v2, :cond_26

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x811510000374b3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_26

    const-wide v2, 0x841510000405d0L

    invoke-interface {v12, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v2

    double-to-float v12, v2

    const/high16 v2, 0x3f400000    # 0.75f

    cmpg-float v2, v12, v2

    if-eqz v2, :cond_22

    cmpg-float v2, v12, v9

    if-nez v2, :cond_26

    :cond_22
    cmpg-float v2, v11, v12

    if-gez v2, :cond_26

    const/4 v3, 0x1

    :goto_a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_24

    const/high16 v2, 0x3f400000    # 0.75f

    div-float v2, v11, v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v2, v8, v17

    if-lez v2, :cond_23

    cmpg-float v2, v8, v3

    if-gtz v2, :cond_23

    move v3, v8

    :cond_23
    :goto_b
    new-instance v2, LX/0B51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0B51;->A00:F

    iput v3, v2, LX/0B51;->A01:F

    goto :goto_9

    :cond_24
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v14

    move/from16 v50, v1

    invoke-virtual/range {v44 .. v50}, LX/0My7;->A01(LX/06ez;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Float;ZZ)F

    move-result v3

    goto :goto_b

    :cond_25
    const/4 v15, 0x0

    :cond_26
    const v12, 0x3f4ccccd    # 0.8f

    if-nez v49, :cond_28

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x81135300026c21L

    invoke-static {v8, v11, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x841353000104bbL

    invoke-static {v8, v11, v2, v3}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :goto_c
    if-eqz v15, :cond_27

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v2, 0x3ff47ae1    # 1.91f

    invoke-static {v3, v11, v2}, LX/02dj;->A04(FFF)F

    move-result v11

    :cond_27
    const/4 v3, 0x0

    goto :goto_a

    :cond_28
    const v11, 0x3f4ccccd    # 0.8f

    goto :goto_c

    :cond_29
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1f

    :cond_2a
    const v4, -0x49b5f3c1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, p9

    iget-object v4, v4, LX/0CD1;->A05:Ljava/lang/String;

    move-object/from16 v62, v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    if-nez v4, :cond_2b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v45

    if-ne v4, v8, :cond_2c

    :cond_2b
    new-instance v45, LX/0GjB;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0EUK;->A04:LX/0EUK;

    move-object/from16 v4, v45

    iput-object v8, v4, LX/0GjB;->A00:LX/0EUK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v0

    check-cast v8, LX/0376;

    move-object/from16 v4, v45

    invoke-virtual {v8, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v45, LX/0GjB;

    if-nez v17, :cond_78

    const v4, -0x49b3f559

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v44, 0x0

    :goto_d
    invoke-static {v7}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v4

    if-nez v4, :cond_2d

    if-eqz v24, :cond_2d

    move-object/from16 v4, p9

    iget-object v4, v4, LX/0CD1;->A02:LX/0WAg;

    instance-of v4, v4, LX/0CFv;

    const/4 v11, 0x1

    if-nez v4, :cond_2e

    :cond_2d
    const/4 v11, 0x0

    :cond_2e
    const/16 v36, 0x10

    move-object/from16 v9, v62

    move/from16 v8, v36

    move-object/from16 v4, v45

    invoke-static {v0, v4, v9, v8, v11}, LX/0INy;->A00(LX/0Xwn;LX/0GjB;Ljava/lang/String;IZ)V

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v4

    invoke-static {v0, v4, v8, v13}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_2f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_30

    :cond_2f
    sget-object v46, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v7}, LX/0TFV;->A03()Z

    move-result v4

    xor-int/lit8 v50, v4, 0x1

    sget-object v47, LX/06ez;->A05:LX/06ez;

    invoke-static/range {v47 .. v47}, LX/0423;->A0l(Ljava/lang/Object;)V

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move/from16 v51, v13

    invoke-virtual/range {v46 .. v51}, LX/0NJh;->A01(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;ZZ)LX/0WAk;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, LX/0WAk;

    sget-object v4, LX/0OZx;->A00:LX/0OZx;

    invoke-static {v15, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    xor-int/lit8 v4, v21, 0x1

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_31

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v8, v18

    if-ne v8, v4, :cond_33

    :cond_31
    if-nez v21, :cond_77

    iget-object v11, v7, LX/0TFV;->A0E:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v8, 0x811510000a74b5L

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_32

    move-object/from16 v18, v11

    :cond_32
    :goto_e
    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v18, Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v4

    invoke-static {v0, v15, v8, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_34

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_35

    :cond_34
    instance-of v4, v15, LX/0CGe;

    if-eqz v4, :cond_76

    sget-object v4, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v4, v7, v6}, LX/0NJh;->A02(LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0BG7;

    move-result-object v8

    :goto_f
    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, LX/0BG7;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_36

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_37

    :cond_36
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0RHg;->A00:LX/0RHg;

    const-class v4, LX/0LEU;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v4, v9}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LEU;

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LX/0LEU;

    iget-object v11, v7, LX/0TFV;->A0J:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v4, :cond_38

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v12, :cond_39

    :cond_38
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0LEU;->A00:Ljava/util/Set;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    sget-object v4, LX/0FtW;->A03:LX/0FtW;

    :goto_10
    invoke-static {v0, v4}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_39
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v4, :cond_3a

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v12, :cond_3b

    :cond_3a
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0LEU;->A01:Ljava/util/Set;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_3b
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {p9 .. p9}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    if-eqz v8, :cond_74

    iget-object v4, v8, LX/0BG7;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_74

    :goto_11
    move-object/from16 v11, v62

    move-object/from16 v4, v27

    invoke-static {v0, v11, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v4, :cond_3c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v11, :cond_3d

    :cond_3c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_3d
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v11

    move-object/from16 v4, v39

    invoke-static {v0, v4, v12, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_3e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v11, :cond_3f

    :cond_3e
    iget-object v4, v7, LX/0TFV;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_73

    sget-object v4, LX/0My8;->A00:LX/0My8;

    invoke-virtual {v4, v7, v6}, LX/0My8;->A00(LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwK;

    move-result-object v19

    :goto_12
    move-object/from16 v4, v19

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v19, LX/0FwK;

    sget-object v12, LX/0dnB;->A03:LX/0dnB;

    move-object/from16 v11, v40

    move-object/from16 v4, v39

    invoke-static {v11, v12, v7, v4, v1}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p14, :cond_72

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_13
    move-object/from16 v4, p10

    invoke-static {v4, v12}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v4, p8

    iget-boolean v13, v4, LX/0BG5;->A03:Z

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4, v12, v13}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v11

    move-object/from16 v4, p8

    iget-object v4, v4, LX/0BG5;->A00:LX/032Q;

    invoke-static {v4, v11}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v47, LX/048W;->A07:LX/0BSS;

    sget-object v46, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v11, v47

    move-object/from16 v4, v46

    invoke-static {v11, v0, v4, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    const/16 v31, 0x20

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v54, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v54

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v53, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v53

    invoke-static {v0, v11, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v52

    move-object/from16 v11, v52

    invoke-static {v0, v13, v11, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v51

    sget-object v49, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v49

    invoke-static {v0, v12, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v48

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    iget v3, v3, LX/0B51;->A01:F

    move/from16 p7, v3

    invoke-static {v0}, LX/0ICP;->A00(LX/0Xwn;)LX/0Hhj;

    move-result-object v12

    const/16 v20, 0x0

    move-object/from16 v11, v39

    move-object/from16 v3, v42

    invoke-virtual {v12, v11, v3}, LX/0Hhj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v34

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v20

    :cond_40
    if-eqz v17, :cond_71

    const v3, 0x44c8b7c8

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v32

    const/4 v3, 0x5

    invoke-static {v3}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v57

    sget-object v58, LX/0Zrp;->A67:LX/0Zrp;

    const/16 v60, 0x186

    move-object/from16 v55, v0

    move-object/from16 v56, v32

    move-object/from16 v59, v17

    move/from16 v61, v1

    invoke-static/range {v55 .. v61}, LX/0INo;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0Zrp;Lkotlin/jvm/functions/Function1;II)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    invoke-static {v3, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    const/16 v33, 0x0

    const/16 v50, 0x6

    move/from16 v3, v33

    invoke-static {v0, v11, v4, v3}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v20, :cond_70

    move/from16 v3, p7

    invoke-static {v12, v3}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    :goto_15
    invoke-static {v0, v4}, LX/0MIT;->A00(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v11, v47

    move-object/from16 v3, v46

    invoke-static {v11, v0, v3, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v54

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v53

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v52

    invoke-static {v0, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v51

    move-object/from16 v3, v49

    invoke-static {v0, v3, v12, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x4d756f83    # 2.5735787E8f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x4d75288f    # 2.5706725E8f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v32 .. v32}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v8, :cond_43

    iget-wide v3, v8, LX/0BG7;->A01:J

    move-wide/from16 v46, v3

    iget v3, v8, LX/0BG7;->A00:F

    move v13, v3

    move-object/from16 v3, v25

    invoke-static {v0, v3, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v4, v37

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_41

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_42

    :cond_41
    const/4 v4, 0x4

    new-instance v14, LX/0kaW;

    move-object/from16 v3, v25

    invoke-direct {v14, v4, v7, v3, v9}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, v46

    move-object/from16 v12, v32

    invoke-static {v12, v14, v13, v3, v4}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_43
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_46

    iget-object v12, v8, LX/0BG7;->A03:Ljava/lang/Long;

    if-eqz v12, :cond_46

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0FtW;->A03:LX/0FtW;

    if-ne v4, v3, :cond_46

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    iget v3, v8, LX/0BG7;->A00:F

    move v13, v3

    move-object/from16 v3, v23

    invoke-static {v0, v3, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_44

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_45

    :cond_44
    const/4 v4, 0x5

    new-instance v12, LX/0kaW;

    move-object/from16 v3, v23

    invoke-direct {v12, v4, v7, v3, v9}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, v46

    move-object/from16 v9, v32

    invoke-static {v9, v12, v13, v3, v4}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_46
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v54

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v53

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v52

    invoke-static {v0, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v51

    move-object/from16 v3, v49

    invoke-static {v0, v3, v11, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v49

    move-object/from16 v3, p9

    iget-object v3, v3, LX/0CD1;->A02:LX/0WAg;

    move-object/from16 v48, v3

    move-object v4, v3

    if-nez v24, :cond_47

    const/4 v4, 0x0

    :cond_47
    instance-of v3, v4, LX/0CFv;

    if-eqz v3, :cond_5d

    const v3, -0x217ac35a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    check-cast v4, LX/0CFv;

    iget-object v13, v4, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, p9

    iget-object v4, v3, LX/0CD1;->A04:Ljava/lang/String;

    if-nez v4, :cond_5c

    const v3, -0x74b15165

    invoke-static {v0, v3}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    :goto_16
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v17, :cond_5b

    const v3, -0x217679e1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x5

    invoke-static {v3}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v52

    sget-object v53, LX/0Zrp;->A66:LX/0Zrp;

    move-object/from16 v9, v44

    move-object/from16 v3, v17

    invoke-static {v0, v9, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_48

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_49

    :cond_48
    const/16 v12, 0x13

    new-instance v9, LX/0kcA;

    move-object/from16 v11, v44

    move-object/from16 v3, v17

    invoke-direct {v9, v12, v11, v3}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v55, 0x186

    move-object/from16 v50, v0

    move-object/from16 v51, v32

    move-object/from16 v54, v9

    move/from16 v56, v1

    invoke-static/range {v50 .. v56}, LX/0INo;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0Zrp;Lkotlin/jvm/functions/Function1;II)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    sget-object v9, LX/0dnB;->A0j:LX/0dnB;

    move-object/from16 v3, v39

    invoke-static {v11, v9, v7, v3, v10}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v9

    move-object/from16 v3, v38

    invoke-static {v0, v3, v9, v1, v10}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    invoke-static {v9}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move/from16 v3, v34

    invoke-static {v9, v3, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v52, LX/0263;->A00:LX/0264;

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_4a

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_4b

    :cond_4a
    const/16 v11, 0xa3

    move-object/from16 v3, v22

    invoke-static {v0, v3, v11}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v60, 0xfee8

    const-wide/16 v61, 0x0

    const/16 v58, 0x6000

    move-object/from16 v50, v0

    move-object/from16 v51, v9

    move-object/from16 v53, v39

    move-object/from16 v54, v13

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v39

    move/from16 v59, v1

    invoke-static/range {v50 .. v62}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    iget-object v3, v7, LX/0TFV;->A0D:Ljava/lang/String;

    move-object/from16 v34, v3

    instance-of v3, v15, LX/0CGe;

    if-eqz v3, :cond_5a

    if-eqz v34, :cond_5a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5a

    const v3, -0x2104fcb4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v24, :cond_4c

    move-object/from16 v3, v48

    instance-of v3, v3, LX/0CFu;

    if-eqz v3, :cond_4c

    check-cast v48, LX/0CFu;

    if-eqz v48, :cond_4c

    move-object/from16 v3, v48

    iget-object v3, v3, LX/0CFu;->A03:LX/0lgO;

    if-eqz v3, :cond_4c

    iget-object v3, v3, LX/0lgO;->A0E:Ljava/lang/Boolean;

    invoke-static {v3, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_4d

    :cond_4c
    const/4 v9, 0x0

    :cond_4d
    sget-object v50, LX/0NJh;->A00:LX/0NJh;

    check-cast v15, LX/0CGe;

    iget-object v12, v15, LX/0CGe;->A00:Ljava/lang/Integer;

    move-object/from16 v48, v12

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_4e

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v3, :cond_4e

    sget-object v48, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4e
    move-object/from16 v4, v49

    move-object/from16 v3, v32

    invoke-static {v4, v3}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    if-eqz v9, :cond_4f

    const/high16 v14, 0x42180000    # 38.0f

    move/from16 v11, v33

    invoke-static {v3, v11, v11, v14, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-interface {v13, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_4f
    iget-object v9, v15, LX/0CGe;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/0TFV;->A0H:Ljava/lang/String;

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    move-object/from16 v53, v12

    move-object/from16 v54, v3

    move-object/from16 v55, v34

    invoke-virtual/range {v50 .. v55}, LX/0NJh;->A03(LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0FtW;->A02:LX/0FtW;

    invoke-static {v4, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    invoke-static/range {v23 .. v23}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    invoke-static/range {v22 .. v22}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v60

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_51

    :cond_50
    const/4 v4, 0x3

    move-object/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0123;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0hdM;

    move-result-object v4

    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v44, v0

    move-object/from16 v45, v13

    move-object/from16 v46, v7

    move-object/from16 v47, v27

    move-object/from16 v49, v39

    move-object/from16 v50, v9

    move-object/from16 v51, v34

    move-object/from16 v53, v4

    move-object/from16 v54, v17

    move/from16 v55, v3

    move/from16 v56, v1

    move/from16 v57, v36

    invoke-static/range {v44 .. v60}, LX/0ACW;->A01(LX/0Xwn;LX/0F1p;LX/0TFV;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    invoke-static {v2, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v21, :cond_59

    const v3, 0x61d54031

    invoke-static {v0, v6, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    move/from16 v4, v37

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_52

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_53

    :cond_52
    sget-object v3, LX/0My8;->A00:LX/0My8;

    invoke-virtual {v3, v7, v6}, LX/0My8;->A01(LX/0TFV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, LX/0TFV;->A0E:Ljava/lang/String;

    iget-object v4, v7, LX/0TFV;->A0C:Ljava/lang/String;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move-object/from16 v3, v32

    invoke-static {v3, v8}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0dnB;->A0A:LX/0dnB;

    move-object/from16 v3, v39

    invoke-static {v9, v8, v7, v3, v10}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v8

    move-object/from16 v3, v38

    invoke-static {v0, v3, v8, v1, v10}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move-object/from16 v46, v19

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move/from16 v50, v1

    invoke-static/range {v44 .. v50}, LX/08iB;->A00(LX/0Xwn;LX/0F1p;LX/0FwK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1a
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v10}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v7, LX/0TFV;->A0E:Ljava/lang/String;

    sget-object v3, LX/0FwK;->A02:LX/0FwK;

    move-object/from16 v4, v19

    if-ne v4, v3, :cond_58

    if-eqz v9, :cond_58

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_58

    const v3, 0x458bba60

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v20, :cond_57

    move/from16 v4, p7

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    :goto_1b
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v5, v33

    invoke-static {v8, v5, v6, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0dnB;->A0A:LX/0dnB;

    move-object/from16 v3, v39

    invoke-static {v5, v4, v7, v3, v10}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4, v1, v10}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    move-object/from16 v44, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v9

    move-object/from16 v47, v17

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-static/range {v44 .. v49}, LX/0INp;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_1c
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v21, :cond_56

    if-eqz v18, :cond_56

    const v3, 0x459764e9

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x45a4c780    # 5272.9375f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v20, :cond_55

    move/from16 v3, p7

    move-object/from16 v4, v32

    invoke-static {v4, v3}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    :goto_1d
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v5, v33

    invoke-static {v8, v5, v6, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0dnB;->A0A:LX/0dnB;

    move-object/from16 v3, v39

    invoke-static {v5, v4, v7, v3, v10}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v3

    move-object/from16 v4, v38

    invoke-static {v0, v4, v3, v1, v10}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v19 .. v24}, LX/0INp;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1e
    invoke-static {v2, v1, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x553e8663

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_54
    :goto_1f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v0, LX/0Ub8;

    move-object/from16 v70, v0

    move-object/from16 v71, p8

    move-object/from16 v72, p10

    move-object/from16 v73, v42

    move-object/from16 v74, v7

    move-object/from16 v75, v26

    move-object/from16 p0, v43

    move-object/from16 p1, v28

    move-object/from16 p2, v41

    move-object/from16 p3, p9

    move-object/from16 p4, v40

    move/from16 p5, v16

    move/from16 p7, v30

    move/from16 p8, v10

    move/from16 p9, v29

    invoke-direct/range {v70 .. v85}, LX/0Ub8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_8

    :cond_55
    new-instance v4, LX/0cfP;

    move-object/from16 v5, v20

    move/from16 v3, p7

    invoke-direct {v4, v5, v3, v10}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v8

    goto :goto_1d

    :cond_56
    const v3, 0x45b27d29

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_1e

    :cond_57
    new-instance v4, LX/0cfP;

    move-object/from16 v5, v20

    move/from16 v3, p7

    invoke-direct {v4, v5, v3, v10}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v8

    goto/16 :goto_1b

    :cond_58
    const v3, 0x4595b6c9

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1c

    :cond_59
    const v3, 0x61e26b33

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1a

    :cond_5a
    const v3, -0x20ed0a93

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_19

    :cond_5b
    const v9, -0x216db451

    move-object/from16 v3, v32

    invoke-static {v0, v2, v3, v9, v1}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v11

    goto/16 :goto_17

    :cond_5c
    const v3, -0x74b1586b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_5d
    instance-of v3, v4, LX/0CFu;

    if-eqz v3, :cond_6e

    const v3, -0x215dfdb4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    check-cast v4, LX/0CFu;

    iget-object v3, v4, LX/0CFu;->A03:LX/0lgO;

    move-object/from16 v60, v3

    iget-object v9, v3, LX/0lgO;->A0K:Ljava/lang/String;

    move-object/from16 v11, v39

    move/from16 v3, v50

    invoke-static {v0, v11, v9, v1, v3}, LX/0MID;->A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;

    move-result-object v47

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_5e

    const/16 v11, 0x4a

    invoke-static {v0, v11}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v11

    :cond_5e
    invoke-static {v0, v11}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v57

    sget-object v54, LX/0dBM;->A00:LX/0dBM;

    new-instance v53, LX/0IYS;

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v58, v1

    move/from16 v59, v1

    invoke-direct/range {v53 .. v59}, LX/0IYS;-><init>(LX/0ldg;ZZZZZ)V

    const/16 v58, 0x3cc

    move-object/from16 v51, v0

    move-object/from16 v52, v47

    move-object/from16 v54, v43

    move-object/from16 v55, v9

    move-object/from16 v56, v39

    move/from16 v57, v1

    invoke-static/range {v51 .. v58}, LX/0VeF;->A00(LX/0Xwn;LX/0llf;LX/0IYS;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0XpA;

    move-result-object v46

    iget-object v9, v7, LX/0TFV;->A0L:Ljava/lang/String;

    invoke-static {v0, v6, v9}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5f

    if-ne v13, v3, :cond_60

    :cond_5f
    if-eqz v9, :cond_6d

    new-instance v13, LX/0oWH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0oWH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0oWH;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    move-object/from16 v9, v46

    invoke-static {v0, v13, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_61

    if-ne v11, v3, :cond_62

    :cond_61
    const/4 v12, 0x4

    new-instance v11, LX/0kaD;

    move-object/from16 v9, v46

    invoke-direct {v11, v12, v13, v9}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v9, v46

    invoke-static {v0, v11, v9, v13}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v26, :cond_6a

    const v9, -0x214cebeb

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    :goto_21
    invoke-static {v7}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v9

    xor-int/lit8 v14, v9, 0x1

    move-object/from16 v13, v62

    move/from16 v12, v36

    move-object/from16 v9, v45

    invoke-static {v0, v9, v13, v12, v14}, LX/0INy;->A00(LX/0Xwn;LX/0GjB;Ljava/lang/String;IZ)V

    const v9, -0x74af12a6

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const v9, -0x74af75fc

    invoke-static {v0, v9}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v12

    move/from16 v9, v34

    invoke-static {v12, v9, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v12

    invoke-virtual {v7}, LX/0TFV;->A02()Z

    move-result v9

    if-eqz v9, :cond_63

    sget-object v14, LX/0dnB;->A17:LX/0dnB;

    move-object/from16 v13, v39

    move-object/from16 v9, v32

    invoke-static {v9, v14, v7, v13, v10}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v13

    move-object/from16 v9, v38

    invoke-interface {v0, v9}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v34

    const-string v9, "MEDIA"

    const-string v14, "thread_watch_and_browse.MEDIA.click"

    invoke-static {v9, v14}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v34

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_63
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v26, :cond_67

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v3}, LX/012V;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    sget-object v34, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_64

    const/4 v13, 0x4

    new-instance v14, LX/002U;

    move-object/from16 v9, v44

    invoke-direct {v14, v9, v13}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v13, v34

    move-object/from16 v9, v32

    invoke-static {v9, v14, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v35

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v34

    move/from16 v13, v37

    move/from16 v9, v31

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v14

    move-object/from16 v13, v17

    move/from16 v9, v34

    invoke-static {v0, v13, v11, v9, v14}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_65

    if-ne v13, v3, :cond_66

    :cond_65
    new-instance v13, LX/0iAl;

    move-object/from16 v51, v13

    move/from16 v52, v50

    move-object/from16 v53, v17

    move-object/from16 v54, v11

    move-object/from16 v55, v44

    move-object/from16 v56, v7

    move-object/from16 v57, v6

    invoke-direct/range {v51 .. v57}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x1f

    move-object/from16 v11, v35

    move-object/from16 v9, v39

    invoke-static {v0, v11, v9, v13, v14}, LX/0MGr;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v9

    invoke-interface {v12, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_67
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p9

    iget-object v11, v9, LX/0CD1;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_68

    if-ne v4, v3, :cond_69

    :cond_68
    const/16 v4, 0xa4

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v4

    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v67, 0xc00

    const v70, 0x67dffa0

    move-object/from16 v50, v0

    move-object/from16 v51, v12

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v47

    move-object/from16 v55, v39

    move-object/from16 v56, v9

    move-object/from16 v57, v46

    move-object/from16 v58, v60

    move-object/from16 v59, v11

    move-object/from16 v60, v39

    move-object/from16 v61, v39

    move-object/from16 v62, v4

    move-object/from16 v63, v39

    move/from16 v64, v33

    move/from16 v65, v33

    move/from16 v66, v1

    move/from16 v68, v1

    move/from16 v69, v67

    move/from16 v71, v10

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    invoke-static/range {v50 .. v81}, LX/0MIB;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0YcD;LX/0UE2;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_18

    :cond_6a
    const v9, -0x214cebea

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v26

    invoke-static {v0, v13, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    move/from16 v11, v37

    move/from16 v9, v31

    invoke-static {v11, v9}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int v44, v44, v9

    invoke-static/range {v35 .. v35}, LX/0128;->A12(I)Z

    move-result v9

    move-object/from16 v14, v46

    move-object/from16 v12, v47

    move/from16 v11, v44

    invoke-static {v0, v14, v12, v11, v9}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6b

    if-ne v11, v3, :cond_6c

    :cond_6b
    const/16 v52, 0x2

    new-instance v11, LX/0ifn;

    move-object/from16 v51, v11

    move-object/from16 v53, v7

    move-object/from16 v54, p9

    move-object/from16 v55, v13

    move-object/from16 v56, v14

    move-object/from16 v57, v12

    move-object/from16 v58, v26

    invoke-direct/range {v51 .. v58}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_21

    :cond_6d
    const/4 v13, 0x0

    goto/16 :goto_20

    :cond_6e
    instance-of v3, v4, LX/0CFt;

    if-nez v3, :cond_6f

    if-eqz v4, :cond_6f

    const v3, -0x74b1632b

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6f
    const v3, -0x2108b1f5

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_18

    :cond_70
    new-instance v11, LX/0cfP;

    move-object/from16 v4, v20

    move/from16 v3, p7

    invoke-direct {v11, v4, v3, v10}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v12, v11}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v4

    goto/16 :goto_15

    :cond_71
    const v3, 0x44cc213b

    invoke-static {v0, v2, v3, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v3

    move-object/from16 v32, v3

    goto/16 :goto_14

    :cond_72
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_73
    sget-object v19, LX/0FwK;->A04:LX/0FwK;

    goto/16 :goto_12

    :cond_74
    const/16 v27, 0x0

    goto/16 :goto_11

    :cond_75
    sget-object v4, LX/0FtW;->A02:LX/0FtW;

    goto/16 :goto_10

    :cond_76
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_77
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_78
    const v4, -0x49b3f558

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v18 .. v18}, LX/012D;->A14(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-static/range {v35 .. v35}, LX/0128;->A12(I)Z

    move-result v4

    move-object/from16 v9, v17

    invoke-static {v0, v9, v8, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    if-nez v4, :cond_79

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v44

    if-ne v4, v8, :cond_7a

    :cond_79
    const/16 v47, 0x7

    new-instance v44, LX/0iAl;

    move-object/from16 v46, v44

    move-object/from16 v48, v9

    move-object/from16 v49, p9

    move-object/from16 v50, v26

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    invoke-direct/range {v46 .. v52}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v44

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_7b
    and-int/lit8 v2, p12, 0x30

    const/4 v6, 0x0

    if-nez v2, :cond_c

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v18, v18, v2

    goto/16 :goto_4

    :cond_7c
    and-int/lit8 v2, p12, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_7d

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v18, p12, v2

    goto/16 :goto_3

    :cond_7d
    move/from16 v18, p6

    goto/16 :goto_3

    :cond_7e
    and-int v2, p11, v2

    const/4 v9, 0x0

    if-nez v2, :cond_b

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_7f
    and-int v2, p11, v3

    if-nez v2, :cond_a

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_80
    move/from16 v5, v16

    goto/16 :goto_0
.end method
