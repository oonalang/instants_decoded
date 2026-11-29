.class public abstract LX/0IWO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0dge;LX/0Rpa;LX/0CZi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZZZZ)V
    .locals 65

    move-object/from16 v31, p2

    move-object/from16 v32, p3

    move-object/from16 v64, p5

    move-object/from16 v63, p6

    move-object/from16 v25, p1

    move/from16 v24, p20

    move/from16 v23, p21

    move-object/from16 v22, p10

    move-object/from16 v21, p11

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-static {v1, v0}, LX/001K;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const/4 v15, 0x4

    move-object/from16 v62, p7

    move-object/from16 v0, v62

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x6

    move-object/from16 v61, p8

    move-object/from16 v0, v61

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v60, p9

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x6f7f138e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 v5, p4

    if-nez v1, :cond_42

    invoke-static {v0, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v26, p13

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p14, v2

    const/high16 v17, 0x10000

    const/high16 v16, 0x30000

    move-object/from16 v59, p12

    if-nez v2, :cond_4

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v6, 0x180000

    and-int v2, p14, v6

    if-nez v2, :cond_5

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v4, 0xc00000

    and-int v2, p14, v4

    if-nez v2, :cond_6

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v27, p17

    if-nez v2, :cond_7

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move/from16 v58, p18

    if-nez v2, :cond_8

    move/from16 v2, v58

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const/high16 v9, 0x20000

    move/from16 v14, p15

    and-int/lit8 v2, p15, 0x6

    move/from16 v29, p19

    if-nez v2, :cond_41

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    move/from16 v30, p16

    move/from16 v3, v30

    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_40

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    move/from16 v3, v30

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_3f

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_3
    move/from16 v3, v30

    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_3e

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_4
    move/from16 v3, v30

    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_3d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_5
    const v3, 0x8000

    and-int v18, p16, v3

    if-nez v18, :cond_d

    and-int v3, p15, v16

    if-nez v3, :cond_e

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v16

    :cond_d
    or-int v2, v2, v16

    :cond_e
    and-int v17, p16, v17

    if-eqz v17, :cond_3c

    or-int/2addr v2, v6

    :cond_f
    :goto_6
    and-int v16, p16, v9

    if-eqz v16, :cond_3a

    or-int/2addr v2, v4

    :cond_10
    :goto_7
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_11

    const v6, 0x492493

    and-int/2addr v6, v2

    const v4, 0x492492

    const/4 v3, 0x0

    if-eq v6, v4, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v13, :cond_13

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    move/from16 v3, v24

    invoke-static {v10, v3}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v3, v23

    invoke-static {v8, v3}, LX/0117;->A1T(IZ)Z

    move-result v23

    move-object/from16 v3, v22

    invoke-static {v3, v7}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    const/4 v7, 0x0

    if-eqz v18, :cond_15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_14

    const/16 v3, 0xf3

    invoke-static {v0, v3}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v21

    :cond_14
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v17, :cond_16

    const/16 v32, 0x0

    :cond_16
    if-eqz v16, :cond_17

    const/16 v31, 0x0

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x15d7c755

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v6

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0tci;

    invoke-direct {v4, v8, v11}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0Sj8;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/high16 v4, 0x380000

    and-int v11, v2, v4

    invoke-static {v11}, LX/0129;->A1K(I)Z

    move-result v4

    invoke-static {v0, v5, v4, v10}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2}, LX/012V;->A1I(I)Z

    move-result v10

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_19

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_1a

    :cond_19
    const/16 v34, 0x5

    new-instance v4, LX/0kai;

    move-object/from16 v33, v4

    move-object/from16 v35, v32

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v31

    move-object/from16 v39, v5

    invoke-direct/range {v33 .. v39}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v3, 0x3c145

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v3

    invoke-virtual {v3}, LX/01tQ;->A02()LX/04hR;

    move-result-object v3

    iget-object v10, v3, LX/04hR;->A01:Ljava/lang/String;

    new-instance v3, LX/0NSE;

    invoke-direct {v3, v6, v8, v10}, LX/0NSE;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v11}, LX/0129;->A1K(I)Z

    move-result v6

    invoke-static {v0, v5, v3, v6}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_1c

    :cond_1b
    const/16 v35, 0x2

    new-instance v11, LX/0iAO;

    move-object/from16 v33, v11

    move/from16 v34, v26

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v32

    invoke-direct/range {v33 .. v38}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v3, v7}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    if-nez p4, :cond_21

    const v1, 0xb19707e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v34, 0x0

    invoke-static {v0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v1

    iget-wide v1, v1, LX/0T1b;->A0P:J

    sget-wide v41, LX/0DSA;->A0A:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v46

    move-object/from16 v47, v45

    move-object/from16 v48, v44

    move-object/from16 v49, v43

    filled-new-array/range {v43 .. v49}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x6668a805

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1d
    const/16 v38, 0xf8

    const/16 v36, 0x0

    move-object/from16 v33, v0

    move/from16 v37, v7

    move-wide/from16 v39, v1

    invoke-static/range {v33 .. v42}, LX/0ABF;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/06ah;FIIJJ)LX/06GE;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x13773a3a

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1e
    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const v1, 0x401471c7

    invoke-static {v2, v1, v7}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/011T;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0467;->A00:LX/0368;

    invoke-static {v2, v1, v3, v7}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_8
    invoke-static {v0, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x4cbc9392

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0UgQ;

    move-object/from16 v33, v5

    move-object/from16 v34, v64

    move-object/from16 v35, v63

    move-object/from16 v36, v62

    move-object/from16 v37, v61

    move-object/from16 v38, v60

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v59

    move/from16 v42, v26

    move/from16 v43, v12

    move/from16 v44, v14

    move/from16 v45, v30

    move/from16 v46, v27

    move/from16 v47, v58

    move/from16 v48, v29

    move/from16 v49, v24

    move/from16 v50, v23

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    invoke-direct/range {v29 .. v50}, LX/0UgQ;-><init>(LX/0F1p;LX/0dge;LX/0Rpa;LX/0CZi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const/high16 v13, 0x70000

    if-eqz v23, :cond_26

    if-nez p13, :cond_26

    iget-object v8, v5, LX/0CZi;->A00:LX/0271;

    sget-object v6, LX/0271;->A0W:LX/0271;

    invoke-virtual {v8, v6}, LX/0271;->ENA(LX/0XfM;)Z

    move-result v6

    if-eqz v6, :cond_26

    const v4, 0xb22bae5

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v6

    sget-object v4, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1, v13, v9}, LX/0128;->A1I(III)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_22

    if-ne v8, v3, :cond_23

    :cond_22
    const/16 v9, 0xb

    new-instance v8, LX/0iio;

    move-object/from16 v1, v59

    invoke-direct {v8, v9, v5, v1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x0

    invoke-static {v4, v6, v8}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_24

    if-ne v1, v3, :cond_25

    :cond_24
    const/16 v3, 0x14

    move/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v1

    :cond_25
    invoke-static {v6, v1, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v34

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v36, v1, 0x70

    move-object/from16 v33, v0

    move/from16 v37, v15

    move/from16 v38, v24

    invoke-static/range {v33 .. v38}, LX/06Qr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_8

    :cond_26
    const v6, 0xb2a400b

    invoke-static {v0, v5, v6}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_27

    if-ne v10, v3, :cond_28

    :cond_27
    const/16 v6, 0x8

    new-instance v10, LX/0jAC;

    invoke-direct {v10, v5, v6}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x1

    move/from16 v8, v19

    move-object/from16 v6, v25

    invoke-static {v6, v10, v8}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v15

    if-eqz p17, :cond_38

    const v6, 0xb351cd7

    invoke-static {v0, v11, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_29

    if-ne v10, v3, :cond_2a

    :cond_29
    const/16 v8, 0x58

    new-instance v10, LX/0ivm;

    move-object/from16 v6, v20

    invoke-direct {v10, v6, v11, v8}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    :goto_b
    sget-object v18, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1, v13, v9}, LX/0128;->A1I(III)Z

    move-result v8

    invoke-static {v0, v11, v5, v8}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_2b

    if-ne v8, v3, :cond_2c

    :cond_2b
    const/16 v34, 0xd

    new-instance v8, LX/0ioo;

    move-object/from16 v33, v8

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v20

    move-object/from16 v38, v59

    invoke-direct/range {v33 .. v38}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    move-object/from16 v11, v18

    invoke-static {v11, v15, v10, v8}, LX/031R;->A09(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v13, v9}, LX/0128;->A1I(III)Z

    move-result v8

    invoke-static {v0, v5, v8}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2d

    if-ne v8, v3, :cond_2e

    :cond_2d
    new-instance v8, LX/0ka5;

    move/from16 v10, v28

    move-object/from16 v9, v21

    invoke-direct {v8, v10, v5, v9}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v47, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v8}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0281;->A00:LX/0281;

    iget-object v8, v5, LX/0CZi;->A00:LX/0271;

    move-object/from16 v43, v8

    iget-object v8, v8, LX/0271;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v8

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v10}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v35

    const/high16 v9, 0x41000000    # 8.0f

    new-instance v17, LX/0DSU;

    move-object/from16 v8, v17

    invoke-direct {v8, v9, v15, v9, v15}, LX/0DSU;-><init>(FFFF)V

    const/high16 v8, 0x70000000

    and-int v16, v1, v8

    invoke-static/range {v16 .. v16}, LX/0222;->A1S(I)Z

    move-result v8

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-static {v2}, LX/012V;->A1K(I)Z

    move-result v9

    invoke-static {v0, v5, v9, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2f

    if-ne v8, v3, :cond_30

    :cond_2f
    const/16 v40, 0x2

    new-instance v8, LX/0iAL;

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v22

    move/from16 v41, v24

    move/from16 v42, v58

    invoke-direct/range {v37 .. v42}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v9, LX/0271;->A0V:I

    shl-int/lit8 v44, v9, 0x3

    const/high16 v9, 0xd80000

    or-int v44, v44, v9

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v13

    or-int v44, v44, v2

    or-int v44, v44, v16

    const v45, 0x180180

    const v46, 0xec18

    const/16 v55, 0x100

    move-object/from16 v33, v17

    move-object/from16 v34, v0

    move-object/from16 v37, v43

    move-object/from16 v38, v36

    move-object/from16 v39, v28

    move-object/from16 v40, v36

    move-object/from16 v41, v8

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v49, v24

    move/from16 v50, v19

    move/from16 v51, v19

    move/from16 v52, v58

    move/from16 v53, v7

    move/from16 v54, v19

    invoke-static/range {v33 .. v54}, LX/0MIW;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0368;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    if-eqz p19, :cond_37

    const v2, 0xc775e33

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v13, v5, LX/0CZi;->A01:LX/0Bsc;

    if-nez v13, :cond_34

    const v2, -0x7d8b97d2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    move/from16 v2, v19

    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v5, LX/0CZi;->A01:LX/0Bsc;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v20 .. v20}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v56

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_31

    const/16 v8, 0xcd

    move-object/from16 v2, v20

    invoke-static {v0, v2, v8}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v9}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_32

    if-ne v2, v3, :cond_33

    :cond_32
    const/16 v3, 0x9

    move-object/from16 v2, v64

    invoke-static {v0, v4, v2, v3, v9}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v2

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v1, 0x9

    and-int/lit16 v3, v4, 0x1c00

    or-int/lit16 v3, v3, 0x180

    invoke-static {v4, v3}, LX/0119;->A03(II)I

    move-result v3

    shl-int/lit8 v1, v1, 0x9

    invoke-static {v1, v3}, LX/012O;->A04(II)I

    move-result v54

    move-object/from16 v46, v0

    move-object/from16 v47, v36

    move-object/from16 v48, v8

    move-object/from16 v49, v61

    move-object/from16 v50, v60

    move-object/from16 v51, v2

    move-object/from16 v52, v63

    move-object/from16 v53, v62

    move/from16 v57, v9

    invoke-static/range {v46 .. v57}, LX/0ZYl;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_34
    const v2, -0x7d8b97d1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v40, 0x42800000    # 64.0f

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v10, v2}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v11, v2}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_35

    if-ne v9, v3, :cond_36

    :cond_35
    const/16 v8, 0x59

    new-instance v9, LX/0ivm;

    move-object/from16 v2, v64

    invoke-direct {v9, v2, v4, v8}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v2, v18

    invoke-static {v2, v10, v9}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v38

    const/16 v41, 0x180

    move-object/from16 v37, v0

    move-object/from16 v39, v13

    move/from16 v42, v7

    invoke-static/range {v37 .. v42}, LX/08jF;->A00(LX/0Xwn;LX/0F1p;LX/0Bsc;FII)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_37
    const v2, -0x7d82381a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_38
    const v6, 0xb39536b

    invoke-static {v0, v6, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_39
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_3a
    and-int v3, p15, v4

    if-nez v3, :cond_10

    if-nez p2, :cond_3b

    const/16 v16, 0x0

    const/4 v3, -0x1

    :goto_e
    invoke-static {v0, v3}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_3b
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v16, 0x0

    goto :goto_e

    :cond_3c
    and-int v3, p15, v6

    if-nez v3, :cond_f

    invoke-static/range {v32 .. v32}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_3d
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0127;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_3e
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_b

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0127;->A0R(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_3f
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_40
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_41
    move v2, v14

    goto/16 :goto_1

    :cond_42
    move v1, v12

    goto/16 :goto_0
.end method
