.class public abstract LX/0NCe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-wide v0, LX/0R8m;->A0E:J

    new-instance v6, LX/0R8m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0R8m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v0, LX/0R8m;->A0M:J

    new-instance v5, LX/0R8m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0R8m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v0, LX/0R8m;->A0Q:J

    new-instance v4, LX/0R8m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0R8m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, LX/0R8m;->A09:J

    new-instance v1, LX/0R8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0R8m;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v4, v1}, [LX/0R8m;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NCe;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0OJe;FI)LX/0HYL;
    .locals 19

    move-object/from16 v5, p0

    move/from16 v7, p1

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v4, v14

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    div-float/2addr v2, v14

    invoke-static {v4, v2}, LX/012O;->A06(FF)J

    move-result-wide v2

    move/from16 v4, p2

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v4, 0xffffd600L

    shl-long/2addr v4, v15

    invoke-static {v9, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-wide v4, 0xffff7a00L

    shl-long/2addr v4, v15

    invoke-static {v10, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v10

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xffff0169L

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xffd300c5L

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v13

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xff7638faL

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    filled-new-array {v9, v10, v12, v13, v4}, [LX/0ZHm;

    move-result-object v16

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v9

    const/high16 v4, 0x43be0000    # 380.0f

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide p1

    shl-long v18, v9, v15

    and-long v4, p1, v0

    or-long v18, v18, v4

    shl-long p1, p1, v15

    and-long/2addr v9, v0

    or-long p1, p1, v9

    const/16 v17, 0x1

    invoke-static/range {v16 .. v21}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v6

    invoke-static {v7, v2, v3}, LX/0222;->A01(FJ)F

    move-result v4

    invoke-static {v7, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A06(FF)J

    move-result-wide v9

    mul-float/2addr v7, v14

    invoke-static {v7}, LX/0222;->A0G(F)J

    move-result-wide v4

    new-instance v1, LX/0HYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HYL;->A03:J

    iput v8, v1, LX/0HYL;->A00:F

    iput-object v11, v1, LX/0HYL;->A04:LX/0398;

    iput-object v6, v1, LX/0HYL;->A05:LX/0CEE;

    iput-wide v9, v1, LX/0HYL;->A02:J

    iput-wide v4, v1, LX/0HYL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0WAV;LX/0Pi4;II)V
    .locals 22

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v11, p2

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const v0, -0x369c205a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_18

    invoke-static {v12, v11, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_17

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_2

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e4d627e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v12, v0, v8}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f13152f

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v4, v14, 0xe

    if-eq v4, v15, :cond_4

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v12, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v12, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    const/16 v0, 0x9

    new-instance v1, LX/025X;

    invoke-direct {v1, v11, v6, v7, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v1, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/0CEF;

    if-eqz v0, :cond_13

    const/high16 v1, 0x42b80000    # 92.0f

    :goto_3
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    and-int/lit8 v3, v14, 0x70

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v0, 0xb

    new-instance v1, LX/0cAO;

    invoke-direct {v1, v0, v13, v10}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    invoke-interface {v12, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v13, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/4 v0, 0x3

    invoke-static {v12, v13, v10, v5, v0}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v0

    :cond_a
    move/from16 v1, v20

    invoke-static {v7, v0, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v1, 0x2

    new-instance v0, LX/0OEl;

    invoke-direct {v0, v1, v10, v13}, LX/0OEl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v0, v10}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    if-eq v4, v15, :cond_d

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v12, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v3, 0x1

    :goto_4
    move-wide/from16 v0, v17

    invoke-interface {v12, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v12, v6, v0, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v8, :cond_f

    :cond_e
    new-instance v0, LX/0SjM;

    move/from16 v14, v20

    move-wide/from16 v15, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v2, v0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d020315

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x7

    new-instance v0, LX/0Kxp;

    move-object/from16 p3, v21

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p1, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    instance-of v0, v11, LX/0OYc;

    if-nez v0, :cond_14

    instance-of v0, v11, LX/0CED;

    if-nez v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    const/high16 v1, 0x42980000    # 76.0f

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_18
    move v14, v9

    goto/16 :goto_0
.end method
