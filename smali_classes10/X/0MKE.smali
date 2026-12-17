.class public abstract LX/0MKE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v1, v1

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    sput v1, LX/0MKE;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    sput v2, LX/0MKE;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x3cd6b453

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2591757e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget v0, LX/0MKE;->A01:F

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget v0, LX/0MKE;->A00:F

    invoke-static {v1, v2, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const-string v0, "quick_snap_archive_more_button_badge"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32346f5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x89

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZZ)V
    .locals 31

    move-object/from16 v8, p2

    move-object/from16 v28, p4

    move-object/from16 v26, p6

    move/from16 v25, p14

    move/from16 v24, p16

    move-object/from16 v22, p1

    move/from16 v21, p15

    move-object/from16 v12, p7

    move-object/from16 v9, p8

    const/16 v29, 0x2

    move-object/from16 p16, p5

    move/from16 v1, v29

    move-object/from16 v0, p16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x3

    const/4 v1, 0x0

    const v0, 0x50a20168

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_2b

    invoke-static {v3, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v27, p13

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v13, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p16

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p15, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p15

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v6, p12

    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_2a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v3, v8, v7}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v4, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static/range {v28 .. v28}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_a

    move/from16 v0, v25

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    const/high16 v0, 0x4000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_d

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    const/high16 v0, 0x20000000

    if-nez v5, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v11, v0

    :cond_f
    move/from16 v30, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_29

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_10

    invoke-interface {v3, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x4

    if-nez v5, :cond_11

    :cond_10
    const/4 v0, 0x2

    :cond_11
    or-int v5, p11, v0

    :goto_2
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_14

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_12

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_13

    :cond_12
    const/16 v0, 0x10

    :cond_13
    or-int/2addr v5, v0

    :cond_14
    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_27

    or-int/lit16 v5, v5, 0x180

    :cond_15
    :goto_3
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_16

    and-int/lit16 v13, v5, 0x93

    const/16 v5, 0x92

    const/4 v0, 0x0

    if-eq v13, v5, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v3, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v3}, LX/14az;->GXy()V

    invoke-static {v6, v11}, LX/0243;->A09(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0243;->A08(II)I

    move-result v11

    :cond_18
    :goto_4
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1584c5e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v20, 0x1

    if-eqz v4, :cond_2d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_34

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2c

    const v0, -0x4fd83f53

    invoke-static {v3, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v16, :cond_1b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz v15, :cond_1c

    const/16 v26, 0x0

    :cond_1c
    if-eqz v14, :cond_1d

    sget-object v8, LX/09jn;->A00:LX/09jn;

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1e
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tf;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    const v0, -0xe000001

    and-int/2addr v11, v0

    :cond_1f
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_20

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v3, v0, v1}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81104a000d5c9fL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    const v0, -0x70000001

    and-int/2addr v11, v0

    :cond_20
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_23

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x13a

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v12

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_23
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_26

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v0, 0x1c

    new-instance v9, LX/0Sgu;

    invoke-direct {v9, v4, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v10, :cond_18

    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_27
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_15

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v13, 0x100

    :cond_28
    or-int/2addr v5, v13

    goto/16 :goto_3

    :cond_29
    move/from16 v5, v30

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_2b
    move v11, v7

    goto/16 :goto_0

    :cond_2c
    const v0, -0x4fd826eb

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1352df

    goto :goto_5

    :cond_2d
    const v0, -0x4fd81936

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x3290e8a1

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x40b60b96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    if-nez p3, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0xc91728

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v3, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const-string v10, ""

    goto :goto_6

    :cond_30
    invoke-static {v3, v1}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v13

    iget-wide v4, v2, LX/0KUu;->A00:J

    invoke-static {v3, v13, v4, v5}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_32

    :cond_31
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "MMMd"

    invoke-static {v0, v13}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v4, v13

    invoke-static {v0, v4, v5}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x350e0448    # -7929308.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {v3, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_34
    const v0, -0x4fd836ea    # -6.1040006E-10f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1352e0

    :goto_5
    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v3, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    and-int/lit8 v16, v11, 0xe

    const v4, -0x21862b1e

    invoke-static {v3, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_35

    const v4, -0x5faa3951

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_35
    if-nez p3, :cond_57

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, -0x1316ca74

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v13, ""

    :goto_7
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v19

    move-object/from16 v4, v28

    if-ne v4, v5, :cond_56

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_56

    const v4, 0x54d81780

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    if-eqz v21, :cond_55

    if-eqz p3, :cond_55

    iget-object v4, v2, LX/0KUu;->A06:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_37

    const/4 v5, 0x1

    :cond_37
    move/from16 v4, v20

    if-ne v5, v4, :cond_55

    const v4, -0x610f6f76

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1352de

    invoke-static {v3, v13, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz p3, :cond_54

    iget-object v5, v2, LX/0KUu;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_54

    move-object/from16 v14, v19

    move-object/from16 v4, v28

    if-ne v4, v14, :cond_54

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_54

    :goto_a
    iget-object v14, v2, LX/0KUu;->A03:Lcom/instagram/user/model/User;

    if-eqz v14, :cond_38

    move-object/from16 v15, v19

    move-object/from16 v4, v28

    if-ne v4, v15, :cond_38

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    const/4 v14, 0x0

    :cond_39
    invoke-static {v3, v13, v5, v14}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_3a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v15, v18

    if-ne v15, v4, :cond_3b

    :cond_3a
    if-eqz v14, :cond_53

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    new-instance v14, LX/0BqS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0BqS;->A01:Ljava/lang/String;

    iput-object v15, v14, LX/0BqS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v13, :cond_52

    new-instance v15, LX/0BqK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0BqK;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-eqz v5, :cond_51

    new-instance v13, LX/0Bq8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0Bq8;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    filled-new-array {v14, v15, v13}, [LX/0ShK;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    :cond_3b
    instance-of v4, v8, LX/09ji;

    if-eqz v4, :cond_4c

    const v4, -0x4fd771e4    # -6.1319994E-10f

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1352d0

    :goto_e
    invoke-static {v3, v0, v4, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v17

    :goto_f
    instance-of v4, v8, LX/09jl;

    if-nez v4, :cond_4b

    instance-of v4, v8, LX/09jo;

    if-nez v4, :cond_4b

    instance-of v4, v8, LX/09jk;

    if-nez v4, :cond_4b

    const v4, 0x54f89685

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x6c77bc6f

    invoke-static {v3, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, 0x19e1b8eb

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3c
    const-string v5, ""

    if-nez p3, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3d

    const v4, 0x3548d156

    :goto_10
    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_3d
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    instance-of v4, v8, LX/09jn;

    xor-int/lit8 p14, v4, 0x1

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, v28

    if-eq v4, v13, :cond_3e

    if-eqz v25, :cond_44

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v13, :cond_44

    :cond_3e
    const/16 p13, 0x1

    :goto_12
    if-eqz v27, :cond_43

    if-nez p13, :cond_43

    if-eqz p3, :cond_43

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_43

    const v4, 0x5500387d

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v14

    const/4 v13, 0x4

    move/from16 v4, v16

    if-eq v4, v13, :cond_3f

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_42

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_3f
    const/4 v4, 0x1

    :goto_13
    invoke-static {v3, v5, v14, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_40

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_41

    :cond_40
    const/16 v13, 0xd

    new-instance v11, LX/0wfk;

    move-object/from16 v4, p15

    invoke-direct {v11, v4, v2, v5, v13}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v4, 0x0

    goto :goto_13

    :cond_43
    const v4, 0x55013764

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto :goto_14

    :cond_44
    const/16 p13, 0x0

    goto :goto_12

    :cond_45
    const v4, 0x7f1352d0

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f1352d1

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v20

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0KUu;->A02:LX/00XQ;

    sget-object v4, LX/00XQ;->A05:LX/00XQ;

    if-eq v13, v4, :cond_46

    sget-object v4, LX/00XQ;->A0E:LX/00XQ;

    if-ne v13, v4, :cond_4a

    move-object v14, v15

    :cond_46
    :goto_15
    iget-object v4, v2, LX/0KUu;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-static {v4, v14}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_47
    move-object v5, v14

    :cond_48
    :goto_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3d

    const v4, 0x73b26ebf

    goto/16 :goto_10

    :cond_49
    if-nez v14, :cond_47

    goto :goto_16

    :cond_4a
    iget-object v14, v2, LX/0KUu;->A0D:Ljava/lang/String;

    if-eqz v14, :cond_48

    iget-boolean v4, v2, LX/0KUu;->A0L:Z

    if-eqz v4, :cond_48

    goto :goto_15

    :cond_4b
    const v5, 0x54f7f938

    move-object/from16 v4, v17

    invoke-static {v3, v0, v4, v5, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :cond_4c
    instance-of v4, v8, LX/09jm;

    if-eqz v4, :cond_4d

    const v4, -0x4fd75c44

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1352d1

    goto/16 :goto_e

    :cond_4d
    instance-of v4, v8, LX/09jl;

    if-eqz v4, :cond_4e

    const v4, -0x4fd74626

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13534d

    goto/16 :goto_e

    :cond_4e
    instance-of v4, v8, LX/09jo;

    if-eqz v4, :cond_4f

    const v4, -0x4fd734ef

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13535e

    goto/16 :goto_e

    :cond_4f
    instance-of v4, v8, LX/09jk;

    if-eqz v4, :cond_50

    const v4, -0x4fd72450

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1352bd

    goto/16 :goto_e

    :cond_50
    const v4, 0x54f3eab6

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v17, ""

    goto/16 :goto_f

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_52
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_53
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_54
    const/4 v5, 0x0

    if-eqz p3, :cond_38

    goto/16 :goto_a

    :cond_55
    const v4, -0x610da465

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_56
    const v4, 0x54d8177f

    invoke-static {v3, v0, v10, v4, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_57
    invoke-static {v3, v1}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v15

    iget-wide v4, v2, LX/0KUu;->A00:J

    invoke-static {v3, v15, v4, v5}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_58

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_59

    :cond_58
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v13, "jm"

    invoke-static {v13, v15}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v15

    const-wide/16 v13, 0x3e8

    mul-long/2addr v4, v13

    invoke-static {v15, v4, v5}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5a

    const v4, 0x5571ee0d

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5a
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_5b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_19

    :cond_5c
    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v3, v5, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    const/16 p3, 0x0

    new-instance v13, LX/0BY2;

    move/from16 v5, v23

    move-object/from16 v4, v26

    invoke-direct {v13, v4, v1, v5}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-instance v4, LX/0PEA;

    move-object/from16 p4, v4

    move-object/from16 p5, v18

    move-object/from16 p6, v11

    move-object/from16 p7, v28

    move-object/from16 p8, v8

    move-object/from16 p9, v2

    move-object/from16 p10, v10

    move-object/from16 p11, v17

    move/from16 p12, v1

    invoke-direct/range {p4 .. p14}, LX/0PEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v5, -0xd4fdd0e

    const/16 p13, 0x1

    invoke-static {v3, v4, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object p1, LX/0364;->A02:LX/0R6V;

    const v5, 0x7f080f89

    move/from16 v4, v29

    invoke-static {v3, v5, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p9

    if-eqz v2, :cond_60

    move-object/from16 v5, v19

    move-object/from16 v4, v28

    if-ne v4, v5, :cond_60

    :goto_17
    sget-object p10, LX/0KFs;->A00:LX/0KFs;

    new-instance p7, LX/0BXj;

    move-object/from16 p8, p3

    move-object/from16 p11, p3

    move-object/from16 p12, p16

    invoke-direct/range {p7 .. p13}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {p7 .. p7}, [LX/0BXj;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object p8

    const/16 p9, 0x1b0

    const/16 p10, 0x1d8

    move-object/from16 p2, v13

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p7, p3

    move/from16 p11, v1

    invoke-static/range {p0 .. p11}, LX/0MOF;->A03(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    if-eqz v24, :cond_5f

    const v4, -0x177a8e2e

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v14, v10}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v1, v1}, LX/0MKE;->A00(LX/14az;LX/0R3s;II)V

    :goto_18
    move/from16 v4, v20

    invoke-static {v0, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x1586f94b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5d
    :goto_19
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5e

    new-instance v0, LX/0PsX;

    move-object/from16 p2, v2

    move-object/from16 p3, p15

    move-object/from16 p4, v28

    move-object/from16 p5, v9

    move/from16 p6, v7

    move/from16 p7, v30

    move/from16 p8, v6

    move/from16 p9, v23

    move/from16 p10, v21

    move/from16 p11, v27

    move/from16 p12, v25

    move/from16 p13, v24

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v26

    move-object/from16 v30, v8

    move-object/from16 p0, v12

    move-object/from16 p1, p16

    invoke-direct/range {v27 .. v44}, LX/0PsX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5e
    return-void

    :cond_5f
    const v4, -0x1779966c

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_18

    :cond_60
    const/16 p13, 0x0

    goto :goto_17
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BAz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    const v0, -0x1236ae20

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_13

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32242118

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    instance-of v0, v8, LX/09ji;

    if-eqz v0, :cond_b

    const v0, -0x5f437d3d

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A07:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const v0, 0x7f081161

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v5

    move-object v12, v10

    check-cast v12, LX/0P43;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-object v0, v5, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    iget-object v3, v5, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-wide v3, v3, LX/0575;->A00:J

    iget-object v5, v5, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v6

    if-eqz p0, :cond_a

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v5, p0

    invoke-static {v9, v5}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    :goto_4
    move-object/from16 v5, p1

    if-eqz p7, :cond_6

    invoke-static {v9, v5}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_6
    invoke-static {v5, v6, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v6

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0xc

    move-object/from16 v0, p2

    invoke-static {v10, v0, v1, v15}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v9}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v9, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f080c15

    invoke-static {v10, v0, v11, v11}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    invoke-static {v9, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xdb0e5cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v13

    goto/16 :goto_4

    :cond_b
    instance-of v0, v8, LX/09jm;

    if-eqz v0, :cond_e

    const v0, -0x5f4361b4

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0W:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const v0, 0x7f08125f

    goto/16 :goto_2

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_d
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x13

    goto :goto_6

    :cond_e
    instance-of v0, v8, LX/09jl;

    if-nez v0, :cond_11

    instance-of v0, v8, LX/09jo;

    if-nez v0, :cond_11

    instance-of v0, v8, LX/09jk;

    if-nez v0, :cond_11

    const v0, 0x76e014dc

    invoke-static {v10, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x56d28e72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x12

    :goto_6
    new-instance v0, LX/0QjV;

    move/from16 p3, v7

    move/from16 p6, v15

    move-object/from16 v16, p0

    move-object/from16 p0, p1

    move-object/from16 p1, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x5f432d81

    invoke-static {v10, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const v0, 0x7f080f15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v5

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;LX/06af;IIZ)V
    .locals 16

    move-object/from16 v12, p1

    const v0, 0x5340fffa

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v2, v10, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x451f72bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v14

    goto :goto_0

    :cond_8
    invoke-static {v2, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    and-int/lit8 p5, v4, 0xe

    const/16 p1, 0x0

    move-object/from16 p2, v2

    move-object/from16 p4, v13

    invoke-static/range {p2 .. p7}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x3fe

    const/16 p5, 0x8

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p4, v0

    move/from16 p6, v1

    invoke-static/range {p0 .. p6}, LX/0MKE;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;LX/06af;IIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x430d86a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x11

    new-instance v9, LX/0QjV;

    move/from16 p1, v1

    invoke-direct/range {v9 .. v17}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/Object;LX/06af;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xd01e87f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v9, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2efd3c38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v8, LX/0HSP;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v2, v3, 0xe

    const v0, 0x1b6000

    invoke-static {v2, v0, v3}, LX/0211;->A0H(III)I

    move-result v2

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2, v3}, LX/023r;->A07(III)I

    move-result v10

    const-wide/16 v12, 0x7d0

    invoke-static/range {v4 .. v14}, LX/0KHs;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06af;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17b0b81b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x42

    new-instance v15, LX/0QkF;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move/from16 p3, v1

    invoke-direct/range {v15 .. v22}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x44b1904d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31eb013a    # -6.249312E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f1352cd

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "quick_snap_archive_original_author"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x7d

    invoke-static {p0, v6, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v5, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810a8

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p0, v3}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {p0, v1, p1, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {p0, v3}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, p2, v0}, LX/0MKE;->A06(LX/14az;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e30f179

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1d

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_8
    return-void
.end method

.method public static final A06(LX/14az;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x67b34844

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f37a9a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x208d740a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x17

    invoke-static {v1, v4, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
