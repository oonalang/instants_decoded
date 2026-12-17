.class public abstract LX/0Rp0;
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

    sput v2, LX/0Rp0;->A00:F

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

    sput-object v0, LX/0Rp0;->A02:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Rp0;->A01:J

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0BTG;
    .locals 13

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    const/high16 v7, 0x42780000    # 62.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v0, v6, v3

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v2, v5, v0

    mul-float/2addr v2, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v1, v4, v3

    add-float/2addr v1, v5

    mul-float/2addr v1, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    mul-float/2addr v6, v7

    mul-float/2addr v4, v0

    sub-float/2addr v5, v4

    mul-float/2addr v5, v7

    invoke-static {v6, v5}, LX/0249;->A0A(FF)J

    move-result-wide v11

    sget-object v6, LX/0Rp0;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [LX/0pge;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    if-ltz v4, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2, v7, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LX/0575;->A0A:J

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v9, v10, v11, v12}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, 0xdb6dfc7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fafa165

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const-string v0, "avatar_container"

    invoke-static {p1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b709536

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x3b

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DIC;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V
    .locals 28

    move-object/from16 v6, p1

    move-object/from16 v21, p4

    move-object/from16 v4, p5

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    move-object/from16 v3, p8

    const/4 v1, 0x0

    move-object/from16 p8, p2

    invoke-static/range {p8 .. p8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x4a8406bb    # 4326237.5f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_25

    invoke-static {v8, v5, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v8, v0, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v18, p12

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p5, p9

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v7, p11

    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_24

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v10, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v8, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v12, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const v0, 0x12492493

    and-int v13, v9, v0

    const v0, 0x12492492

    const/4 v15, 0x1

    invoke-static {v13, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v17, :cond_e

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v16, :cond_f

    const/16 v21, 0x0

    :cond_f
    if-eqz v14, :cond_11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0xab

    new-instance v3, LX/0QjG;

    invoke-direct {v3, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/10AB;

    :cond_11
    if-eqz v10, :cond_12

    const/16 v20, 0x0

    :cond_12
    invoke-static {v4, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v12, :cond_13

    const/16 v19, 0x0

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5fdb85dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/0DIC;->A06:Z

    if-nez v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xd63928b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, LX/0ma6;

    move-object/from16 p1, v19

    move-object/from16 p2, v3

    move/from16 p3, p5

    move/from16 p4, v2

    move/from16 p5, v7

    move/from16 p6, v1

    move/from16 p7, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, p8

    move-object/from16 v25, v5

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 p0, v20

    invoke-direct/range {v22 .. v35}, LX/0ma6;-><init>(LX/0R3s;LX/0DIC;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    :goto_2
    check-cast v0, LX/10AB;

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    if-nez p12, :cond_19

    const v0, 0x7a15ace9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v10, v0, 0x8

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v10}, LX/0245;->A07(II)I

    move-result v0

    shr-int/lit8 v9, v9, 0x6

    invoke-static {v9, v0}, LX/0248;->A02(II)I

    move-result v17

    const/high16 v0, 0x1c00000

    and-int/2addr v9, v0

    or-int v17, v17, v9

    const/16 v18, 0x10

    const/4 v12, 0x0

    move-object v9, v6

    move-object/from16 v10, p8

    move-object/from16 v11, v21

    move-object v13, v4

    move-object/from16 v14, v20

    move-object/from16 v15, v19

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v18}, LX/0Rp0;->A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {v8, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x61fac599

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_16

    const/16 v26, 0x3

    new-instance v0, LX/0QgS;

    move-object/from16 v22, v0

    move/from16 v23, p5

    move/from16 v24, v2

    move/from16 v25, v7

    move-object/from16 v27, v11

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v6

    invoke-direct/range {v22 .. v34}, LX/0QgS;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_19
    const v0, 0x7a1bbf07

    invoke-static {v8, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    and-int/lit8 v11, v9, 0xe

    const/4 v0, 0x4

    if-eq v11, v0, :cond_1a

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1a
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1c

    :cond_1b
    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v11, v0, :cond_1d

    const/4 v15, 0x0

    :cond_1d
    or-int/2addr v12, v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    const/4 v12, 0x2

    new-instance v11, LX/0jip;

    move/from16 v0, p5

    invoke-direct {v11, v14, v15, v0, v12}, LX/0jip;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LX/10AB;

    shr-int/lit8 v12, v9, 0x6

    invoke-static {v8, v5, v13, v11}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7a20a4f4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v11, v0, 0x8

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v11}, LX/0245;->A07(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0248;->A02(II)I

    move-result p3

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    or-int p3, p3, v0

    const/16 p4, 0x10

    const/16 v26, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, p8

    move-object/from16 v25, v21

    move-object/from16 v27, v4

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v3

    invoke-static/range {v22 .. v32}, LX/0Rp0;->A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_4
    invoke-static {v10, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1ba9e80f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_20
    const v0, 0x7a26abee

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v6, v0, v1}, LX/0Rp0;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_23
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_16

    const/16 p6, 0x1

    new-instance v0, LX/0ma6;

    move-object/from16 p1, v19

    move-object/from16 p2, v3

    move/from16 p3, p5

    move/from16 p4, v2

    move/from16 p5, v7

    move/from16 p7, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, p8

    move-object/from16 v25, v5

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 p0, v20

    invoke-direct/range {v22 .. v35}, LX/0ma6;-><init>(LX/0R3s;LX/0DIC;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_25
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 38

    move-object/from16 v21, p1

    move-object/from16 v20, p3

    move-object/from16 v19, p6

    move-object/from16 v23, p7

    move-object/from16 v22, p8

    move-object/from16 v17, p4

    move-object/from16 v16, p5

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x5697e3c1

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v15, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_40

    invoke-static {v0, v5, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    move/from16 v18, p10

    and-int/lit8 v11, p10, 0x2

    if-eqz v11, :cond_3f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p10, 0x4

    if-eqz v10, :cond_3e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_3d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_3c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p10, 0x20

    const/16 v30, 0x2

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v7, v2

    :cond_7
    move/from16 v2, v18

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    const/4 v4, 0x0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v7, v2

    :cond_9
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v11, :cond_a

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v10, :cond_b

    const/16 v20, 0x0

    :cond_b
    if-eqz v3, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_c

    const/16 v3, 0xac

    new-instance v22, LX/0QjG;

    move-object/from16 v2, v22

    invoke-direct {v2, v3}, LX/0QjG;-><init>(I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v22, LX/10AB;

    :cond_d
    move-object/from16 v2, v17

    invoke-static {v2, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v9, :cond_e

    const/16 v19, 0x0

    :cond_e
    move-object/from16 v2, v16

    invoke-static {v2, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz v4, :cond_f

    const/16 v23, 0x0

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0xcbf7139

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    iget-boolean v2, v5, LX/0DIC;->A06:Z

    if-nez v2, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x8e325f3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v13, 0xb

    new-instance v0, LX/0QiI;

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v6, v19

    move-object/from16 v7, v22

    move-object/from16 v8, v17

    move-object/from16 v9, v23

    move-object/from16 v10, v20

    move v11, v15

    move/from16 v12, v18

    invoke-direct/range {v2 .. v13}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    check-cast v0, LX/10AB;

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v2, -0xa62b8ff

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_14

    const/4 v6, 0x0

    const-string v4, "inbox_row_front_avatar"

    const/4 v3, 0x1

    new-instance v8, LX/0B7W;

    invoke-direct {v8, v6, v6, v4, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0B7W;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_15

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v4, "inbox_row_back_avatar"

    const/4 v3, 0x1

    new-instance v14, LX/0B7W;

    invoke-direct {v14, v10, v6, v4, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, LX/0B7W;

    iget-object v10, v5, LX/0DIC;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v9, :cond_17

    :cond_16
    const/16 v4, 0x23

    new-instance v6, LX/0pEb;

    move-object/from16 v3, v22

    invoke-direct {v6, v4, v3, v10}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0PcH;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v6}, LX/0PcH;-><init>(LX/0CKd;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0PcH;

    if-eqz v19, :cond_27

    const v3, -0xa54adf7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_18

    if-ne v7, v9, :cond_19

    :cond_18
    const/16 v6, 0x5e

    new-instance v7, LX/0ldg;

    move-object/from16 v3, v19

    invoke-direct {v7, v6, v3, v4}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const-string v6, "avatar_container"

    move-object/from16 v3, v21

    invoke-static {v3, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    const/high16 v35, 0x42780000    # 62.0f

    move/from16 v3, v35

    invoke-static {v6, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v7, :cond_26

    const v3, -0xa50323d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_23

    const v3, -0xa4f31c3

    invoke-static {v0, v2, v3, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v3

    move-object/from16 v6, v16

    invoke-static {v3, v6, v7}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    :goto_7
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-interface {v10, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/16 p5, 0x6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v10

    iget-object v13, v5, LX/0DIC;->A01:LX/0LOU;

    instance-of v6, v13, LX/0Hs5;

    move/from16 v34, v6

    if-eqz v6, :cond_1a

    move-object v6, v13

    check-cast v6, LX/0Hs5;

    if-eqz v6, :cond_1a

    iget-boolean v11, v6, LX/0Hs5;->A01:Z

    const/4 v6, 0x1

    const/4 v7, 0x1

    if-eq v11, v6, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    iget-object v6, v5, LX/0DIC;->A03:LX/0LOX;

    move-object/from16 v33, v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v10, v7, v6}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1c

    if-ne v12, v9, :cond_1d

    :cond_1c
    if-nez v7, :cond_22

    invoke-static {v10}, LX/0263;->A0K(LX/0BUA;)Ljava/util/List;

    move-result-object v11

    if-eqz v33, :cond_22

    move-object/from16 v6, v33

    instance-of v6, v6, LX/0Hs8;

    if-eqz v6, :cond_41

    move-object/from16 v7, v33

    check-cast v7, LX/0Hs8;

    iget-boolean v6, v7, LX/0Hs8;->A01:Z

    if-nez v6, :cond_1e

    sget-object v12, LX/0HqK;->A00:LX/0HqK;

    :goto_9
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0LOK;

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v26

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v32, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v25

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v6, v24

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v24

    sget-object v31, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_29

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v6, v7, LX/0Hs8;->A00:LX/0GWV;

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x50c14290

    invoke-interface {v7, v6}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LX/0243;->A0r(I)LX/0575;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v30

    if-ge v7, v6, :cond_21

    :cond_20
    move-object v10, v11

    :cond_21
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v30

    if-lt v7, v6, :cond_22

    invoke-static {v10}, LX/0Rp0;->A00(Ljava/util/List;)LX/0BTG;

    move-result-object v6

    new-instance v12, LX/0Hq8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0Hq8;->A00:LX/026S;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_22
    sget-object v12, LX/0Hq9;->A00:LX/0Hq9;

    goto :goto_9

    :cond_23
    const v3, -0xa4cdc49

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_24

    if-ne v6, v9, :cond_25

    :cond_24
    const/16 v6, 0x12d

    invoke-static {v0, v7, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_26
    const v3, -0xa4b6c29

    invoke-static {v0, v2, v3, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v6

    move-object v3, v6

    goto/16 :goto_8

    :cond_27
    const v3, -0xa534958

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v17

    goto/16 :goto_6

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_29
    move-object/from16 v6, v31

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v7, v26

    move-object/from16 v6, v29

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v28, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v28

    move/from16 v6, v25

    invoke-static {v0, v10, v7, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v26

    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0455;->A00:LX/0455;

    iget-object v6, v4, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const-string v7, "avatar_story_ring"

    if-nez v6, :cond_3a

    instance-of v6, v12, LX/0Hq8;

    if-eqz v6, :cond_3a

    const v6, -0x77d0ba79

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move/from16 v6, v35

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, v24

    invoke-virtual {v6, v11, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x40000000    # 2.0f

    check-cast v12, LX/0Hq8;

    iget-object v12, v12, LX/0Hq8;->A00:LX/026S;

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v12, v10, v6}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v6

    :goto_b
    invoke-static {v0, v6, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget v6, LX/0Rp0;->A00:F

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-virtual {v6, v11, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v6

    invoke-static {v12, v10, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_c
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v11, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v11, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v29

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v28

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    move-object/from16 v6, v26

    invoke-static {v0, v6, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v25

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v34, :cond_35

    const v6, 0x74a8fae7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v13, LX/0Hs5;

    iget-boolean v6, v13, LX/0Hs5;->A01:Z

    if-eqz v6, :cond_34

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v6

    :goto_d
    iget-object v11, v13, LX/0Hs5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v5, LX/0DIC;->A05:Ljava/lang/String;

    sget-object v36, LX/0433;->A00:LX/044Q;

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v3, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v0, v12, v6, v7}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v37, v11

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    invoke-static/range {v34 .. v39}, LX/0MRa;->A0K(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;)V

    :goto_e
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, -0x77734cc3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v7, v5, LX/0DIC;->A02:LX/0LOW;

    instance-of v6, v7, LX/0Hs7;

    if-eqz v6, :cond_32

    const v6, -0x77733906

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v7, LX/0Hs7;

    iget v10, v7, LX/0Hs7;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_2a

    const v6, 0x49ea5819

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    invoke-static {v0, v8, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x0

    invoke-static {v0, v10}, LX/0247;->A1K(LX/14az;I)Z

    move-result v14

    or-int/2addr v14, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_2b

    if-ne v6, v9, :cond_2c

    :cond_2b
    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v6

    :goto_f
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v12

    :goto_10
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v6, :cond_2f

    invoke-interface {v11, v6}, LX/0R89;->Gco(I)F

    move-result v6

    :goto_11
    invoke-static {v0, v6}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v6

    :cond_2c
    check-cast v6, LX/0396;

    iget v8, v6, LX/0396;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, -0x40227622

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_2d
    move/from16 v6, v30

    invoke-static {v0, v10, v1, v6, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v26

    iget-object v7, v7, LX/0Hs7;->A01:Ljava/lang/String;

    sget-wide v29, LX/0575;->A0B:J

    invoke-static {v3, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v24

    invoke-virtual {v3, v6, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/16 v28, 0xc08

    move-object/from16 v24, v0

    move-object/from16 v27, v7

    invoke-static/range {v24 .. v30}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_12
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v3, 0x8

    move-object/from16 v1, v33

    invoke-static {v0, v4, v1, v3}, LX/0Rp0;->A04(LX/14az;LX/0PcH;LX/0LOX;I)V

    invoke-static {v2, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x1ea26e72

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2e
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0mAE;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object v4, v5

    move-object/from16 v5, v20

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    move-object/from16 v8, v19

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move v11, v15

    move/from16 v12, v18

    invoke-direct/range {v2 .. v12}, LX/0mAE;-><init>(LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto/16 :goto_5

    :cond_2f
    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_11

    :cond_30
    const/4 v6, 0x0

    goto :goto_10

    :cond_31
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_32
    instance-of v6, v7, LX/0Hs6;

    if-eqz v6, :cond_33

    const v6, -0x776778ef

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    check-cast v7, LX/0Hs6;

    iget-object v14, v7, LX/0Hs6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    new-instance v7, LX/0C1e;

    invoke-direct {v7, v1}, LX/0C1e;-><init>(Z)V

    invoke-static {v7, v8}, LX/0C3w;->A04(LX/0C1e;LX/0C3w;)LX/0C3w;

    move-result-object v36

    sget-wide p9, LX/0Rp0;->A01:J

    sget-object v37, LX/035R;->A02:LX/035R;

    const v7, 0x7f060040

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    int-to-long v8, v7

    shl-long v8, v8, v32

    sget-wide v10, LX/0575;->A01:J

    sget-object v10, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v24

    invoke-virtual {v7, v10, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v10

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v12, v3, v7, v10, v11}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v10

    const v7, 0x7f06005a

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    int-to-long v6, v6

    shl-long v6, v6, v32

    invoke-static {v10, v3, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v7, v6, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v35

    const p6, 0xbbd0

    const p4, 0x30c00

    move-object/from16 v34, v0

    move-object/from16 p0, v14

    move/from16 p1, v1

    move/from16 p2, v13

    move/from16 p3, v1

    move-wide/from16 p7, v8

    invoke-static/range {v34 .. v48}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    goto/16 :goto_12

    :cond_33
    if-nez v7, :cond_42

    const v3, -0x77466ec7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_34
    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    goto/16 :goto_d

    :cond_35
    const/4 v7, 0x1

    instance-of v6, v13, LX/0HrY;

    if-eqz v6, :cond_36

    const v6, 0x74b2d432

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v13, LX/0HrY;

    iget-object v6, v13, LX/0HrY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    invoke-static {v0, v6, v8}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v7

    iget-object v6, v13, LX/0HrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v6, v14}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v6

    filled-new-array {v7, v6}, [LX/06ia;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    iget-object v7, v5, LX/0DIC;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v30

    invoke-static {v0, v7, v10, v1, v6}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v7

    const v6, 0x36d88

    invoke-static {v0, v8, v6, v7}, LX/0KYK;->A02(LX/14az;LX/06af;IZ)V

    goto/16 :goto_e

    :cond_36
    instance-of v6, v13, LX/0Hs4;

    if-eqz v6, :cond_37

    const v6, 0x74c1da60

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v13, LX/0Hs4;

    iget-object v6, v5, LX/0DIC;->A05:Ljava/lang/String;

    invoke-static {v0, v13, v6, v1}, LX/0Rp0;->A05(LX/14az;LX/0Hs4;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_37
    instance-of v6, v13, LX/0Hs3;

    if-eqz v6, :cond_43

    const v6, 0x74c4b7f6

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v13, LX/0Hs3;

    iget-object v6, v13, LX/0Hs3;->A01:LX/06af;

    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v6, v13, LX/0Hs3;->A00:I

    invoke-static {v10, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_38

    const v6, 0x74c5ee72

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v5, LX/0DIC;->A05:Ljava/lang/String;

    sget-object v36, LX/0433;->A00:LX/044Q;

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v6, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v0, v7, v11, v6}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    invoke-static/range {v34 .. v39}, LX/0MRa;->A0K(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;)V

    :goto_14
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_38
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v6, v30

    if-lt v10, v6, :cond_39

    const v6, 0x74cf7a1e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v11, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    invoke-static {v0, v6, v8}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v7

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v6, v14}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v6

    filled-new-array {v7, v6}, [LX/06ia;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    iget-object v7, v5, LX/0DIC;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v30

    invoke-static {v0, v7, v10, v1, v6}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v7

    const v6, 0x36d88

    invoke-static {v0, v8, v6, v7}, LX/0KYK;->A02(LX/14az;LX/06af;IZ)V

    goto :goto_14

    :cond_39
    const v6, 0x74de5c55

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_3a
    iget-object v6, v4, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    iget-object v6, v4, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_3b

    instance-of v6, v12, LX/0HqK;

    if-eqz v6, :cond_3b

    const v6, -0x77be22e2

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move/from16 v6, v35

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, v24

    invoke-virtual {v6, v11, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A1B:J

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v12, v10, v6, v7}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    goto/16 :goto_b

    :cond_3b
    const v6, -0x77b543c5

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_3c
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_4

    :cond_3d
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_3

    :cond_3e
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_3f
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_40
    move v7, v15

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    const v3, 0x6fc27965

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_43
    const v3, 0x1c899513

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0PcH;LX/0LOX;I)V
    .locals 8

    const v0, 0x186eb769

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16884ab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c45590c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x43

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0Hs8;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0Hs8;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Hs8;->A00:LX/0GWV;

    :cond_5
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/0owZ;

    invoke-direct {v0, p1, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "avatar_loading_spinner"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {p0, v2, p1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    new-instance v5, LX/0TcA;

    invoke-direct {v5, v0, p1, v2}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, p1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/4 v0, 0x6

    new-instance v6, LX/0TcA;

    invoke-direct {v6, v0, p1, v2}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x31c9c8c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x44

    goto/16 :goto_1

    :cond_e
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0Hs4;Ljava/lang/String;I)V
    .locals 13

    const v0, 0x428bd0f2

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x2

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v10, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c733bee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0Hs4;->A02:LX/06af;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_4
    invoke-static {v9}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p1, LX/0Hs4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p2

    :goto_3
    iget v0, p1, LX/0Hs4;->A00:I

    invoke-static {v10, v0, v6, v5, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v7, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 p1, v0, 0x8

    invoke-static/range {v10 .. v16}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72fbedbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xf

    new-instance v0, LX/0QjS;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-wide p2, LX/0575;->A0B:J

    goto :goto_3

    :cond_8
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v1

    goto :goto_2
.end method

.method public static final A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0CKd;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0CKd;->A00:LX/0HPd;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0HPd;)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_1
    return-void
.end method
