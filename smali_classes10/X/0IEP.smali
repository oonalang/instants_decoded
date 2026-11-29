.class public abstract LX/0IEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Fvr;LX/0C1K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZ)V
    .locals 56

    move-object/from16 v55, p5

    move-object/from16 v54, p6

    move-object/from16 v33, p16

    move/from16 v32, p18

    move/from16 v31, p19

    move-object/from16 v22, p1

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v37, p3

    move-object/from16 v19, p13

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    move/from16 v16, p17

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    const/16 v30, 0x2

    move-object/from16 v50, p15

    move-object/from16 v1, v50

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p13, p2

    invoke-static/range {p13 .. p13}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v29, 0x6

    move-object/from16 v45, p11

    move-object/from16 v1, v45

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v48, p14

    invoke-static/range {v48 .. v48}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v46, p12

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x30b8708d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_2d

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p20

    :goto_0
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v6, 0x800

    move-object/from16 p12, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p12

    invoke-static {v5, v0, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/012V;->A05(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v28, 0x30000

    and-int v0, p20, v28

    const/high16 v25, 0x20000

    const/high16 v10, 0x10000

    move/from16 p11, p24

    if-nez v0, :cond_4

    move/from16 v0, p11

    invoke-static {v5, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v9, 0x180000

    and-int v0, p20, v9

    const/high16 v24, 0x100000

    const/high16 v23, 0x80000

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v8, 0xc00000

    and-int v0, p20, v8

    if-nez v0, :cond_6

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v7, 0x6000000

    and-int v0, p20, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p20, v0

    move/from16 p10, p25

    if-nez v0, :cond_8

    move/from16 v0, p10

    invoke-static {v5, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v2, p23

    and-int/lit16 v15, v2, 0x400

    move/from16 v3, p21

    if-eqz v15, :cond_2b

    or-int/lit8 v1, p21, 0x6

    :goto_1
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_2a

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v2, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_29

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_27

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v13, v2, 0x4000

    or-int/lit16 v6, v1, 0x6000

    if-nez v13, :cond_c

    move v6, v1

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v26, p23, v0

    if-eqz v26, :cond_26

    or-int v6, v6, v28

    :cond_d
    :goto_5
    and-int v10, p23, v10

    if-eqz v10, :cond_25

    or-int/2addr v6, v9

    :cond_e
    :goto_6
    and-int v9, p23, v25

    if-eqz v9, :cond_24

    or-int/2addr v6, v8

    :cond_f
    :goto_7
    const/high16 v0, 0x40000

    and-int v8, p23, v0

    if-eqz v8, :cond_23

    or-int/2addr v6, v7

    :cond_10
    :goto_8
    and-int v25, p23, v23

    const/high16 v0, 0x30000000

    if-nez v25, :cond_11

    and-int v0, p21, v0

    if-nez v0, :cond_12

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_11
    or-int/2addr v6, v0

    :cond_12
    and-int v24, p23, v24

    move/from16 p0, p22

    if-eqz v24, :cond_21

    or-int/lit8 v23, p22, 0x6

    :goto_9
    const v7, 0x12492493

    and-int v0, v12, v7

    const v1, 0x12492492

    if-ne v0, v1, :cond_13

    and-int/2addr v7, v6

    if-ne v7, v1, :cond_13

    and-int/lit8 v7, v23, 0x3

    const/4 v1, 0x0

    move/from16 v0, v30

    if-eq v7, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v5, v12, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v15, :cond_15

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v1, v20

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v14, :cond_16

    sget-object v37, LX/0Fvr;->A05:LX/0Fvr;

    :cond_16
    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    if-eqz v26, :cond_17

    const/16 v33, 0x0

    :cond_17
    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    move/from16 v0, v16

    invoke-static {v0, v8}, LX/0211;->A06(II)I

    move-result v16

    if-eqz v25, :cond_18

    const v32, 0x7fffffff

    :cond_18
    if-eqz v24, :cond_19

    const/16 v31, 0x1

    :cond_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xef750d0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v7, v0, 0xe

    const/4 v8, 0x0

    move-object/from16 v1, v54

    move/from16 v0, v29

    invoke-static {v5, v8, v1, v7, v0}, LX/0MID;->A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;

    move-result-object v10

    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v39

    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v40

    invoke-static {v5}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v7

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/15zg;

    invoke-static {v5}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1b

    new-instance v0, LX/0ZRn;

    move-object/from16 v38, v0

    move-object/from16 v42, v18

    move/from16 v43, p9

    invoke-direct/range {v38 .. v43}, LX/0ZRn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    move-object v11, v5

    check-cast v11, LX/0376;

    invoke-virtual {v11, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0ZRn;

    invoke-static {v5, v1, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1c

    if-ne v11, v9, :cond_1d

    :cond_1c
    const/16 v43, 0x14

    new-instance v11, LX/00j2;

    move-object/from16 v42, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v0

    invoke-direct/range {v38 .. v43}, LX/00j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v1, v54

    invoke-static {v5, v11, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p13

    invoke-static {v1, v8}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v8, v22

    move/from16 v1, p10

    invoke-static {v5, v8, v7, v9, v1}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object p2

    new-instance v1, LX/0Ubf;

    move-object/from16 v36, v1

    move-object/from16 v38, p12

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v55

    move-object/from16 v42, v54

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v47, v19

    move-object/from16 v49, v33

    move/from16 v51, v32

    move/from16 v52, v31

    move/from16 v53, p11

    invoke-direct/range {v36 .. v53}, LX/0Ubf;-><init>(LX/0Fvr;LX/0C1K;LX/0YcD;LX/0ZRn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIZ)V

    const v0, -0x1786d93b

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p5

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v28

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    const/16 p8, 0x10

    move-object/from16 p1, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v17

    move/from16 p6, v16

    move/from16 p7, v0

    invoke-static/range {p1 .. p9}, LX/0MID;->A01(LX/0Xwn;LX/0F1p;LX/0YcD;Ljava/lang/String;LX/07xo;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5ae7ef0b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_a
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Uiz;

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    move-object/from16 v36, p13

    move-object/from16 v38, p12

    move-object/from16 v39, v55

    move-object/from16 v40, v54

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v47, v19

    move-object/from16 v49, v50

    move-object/from16 v50, v33

    move/from16 v51, v16

    move/from16 v52, v32

    move/from16 v53, v31

    move/from16 v54, v4

    move/from16 v55, v3

    move/from16 p1, v2

    move/from16 p2, p11

    move/from16 p3, p10

    invoke-direct/range {v34 .. v59}, LX/0Uiz;-><init>(LX/0F1p;LX/0R2N;LX/0Fvr;LX/0C1K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_21
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_22

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v23, p22, v0

    goto/16 :goto_9

    :cond_22
    move/from16 v23, p0

    goto/16 :goto_9

    :cond_23
    and-int v0, p21, v7

    if-nez v0, :cond_10

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_24
    and-int v0, p21, v8

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_25
    and-int v0, p21, v9

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_26
    and-int v0, p21, v28

    if-nez v0, :cond_d

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    invoke-static/range {v37 .. v37}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v6, 0x400

    :cond_28
    or-int/2addr v1, v6

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p21, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p21, v0

    goto/16 :goto_1

    :cond_2c
    move v1, v3

    goto/16 :goto_1

    :cond_2d
    move v12, v4

    goto/16 :goto_0
.end method
