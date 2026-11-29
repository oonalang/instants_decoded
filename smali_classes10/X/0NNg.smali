.class public abstract LX/0NNg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, 0x5236e68a

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fa74d1e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/0XPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/0CSB;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v1, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0CSB;

    iget-object v0, v5, LX/0CSB;->A0F:LX/19yo;

    const/4 v3, 0x7

    invoke-static {p0, v1, v0, v2, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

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
    new-instance v0, LX/0vnn;

    invoke-direct {v0, v5, v3}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08KN;->A0G:LX/08KN;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0xb2

    invoke-static {p0, v5, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v5, v4}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x21414b8d

    invoke-static {p0, v3, v1, v2, v0}, LX/09nO;->A02(LX/0Xwn;LX/08KN;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10dfae62

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x82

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

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0XAh;LX/0BRy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V
    .locals 61

    move-object/from16 v24, p1

    const v1, 0x78cbe2e1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_31

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v56, p9

    if-nez v2, :cond_0

    move/from16 v2, v56

    invoke-static {v0, v2}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v59, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v57, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v60, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 v58, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    const/high16 v32, 0x1000000

    if-nez v2, :cond_6

    move-object/from16 v3, p2

    move/from16 v2, v32

    invoke-static {v0, v3, v12, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0B(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v55, p11

    move/from16 v2, v55

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v3, :cond_9

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/16 v30, 0x1

    if-eqz v2, :cond_a

    const v2, -0x4a6f5e19

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v31

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v10}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Bsh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    const/16 v26, 0x0

    move-object/from16 v2, v29

    if-ne v2, v10, :cond_b

    move-object/from16 v2, p1

    iget-object v6, v2, LX/0BRy;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v5, LX/0CPF;

    invoke-direct {v5, v6, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_b
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v2, v28

    if-ne v2, v10, :cond_c

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_c
    move-object/from16 v2, p1

    iget-object v5, v2, LX/0BRy;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    const/16 v18, 0x1a

    new-instance v2, LX/0RDi;

    move-object v13, v2

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, p1

    move-object/from16 v17, v26

    invoke-direct/range {v13 .. v18}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/07xo;

    const/4 v3, 0x0

    invoke-static {v0, v5, v2}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_10

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {}, LX/0211;->A1Z()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v6, LX/0Nf9;->A00:LX/0440;

    if-nez v6, :cond_f

    invoke-virtual {v5, v4}, LX/0Nf9;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v6

    sput-object v6, LX/0Nf9;->A00:LX/0440;

    :cond_f
    :goto_1
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0440;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_11

    invoke-static {v4}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    sget-object v2, LX/0Xq6;->A00:LX/0Xq6;

    invoke-static {v2, v4}, LX/0223;->A0R(LX/0neY;LX/0nhW;)LX/0GZU;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LX/0440;

    move-object/from16 v2, p1

    iget-object v11, v2, LX/0BRy;->A01:LX/0WfL;

    instance-of v4, v11, LX/0CS0;

    if-eqz v4, :cond_2c

    move-object v2, v11

    check-cast v2, LX/0CS0;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0CS0;->A00:LX/0Zdh;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0A33;->A00(LX/0Zdh;)LX/09B1;

    move-result-object v25

    const/4 v7, 0x1

    :cond_12
    const v2, 0x369c1025

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    check-cast v11, LX/0CS0;

    iget-object v2, v11, LX/0CS0;->A00:LX/0Zdh;

    invoke-static {v2}, LX/0A33;->A00(LX/0Zdh;)LX/09B1;

    move-result-object v5

    iget v4, v5, LX/09B1;->A00:I

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v8

    iget v4, v5, LX/09B1;->A02:I

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v16

    iget v4, v5, LX/09B1;->A03:I

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v19

    sget-object v18, LX/0398;->A00:LX/0243;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v4, 0x7f060318

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v15

    const v4, 0x3f26a7f0    # 0.651f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v4, 0x7f060307

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v14

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v11

    const v4, 0x7f060311

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v5

    filled-new-array {v15, v14, v5}, [LX/0ZHm;

    move-result-object v11

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v4, v18

    invoke-virtual {v4, v11, v2, v5}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v15

    const v4, 0x7f07007a

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v14

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v11

    new-instance v4, LX/0HZy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v4, LX/0HZy;->A04:LX/0398;

    iput-object v15, v4, LX/0HZy;->A03:LX/0398;

    iput v14, v4, LX/0HZy;->A01:F

    iput v11, v4, LX/0HZy;->A00:F

    iput v2, v4, LX/0HZy;->A02:F

    move/from16 v2, v30

    iput-boolean v2, v4, LX/0HZy;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    move-wide/from16 v20, v16

    const v5, 0x7f07020f

    if-nez v7, :cond_13

    :goto_2
    const v5, 0x7f0700a6

    :cond_13
    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v23

    const v5, 0x7f070026

    if-eqz v7, :cond_14

    const v5, 0x7f070011

    :cond_14
    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    invoke-static {v5}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v22

    if-eqz v7, :cond_2b

    const v5, 0x756124c5

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f07001c

    invoke-static {v0, v11}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v0, v11}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v19

    const v11, 0x7f07002c

    if-eqz v7, :cond_15

    const v11, 0x7f070026

    :cond_15
    invoke-static {v0, v11}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v18

    if-eqz v25, :cond_2a

    move-object/from16 v11, v25

    iget-boolean v14, v11, LX/09B1;->A05:Z

    move/from16 v11, v30

    if-ne v14, v11, :cond_2a

    const v11, 0x36cc86ce

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f07000e

    invoke-static {v0, v11}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v15

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    if-eqz v7, :cond_29

    const v6, 0x756184c3

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, 0x36d1bb90

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v14, 0x7f07001c

    const/4 v11, 0x0

    move-object/from16 v6, v31

    invoke-static {v0, v2, v6, v14}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v47

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v49

    :goto_5
    const/16 v43, 0x3

    sget-object v6, LX/0CWA;->A03:LX/0CWA;

    sget-wide v51, LX/0DSA;->A0B:J

    sget-wide v53, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v37, LX/0CWA;

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v13

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move/from16 v44, v3

    move-wide/from16 v45, v20

    invoke-direct/range {v37 .. v54}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    move-object/from16 v14, v24

    move/from16 v6, v23

    invoke-static {v14, v6}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    move-object/from16 v6, v22

    invoke-static {v14, v6, v15}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v14

    invoke-static {v14, v6, v8, v9}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    const/high16 v15, 0x1c00000

    if-eqz v7, :cond_28

    const v6, 0x36de07c2

    invoke-static {v0, v6}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    and-int v14, v1, v15

    const/high16 v6, 0x800000

    if-eq v14, v6, :cond_16

    and-int v6, v1, v32

    if-eqz v6, :cond_27

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_16
    const/4 v14, 0x1

    :goto_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_17

    if-ne v6, v10, :cond_18

    :cond_17
    const/16 v14, 0x15

    move-object/from16 v6, p2

    invoke-static {v0, v6, v14}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v6

    :cond_18
    check-cast v6, LX/0lvn;

    invoke-static {v8, v6}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-interface {v9, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move/from16 v8, v19

    move/from16 v6, v18

    invoke-static {v9, v5, v8, v5, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v13}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v9, v5, v8, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0CPF;

    const/4 v6, 0x3

    if-eqz v7, :cond_19

    const/4 v6, 0x1

    :cond_19
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6, v3}, LX/0120;->A07(Ljava/lang/Boolean;II)LX/0DHI;

    move-result-object v33

    const v5, 0x7f06002e

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v36

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v11, v5, v11, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-static {v6, v5}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v35

    invoke-interface {v0, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v6

    and-int v11, v1, v15

    const/high16 v9, 0x800000

    if-eq v11, v9, :cond_1a

    and-int v5, v1, v32

    if-eqz v5, :cond_26

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_1a
    const/4 v5, 0x1

    :goto_8
    or-int/2addr v6, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1b

    if-ne v5, v10, :cond_1c

    :cond_1b
    const/16 v13, 0x15

    new-instance v5, LX/0kaM;

    move-object/from16 v8, p2

    move-object/from16 v6, v29

    invoke-direct {v5, v8, v6, v13, v7}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eq v11, v9, :cond_1d

    and-int v6, v1, v32

    if-eqz v6, :cond_25

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_1d
    const/4 v8, 0x1

    :goto_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1e

    if-ne v6, v10, :cond_1f

    :cond_1e
    const/16 v11, 0x1f

    move-object/from16 v9, p2

    move-object/from16 v8, v28

    move-object/from16 v6, v29

    invoke-static {v0, v9, v8, v6, v11}, LX/0124;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v6

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x2

    new-instance v9, LX/0LA6;

    move-object/from16 v39, v9

    move-object/from16 v40, v29

    move-object/from16 v41, v37

    move-wide/from16 v43, v16

    move/from16 v45, v7

    invoke-direct/range {v39 .. v45}, LX/0LA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const v8, 0x69bb738e

    invoke-static {v0, v9, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v41

    const/high16 v43, 0x30000

    const/16 v44, 0x2f98

    move-object/from16 v32, v26

    move-object/from16 v34, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move/from16 v42, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-static/range {v32 .. v46}, LX/0CM7;->A05(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    move-object/from16 v5, p1

    iget-object v6, v5, LX/0BRy;->A02:Ljava/lang/String;

    const v5, 0x7f0700b6

    if-eqz v7, :cond_20

    const v5, 0x7f0700b5

    :cond_20
    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v41

    const v5, 0x7f070210

    if-eqz v7, :cond_21

    const v5, 0x7f070047

    :cond_21
    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v42

    and-int/lit8 v8, v1, 0x70

    const/4 v5, 0x6

    shl-int v5, v3, v5

    or-int/2addr v8, v5

    shl-int/lit8 v7, v1, 0x9

    invoke-static {v7, v8}, LX/0117;->A0K(II)I

    move-result v1

    invoke-static {v7, v1}, LX/0117;->A0F(II)I

    move-result v5

    and-int v1, v7, v15

    or-int/2addr v5, v1

    invoke-static {v7, v5}, LX/012D;->A03(II)I

    move-result v43

    const/16 v45, 0x400

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, p0

    move-object/from16 v36, v60

    move-object/from16 v37, v59

    move-object/from16 v38, v58

    move-object/from16 v39, v57

    move/from16 v40, v56

    move/from16 v44, v3

    invoke-static/range {v31 .. v45}, LX/0JpE;->A00(LX/0Xwn;LX/0F1p;LX/0HZy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FFFIII)V

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_22

    const/16 v3, 0x12

    new-instance v4, LX/0RBe;

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    invoke-direct {v4, v2, v1, v3}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v4, v5}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x1c81b3ce

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0Tkp;

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v60

    move-object/from16 v8, v59

    move-object/from16 v9, v58

    move-object/from16 v10, v57

    move/from16 v11, v56

    move/from16 v13, v55

    invoke-direct/range {v2 .. v13}, LX/0Tkp;-><init>(LX/0F1p;LX/0XAh;LX/0BRy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_28
    const v6, 0x36e13f8f

    invoke-static {v0, v2, v6, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v6

    goto/16 :goto_7

    :cond_29
    const v11, 0x756185fd

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f07002b

    invoke-static {v0, v11}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v11

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v13, 0x36d403b8

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    const v14, 0x7f070078

    move-object/from16 v13, v31

    invoke-static {v0, v2, v13, v14}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v47

    move-object v13, v6

    const v6, -0x430a3d71    # -0.03f

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v49

    goto/16 :goto_5

    :cond_2a
    const v11, 0x36cdd84b

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_2b
    const v5, 0x75612ec3

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v5, 0x0

    const v11, 0x7f070102

    goto/16 :goto_3

    :cond_2c
    const/16 v25, 0x0

    const/4 v7, 0x0

    if-nez v4, :cond_12

    instance-of v2, v11, LX/0UhH;

    if-eqz v2, :cond_32

    const v2, 0x36ac034e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    check-cast v11, LX/0UhH;

    iget v2, v11, LX/0UhH;->A00:I

    int-to-long v8, v2

    const/16 v14, 0x20

    shl-long/2addr v8, v14

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    iget v2, v11, LX/0UhH;->A02:I

    int-to-long v4, v2

    shl-long v20, v4, v14

    iget v2, v11, LX/0UhH;->A01:I

    int-to-long v4, v2

    shl-long v16, v4, v14

    iget-object v2, v11, LX/0UhH;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v4, v14

    const v2, 0x75608118

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_b
    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v5}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v19

    iget-object v4, v11, LX/0UhH;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v4, v14

    invoke-static {v4, v5}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v15

    const v4, 0x756099b8

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    const v4, 0x7f07007a

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v18

    const v4, 0x7f07012f

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v14

    const v4, 0x7f07002b

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v11

    new-instance v4, LX/0HZy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v4, LX/0HZy;->A04:LX/0398;

    iput-object v15, v4, LX/0HZy;->A03:LX/0398;

    move/from16 v5, v18

    iput v5, v4, LX/0HZy;->A01:F

    iput v14, v4, LX/0HZy;->A00:F

    iput v11, v4, LX/0HZy;->A02:F

    iput-boolean v3, v4, LX/0HZy;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_2d
    const v4, 0x7560a441

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v14, LX/0398;->A00:LX/0243;

    const v4, 0x7f060417

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v11

    const v4, 0x7f060416

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/0243;->A06(Ljava/util/List;)LX/0375;

    move-result-object v15

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_c

    :cond_2e
    const v2, 0x75608992

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f060101

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    goto/16 :goto_b

    :cond_2f
    invoke-static {v4}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v5

    sget-object v2, LX/0YPq;->A00:LX/0YPq;

    invoke-static {v2, v5}, LX/0223;->A0R(LX/0neY;LX/0nhW;)LX/0GZU;

    move-result-object v6

    goto/16 :goto_1

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_31
    move v1, v12

    goto/16 :goto_0

    :cond_32
    const v1, 0x755fde04

    invoke-static {v0, v1, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0HVM;II)V
    .locals 5

    const v0, 0x6082b015

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c733c7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1e

    invoke-static {p0, p2, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, p2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1f

    invoke-static {p0, p2, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x20

    invoke-static {p0, p2, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xc

    new-instance v0, LX/0SBE;

    invoke-direct {v0, p2, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v2, v0, v3}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1bc870b3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x8f

    invoke-static {p2, p1, p4, p3, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0XAh;LX/0BRy;I)V
    .locals 39

    const v0, -0x62c92231

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v30, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_23

    invoke-static {v9, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v9, v8, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4884aa62

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2

    new-instance v0, LX/01T3;

    invoke-direct {v0, v1}, LX/01T3;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0HVM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HVM;->A04:LX/01T3;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v5, LX/0HVM;->A01:LX/0gak;

    const/16 v1, 0x8

    new-instance v0, LX/0TiQ;

    invoke-direct {v0, v5, v1}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0HVM;->A00:Landroid/graphics/drawable/Drawable$Callback;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0HVM;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v9, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    :cond_3
    check-cast v1, LX/0Xyn;

    iget-object v11, v7, LX/0BRy;->A02:Ljava/lang/String;

    invoke-static {v9, v5, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/16 v29, 0x0

    if-nez v0, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    const/16 v2, 0x1d

    new-instance v3, LX/0RBf;

    move-object/from16 v0, v29

    invoke-direct {v3, v5, v7, v0, v2}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v3, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v2

    invoke-static {v9}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v11

    invoke-static {v9, v4, v6}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v9, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v9, v12, v3, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    if-ne v15, v4, :cond_7

    :cond_6
    const/16 v20, 0xb

    new-instance v15, LX/0487;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v29

    move/from16 v21, v11

    invoke-direct/range {v15 .. v21}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v9, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v15, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    sget-object v27, LX/023t;->A01:LX/0334;

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v9}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v26, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v9

    check-cast v15, LX/0376;

    move-object/from16 v0, v25

    invoke-static {v9, v15, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v24

    invoke-static {v9, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v9, v3, v0, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v9, v2, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v3, LX/0281;->A00:LX/0281;

    const/4 v12, 0x3

    move-object/from16 v2, v29

    invoke-static {v9, v2, v2, v6, v12}, LX/07Zw;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v7, LX/0BRy;->A01:LX/0WfL;

    instance-of v0, v0, LX/0UhH;

    if-eqz v0, :cond_21

    const v0, 0x13d800e7

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f08252c

    invoke-static {v9, v0, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v14

    const v0, 0x7f130fe6

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v9}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    and-int/lit8 v13, v10, 0x70

    move/from16 v0, v26

    if-eq v13, v0, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_20

    invoke-interface {v9, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_8
    const/4 v13, 0x1

    :goto_1
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x16

    invoke-static {v9, v8, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v0

    :cond_a
    check-cast v0, LX/0lvn;

    invoke-static {v2, v0}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v9, v2, v14, v12}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    :goto_2
    invoke-static {v9, v15, v11, v6}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v19, v10, 0x70

    move/from16 v2, v19

    move/from16 v0, v26

    if-eq v2, v0, :cond_b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v9, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_c

    if-ne v12, v4, :cond_d

    :cond_c
    const/16 v2, 0x47

    new-instance v12, LX/0iko;

    move-object/from16 v0, v16

    invoke-direct {v12, v2, v11, v8, v0}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v2

    invoke-static {v9}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v18

    invoke-static {v9}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v31, v0

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result p1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_e

    const/16 v0, 0xbb

    invoke-static {v9, v1, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v17

    :cond_e
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    if-ne v12, v4, :cond_10

    :cond_f
    const/16 v0, 0x17

    invoke-static {v9, v5, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v12

    :cond_10
    check-cast v12, LX/0lvn;

    check-cast v12, LX/07xo;

    iget-object v1, v5, LX/0HVM;->A04:LX/01T3;

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v4, :cond_12

    :cond_11
    new-instance v11, LX/0LaH;

    invoke-direct {v11, v1, v6}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    new-instance v3, LX/0LaH;

    invoke-direct {v3, v1, v0}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_16

    :cond_15
    const/16 v0, 0x21

    invoke-static {v9, v5, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v16

    :cond_16
    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v31

    invoke-static {v9, v0, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    if-ne v14, v4, :cond_18

    :cond_17
    const/4 v0, 0x4

    new-instance v14, LX/0Kzt;

    move v13, v0

    move-object/from16 v1, v18

    move/from16 v0, v31

    invoke-direct {v14, v0, v13, v2, v1}, LX/0Kzt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v10, 0x12

    invoke-static {v0, v1}, LX/0119;->A06(II)I

    move-result p2

    move-object/from16 v31, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 p0, v12

    move/from16 p3, v6

    invoke-static/range {v31 .. v42}, LX/0NNg;->A01(LX/0Xwn;LX/0F1p;LX/0XAh;LX/0BRy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V

    invoke-static/range {v27 .. v27}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/048W;->A06:LX/0BSS;

    invoke-static {v0, v9}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v9, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v9, v15, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v9, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v3, v7, LX/0BRy;->A04:LX/06ah;

    iget v2, v7, LX/0BRy;->A00:I

    move/from16 v1, v19

    move/from16 v0, v26

    if-eq v1, v0, :cond_19

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v9, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x1e

    invoke-static {v9, v8, v0}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v0

    :cond_1b
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x8

    move-object/from16 v16, v9

    move-object/from16 v17, v29

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v6

    invoke-static/range {v16 .. v22}, LX/0MRJ;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;III)V

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v1, 0x30

    move-object/from16 v0, v27

    invoke-static {v9, v0, v5, v1, v6}, LX/0NNg;->A02(LX/0Xwn;LX/0F1p;LX/0HVM;II)V

    invoke-static {v15, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6a02ea5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x8b

    move/from16 v0, v30

    invoke-static {v2, v8, v7, v0, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1d
    return-void

    :cond_1e
    const/4 v1, 0x0

    goto :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_21
    const v0, 0x13e44aad

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_23
    move/from16 v10, v30

    goto/16 :goto_0
.end method
