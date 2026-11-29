.class public abstract LX/0Ng8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    sput v2, LX/0Ng8;->A00:F

    const v0, 0x3e12f1aa    # 0.1435f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3ec17c1c    # 0.3779f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f1b6ae8    # 0.6071f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f54bc6a    # 0.831f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ng8;->A02:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Ng8;->A01:J

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0375;
    .locals 12

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    const/high16 v7, 0x42780000    # 62.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v0, v6, v2

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v1, v5, v0

    mul-float/2addr v1, v7

    invoke-static {v3, v4}, LX/0211;->A00(D)F

    move-result v4

    mul-float v0, v4, v2

    add-float/2addr v0, v5

    mul-float/2addr v0, v7

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    mul-float/2addr v6, v7

    mul-float/2addr v4, v0

    sub-float/2addr v5, v4

    mul-float/2addr v5, v7

    invoke-static {v6, v5}, LX/012O;->A05(FF)J

    move-result-wide v10

    sget-object v4, LX/0Ng8;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [LX/0ZHm;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    if-ltz v2, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v8, v9, v10, v11}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 3

    const v0, 0xdb6dfc7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fafa165

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const-string v0, "avatar_container"

    invoke-static {p1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b709536

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0UEt;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZ)V
    .locals 25

    move-object/from16 v20, p1

    move-object/from16 v19, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    const/4 v7, 0x0

    move-object/from16 p8, p2

    invoke-static/range {p8 .. p8}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x4a8406bb    # 4326237.5f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_22

    invoke-static {v8, v6, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v8, v0, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v18, p12

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p7, p9

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v0, p11

    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_21

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p11, 0x20

    const/high16 v9, 0x30000

    if-nez v16, :cond_4

    and-int v9, v9, p10

    if-nez v9, :cond_5

    move-object/from16 v9, v19

    invoke-static {v8, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_4
    or-int/2addr v10, v9

    :cond_5
    and-int/lit8 v15, p11, 0x40

    const/high16 v9, 0x180000

    if-nez v15, :cond_6

    and-int v9, p10, v9

    if-nez v9, :cond_7

    invoke-static {v8, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_6
    or-int/2addr v10, v9

    :cond_7
    and-int/lit16 v11, v0, 0x80

    const/high16 v9, 0xc00000

    if-nez v11, :cond_8

    and-int v9, p10, v9

    if-nez v9, :cond_9

    invoke-static {v8, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_8
    or-int/2addr v10, v9

    :cond_9
    and-int/lit16 v12, v0, 0x100

    const/high16 v9, 0x6000000

    if-nez v12, :cond_a

    and-int v9, p10, v9

    if-nez v9, :cond_b

    const/4 v12, 0x0

    invoke-static {v8, v5}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_a
    or-int/2addr v10, v9

    :cond_b
    and-int/lit16 v13, v0, 0x200

    const/high16 v9, 0x30000000

    if-nez v13, :cond_c

    and-int v9, p10, v9

    if-nez v9, :cond_d

    const/4 v13, 0x0

    invoke-static {v8, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_c
    or-int/2addr v10, v9

    :cond_d
    const v9, 0x12492493

    and-int v14, v10, v9

    const v9, 0x12492492

    const/16 p1, 0x1

    invoke-static {v14, v9}, LX/0124;->A1R(II)Z

    move-result v9

    invoke-static {v8, v10, v9}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v17, :cond_e

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v16, :cond_f

    const/16 v19, 0x0

    :cond_f
    if-eqz v15, :cond_11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_10

    const/16 v2, 0x89

    invoke-static {v8, v2}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v2

    :cond_10
    check-cast v2, LX/07xo;

    :cond_11
    invoke-static {v4, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {v3, v13}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, -0x5fdb85dd

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_12
    move-object/from16 v9, p8

    iget-boolean v9, v9, LX/0Bsi;->A06:Z

    if-nez v9, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, 0xd63928b

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_14

    :goto_2
    new-instance v7, LX/0Kdm;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, p7

    move/from16 v24, v1

    move/from16 p0, v0

    move/from16 p2, v18

    move-object v14, v7

    move-object/from16 v15, v20

    move-object/from16 v16, p8

    move-object/from16 v17, v6

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v27}, LX/0Kdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    invoke-static {v8, v7}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    if-nez p12, :cond_17

    const v9, 0x7a15ace9

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v11, v9, 0x8

    shr-int/lit8 v9, v10, 0x9

    invoke-static {v9, v11}, LX/0128;->A03(II)I

    move-result v9

    shr-int/lit8 v10, v10, 0x6

    invoke-static {v10, v9}, LX/0117;->A0K(II)I

    move-result v9

    invoke-static {v10, v9}, LX/012O;->A04(II)I

    move-result v17

    const/16 v18, 0x10

    const/4 v12, 0x0

    move-object/from16 v9, v20

    move-object/from16 v10, p8

    move-object/from16 v11, v19

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, LX/0Ng8;->A03(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {v8, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x61fac599

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 p0, 0x3

    new-instance v7, LX/0Kvo;

    move-object/from16 v21, v7

    move/from16 v22, p7

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v9

    invoke-direct/range {v21 .. v33}, LX/0Kvo;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    const v9, 0x7a1bbf07

    invoke-static {v8, v9, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v16

    and-int/lit8 v11, v10, 0xe

    const/4 v9, 0x4

    if-eq v11, v9, :cond_18

    and-int/lit8 v9, v10, 0x8

    if-eqz v9, :cond_1e

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_18
    const/4 v9, 0x1

    :goto_4
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_19

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_1a

    :cond_19
    invoke-static {v8, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0128;->A1E(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1b

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    const/4 v12, 0x2

    new-instance v11, LX/0YnN;

    move/from16 v9, p7

    invoke-direct {v11, v14, v15, v9, v12}, LX/0YnN;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;II)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LX/07xo;

    shr-int/lit8 v12, v10, 0x6

    invoke-static {v8, v6, v13, v11}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x7a20a4f4

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v11, v9, 0x8

    shr-int/lit8 v9, v10, 0x9

    invoke-static {v9, v11}, LX/0128;->A03(II)I

    move-result v9

    invoke-static {v12, v9}, LX/0117;->A0K(II)I

    move-result v9

    invoke-static {v12, v9}, LX/012O;->A03(II)I

    move-result p5

    const/16 p6, 0x10

    const/16 p0, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v23, p8

    move-object/from16 v24, v19

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-static/range {v21 .. v31}, LX/0Ng8;->A03(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    :goto_5
    move-object/from16 v9, v16

    invoke-static {v9, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, 0x1ba9e80f

    invoke-static {v7}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_1d
    const v9, 0x7a26abee

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v9, v10, 0xc

    and-int/lit8 v10, v9, 0xe

    move-object/from16 v9, v20

    invoke-static {v8, v9, v10, v7}, LX/0Ng8;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_5

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    :cond_20
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 p1, 0x2

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_3

    move-object/from16 v9, v20

    invoke-static {v8, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_1

    :cond_22
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 36

    move-object/from16 v23, p1

    move-object/from16 v21, p3

    move-object/from16 v19, p8

    move-object/from16 v22, p4

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p7

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x5697e3c1

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_3d

    invoke-static {v0, v8, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    move/from16 v20, p10

    and-int/lit8 v12, p10, 0x2

    if-eqz v12, :cond_3c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_3b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_3a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_39

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p10, 0x20

    const/16 v25, 0x2

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    move/from16 v2, v20

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    const/4 v4, 0x0

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    invoke-static {v5}, LX/012V;->A17(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v12, :cond_a

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v11, :cond_b

    const/16 v21, 0x0

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v3, :cond_c

    const/16 v2, 0x8a

    invoke-static {v0, v2}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v19

    :cond_c
    move-object/from16 v2, v22

    invoke-static {v2, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v2, v18

    invoke-static {v2, v7}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v2, v16

    invoke-static {v2, v4}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0xcbf7139

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    iget-boolean v2, v8, LX/0Bsi;->A06:Z

    if-nez v2, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x8e325f3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v35, 0xb

    new-instance v0, LX/0Kwq;

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move/from16 v33, v9

    move/from16 v34, v20

    invoke-direct/range {v24 .. v35}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_11
    const v2, -0xa62b8ff

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v34, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v34

    if-ne v7, v3, :cond_12

    const/4 v6, 0x0

    const-string v4, "inbox_row_front_avatar"

    const/4 v3, 0x1

    new-instance v7, LX/0C4M;

    invoke-direct {v7, v6, v6, v4, v3}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0C4M;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, v34

    if-ne v11, v3, :cond_13

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v4, "inbox_row_back_avatar"

    const/4 v3, 0x1

    new-instance v11, LX/0C4M;

    invoke-direct {v11, v10, v6, v4, v3}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0C4M;

    iget-object v10, v8, LX/0Bsi;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_14

    move-object/from16 v3, v34

    if-ne v6, v3, :cond_15

    :cond_14
    const/16 v6, 0x1c

    new-instance v4, LX/0kbr;

    move-object/from16 v3, v19

    invoke-direct {v4, v6, v3, v10}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0LQU;

    move-object/from16 v3, v21

    invoke-direct {v6, v3, v4}, LX/0LQU;-><init>(LX/0IG8;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/0LQU;

    if-eqz v18, :cond_38

    const v3, -0xa54adf7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/012V;->A1B(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    move-object/from16 v3, v34

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v3, 0x21

    move-object/from16 v4, v18

    invoke-static {v0, v6, v4, v3}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v4

    :cond_17
    invoke-static {v2, v4, v1}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    :goto_6
    const-string v4, "avatar_container"

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    const/high16 v15, 0x42780000    # 62.0f

    invoke-static {v3, v15}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    if-eqz v10, :cond_37

    const v3, -0xa50323d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v17, :cond_34

    const v3, -0xa4f31c3

    invoke-static {v0, v2, v3, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-static {v3, v4, v10}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    :goto_7
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v28

    const/16 p5, 0x6

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v12

    iget-object v10, v8, LX/0Bsi;->A01:LX/0GZO;

    instance-of v4, v10, LX/0EhC;

    move/from16 v33, v4

    if-eqz v4, :cond_18

    move-object v4, v10

    check-cast v4, LX/0EhC;

    if-eqz v4, :cond_18

    iget-boolean v13, v4, LX/0EhC;->A01:Z

    const/4 v4, 0x1

    const/4 v5, 0x1

    if-eq v13, v4, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    iget-object v4, v8, LX/0Bsi;->A03:LX/0GZP;

    move-object/from16 v32, v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v12, v5, v4}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1a

    move-object/from16 v4, v34

    if-ne v13, v4, :cond_1b

    :cond_1a
    if-eqz v5, :cond_2e

    sget-object v13, LX/0EfB;->A00:LX/0EfB;

    :goto_9
    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/0GYQ;

    sget-object v12, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v31, 0x20

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v27

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v26

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v24

    sget-object v30, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v30

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v29

    invoke-static {v0, v14, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v28

    move-object/from16 v14, v28

    move-object/from16 v5, v26

    move/from16 v4, v27

    invoke-static {v0, v5, v14, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v27

    sget-object v26, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v26

    move-object/from16 v4, v24

    invoke-static {v0, v4, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v24

    sget-object v4, LX/0281;->A00:LX/0281;

    iget-object v5, v6, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const-string v5, "avatar_story_ring"

    if-nez v14, :cond_2c

    instance-of v14, v13, LX/0Eeh;

    if-eqz v14, :cond_2c

    const v14, -0x77d0ba79

    invoke-static {v0, v3, v15, v14}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v14, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    const/high16 v14, 0x40000000    # 2.0f

    check-cast v13, LX/0Eeh;

    iget-object v13, v13, LX/0Eeh;->A00:LX/0398;

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v15, v13, v5, v14}, LX/0296;->A03(LX/0F1p;LX/0398;LX/0368;F)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    sget v13, LX/0Ng8;->A00:F

    invoke-static {v3, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    :goto_a
    invoke-virtual {v4, v12, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v5}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_b
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v4, v12, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v12, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v5, v30

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v29

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v28

    invoke-static {v0, v13, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v27

    move-object/from16 v5, v26

    invoke-static {v0, v5, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v24

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v33, :cond_27

    const v5, 0x74a8fae7

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EhC;

    iget-boolean v5, v10, LX/0EhC;->A01:Z

    if-eqz v5, :cond_26

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v5

    :goto_c
    iget-object v12, v10, LX/0EhC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v8, LX/0Bsi;->A05:Ljava/lang/String;

    sget-object p1, LX/0263;->A00:LX/0264;

    const/high16 v10, 0x42500000    # 52.0f

    invoke-static {v3, v5, v10}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v13

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v0, v13, v5, v10}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object p0

    move-object/from16 v35, v0

    move-object/from16 p2, v12

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    invoke-static/range {v35 .. v40}, LX/0Nm3;->A0H(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;)V

    :goto_d
    invoke-static {v2, v1}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v12

    const v5, -0x77734cc3

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v10, v8, LX/0Bsi;->A02:LX/0FJn;

    instance-of v5, v10, LX/0EiE;

    if-eqz v5, :cond_24

    const v5, -0x77733906

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EiE;

    iget v11, v10, LX/0EiE;->A00:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x49ea5819

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-static {v0, v15, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    invoke-static {v0, v11}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v5

    or-int/2addr v5, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1d

    move-object/from16 v5, v34

    if-ne v13, v5, :cond_1e

    :cond_1d
    invoke-virtual {v15, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v5

    :goto_e
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v14

    :goto_f
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_21

    invoke-interface {v7, v5}, LX/0CuC;->GqQ(I)F

    move-result v5

    :goto_10
    invoke-static {v0, v5}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v13

    :cond_1e
    check-cast v13, LX/0496;

    iget v7, v13, LX/0496;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x40227622

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_1f
    move/from16 v5, v25

    invoke-static {v0, v11, v1, v5, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v26

    iget-object v5, v10, LX/0EiE;->A01:Ljava/lang/String;

    sget-wide v29, LX/0DSA;->A0B:J

    invoke-static {v3, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v4, v3}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v25

    const/16 v28, 0xc08

    move-object/from16 v24, v0

    move-object/from16 v27, v5

    invoke-static/range {v24 .. v30}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    :goto_11
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v3, 0x8

    move-object/from16 v1, v32

    invoke-static {v0, v6, v1, v3}, LX/0Ng8;->A04(LX/0Xwn;LX/0LQU;LX/0GZP;I)V

    invoke-static {v2, v12}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x1ea26e72

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v35, 0xc

    new-instance v0, LX/0Kwq;

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move/from16 v33, v9

    move/from16 v34, v20

    invoke-direct/range {v24 .. v35}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_21
    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    goto :goto_f

    :cond_23
    const/4 v13, 0x0

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_24
    instance-of v5, v10, LX/0EhH;

    if-eqz v5, :cond_25

    const v5, -0x776778ef

    invoke-static {v0, v5}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v7

    check-cast v10, LX/0EhH;

    iget-object v13, v10, LX/0EhH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    new-instance v5, LX/0CWV;

    invoke-direct {v5, v1}, LX/0CWV;-><init>(Z)V

    invoke-static {v5, v10}, LX/0CWA;->A04(LX/0CWV;LX/0CWA;)LX/0CWA;

    move-result-object v35

    sget-wide p9, LX/0Ng8;->A01:J

    sget-object p0, LX/0490;->A02:LX/0490;

    const v5, 0x7f060040

    invoke-virtual {v7, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, LX/0211;->A0F(I)J

    move-result-wide p7

    invoke-static {v4, v3}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v11, v5, v10, v3, v4}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v10

    const v3, 0x7f06005a

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v31

    invoke-static {v10, v5, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v5, v4, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    const p6, 0xbbd0

    const p4, 0x30c00

    move-object/from16 v33, v0

    move-object/from16 p1, v13

    move/from16 p2, v1

    move/from16 p3, v12

    invoke-static/range {v33 .. v46}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    goto/16 :goto_11

    :cond_25
    if-nez v10, :cond_3e

    const v3, -0x77466ec7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_11

    :cond_26
    sget-object v5, LX/0Nk8;->A00:LX/038w;

    goto/16 :goto_c

    :cond_27
    const/4 v12, 0x1

    instance-of v5, v10, LX/0EgF;

    if-eqz v5, :cond_28

    const v5, 0x74b2d432

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EgF;

    iget-object v5, v10, LX/0EgF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-static {v0, v5, v7}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v7

    iget-object v5, v10, LX/0EgF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5, v11}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v5

    filled-new-array {v7, v5}, [LX/06if;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v10

    iget-object v7, v8, LX/0Bsi;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v25

    invoke-static {v0, v7, v12, v1, v5}, LX/0Idt;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v7

    const v5, 0x36d88

    invoke-static {v0, v10, v5, v7}, LX/0N6y;->A02(LX/0Xwn;LX/06ah;IZ)V

    goto/16 :goto_d

    :cond_28
    instance-of v5, v10, LX/0Eh9;

    if-eqz v5, :cond_29

    const v5, 0x74c1da60

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0Eh9;

    iget-object v5, v8, LX/0Bsi;->A05:Ljava/lang/String;

    invoke-static {v0, v10, v5, v1}, LX/0Ng8;->A05(LX/0Xwn;LX/0Eh9;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_29
    instance-of v5, v10, LX/0EgH;

    if-eqz v5, :cond_3f

    const v5, 0x74c4b7f6

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EgH;

    iget-object v5, v10, LX/0EgH;->A01:LX/06ah;

    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget v5, v10, LX/0EgH;->A00:I

    invoke-static {v13, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v12, :cond_2a

    const v5, 0x74c5ee72

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v8, LX/0Bsi;->A05:Ljava/lang/String;

    sget-object p1, LX/0263;->A00:LX/0264;

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v3, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v0, v10, v12, v5}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object p0

    move-object/from16 v35, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    invoke-static/range {v35 .. v40}, LX/0Nm3;->A0H(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;)V

    :goto_13
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v5, v25

    if-lt v13, v5, :cond_2b

    const v5, 0x74cf7a1e

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-static {v0, v5, v7}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v7

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5, v11}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v5

    filled-new-array {v7, v5}, [LX/06if;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v10

    iget-object v7, v8, LX/0Bsi;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v25

    invoke-static {v0, v7, v12, v1, v5}, LX/0Idt;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v7

    const v5, 0x36d88

    invoke-static {v0, v10, v5, v7}, LX/0N6y;->A02(LX/0Xwn;LX/06ah;IZ)V

    goto :goto_13

    :cond_2b
    const v5, 0x74de5c55

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_13

    :cond_2c
    iget-object v14, v6, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    iget-object v14, v6, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    if-nez v14, :cond_2d

    instance-of v13, v13, LX/0EfF;

    if-eqz v13, :cond_2d

    const v13, -0x77be22e2

    invoke-static {v0, v3, v15, v13}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v13, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v13

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v15, v5, v13, v14}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    sget v13, LX/0Ng8;->A00:F

    invoke-static {v3, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    goto/16 :goto_a

    :cond_2d
    const v5, -0x77b543c5

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_2e
    iget-wide v4, v12, LX/03WS;->A0c:J

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v24

    iget-wide v4, v12, LX/03WS;->A0Y:J

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    iget-wide v4, v12, LX/03WS;->A0Z:J

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v27}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v13

    iget-wide v4, v12, LX/03WS;->A0X:J

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v27}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v5

    move-object/from16 v4, v24

    filled-new-array {v4, v14, v13, v5}, [LX/0DSA;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz v32, :cond_33

    move-object/from16 v4, v32

    instance-of v4, v4, LX/0EiF;

    if-eqz v4, :cond_40

    move-object/from16 v5, v32

    check-cast v5, LX/0EiF;

    iget-boolean v4, v5, LX/0EiF;->A01:Z

    if-nez v4, :cond_2f

    sget-object v13, LX/0EfF;->A00:LX/0EfF;

    goto/16 :goto_9

    :cond_2f
    iget-object v4, v5, LX/0EiF;->A00:LX/09Z9;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x50c14290

    invoke-interface {v5, v4}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v25

    if-ge v5, v4, :cond_32

    :cond_31
    move-object v12, v13

    :cond_32
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v25

    if-lt v5, v4, :cond_33

    invoke-static {v12}, LX/0Ng8;->A00(Ljava/util/List;)LX/0375;

    move-result-object v4

    new-instance v13, LX/0Eeh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0Eeh;->A00:LX/0398;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_33
    sget-object v13, LX/0EfB;->A00:LX/0EfB;

    goto/16 :goto_9

    :cond_34
    const v3, -0xa4cdc49

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_35

    move-object/from16 v4, v34

    if-ne v12, v4, :cond_36

    :cond_35
    const/16 v4, 0x12f

    invoke-static {v0, v10, v4}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v12

    :cond_36
    invoke-static {v3, v12}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_37
    const v3, -0xa4b6c29

    invoke-static {v0, v2, v3, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v4

    move-object v3, v4

    goto/16 :goto_8

    :cond_38
    const v3, -0xa534958

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, v22

    goto/16 :goto_6

    :cond_39
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_3a
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_3b
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_3c
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_3d
    move v5, v9

    goto/16 :goto_0

    :cond_3e
    const v3, 0x6fc27965

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3f
    const v3, 0x1c899513

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Xwn;LX/0LQU;LX/0GZP;I)V
    .locals 8

    const v0, 0x186eb769

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16884ab7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c45590c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x38

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0EiF;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0EiF;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0EiF;->A00:LX/09Z9;

    :cond_5
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, p1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const-string v0, "avatar_loading_spinner"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    invoke-static {p0, v2, p1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-static {p0, v2, p1, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, p1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    invoke-static {p0, v2, p1, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x31c9c8c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    goto :goto_1

    :cond_e
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0Eh9;Ljava/lang/String;I)V
    .locals 14

    const v0, 0x428bd0f2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c733bee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0Eh9;->A02:LX/06ah;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v1

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v6, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p1, LX/0Eh9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v13

    :goto_3
    iget v0, p1, LX/0Eh9;->A00:I

    invoke-static {v8, v0, v5, v3, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v6, v3}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v12, v0, 0x8

    invoke-static/range {v8 .. v14}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72fbedbc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe

    invoke-static {v1, p1, v11, v2, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    sget-wide v13, LX/0DSA;->A0B:J

    goto :goto_3

    :cond_8
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v1

    goto :goto_2
.end method

.method public static final A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0IG8;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0IG8;->A00:LX/0IJT;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0IJT;)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_1
    return-void
.end method
