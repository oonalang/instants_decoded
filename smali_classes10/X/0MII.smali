.class public abstract LX/0MII;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MII;->A00:LX/0J6Y;

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MII;->A03:LX/0P54;

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MII;->A01:LX/0P54;

    const/16 v1, 0x20

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0MII;->A02:LX/0P54;

    return-void
.end method

.method public static final A00(IFF)F
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-lez p0, :cond_1

    add-int/lit8 v1, p0, -0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_1
    mul-float/2addr p1, v0

    :goto_2
    invoke-static {p1, v2, p2}, LX/0127;->A00(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_3

    :cond_3
    const/high16 v0, -0x3f400000    # -6.0f

    :goto_3
    mul-float v2, p1, v0

    goto :goto_0
.end method

.method public static final A01(LX/14az;IZ)F
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67b82e32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v2

    invoke-static {p0, p2}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz p2, :cond_2

    const/high16 v1, 0x41000000    # 8.0f

    :cond_2
    :goto_0
    invoke-static {p0, v1}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x301e02db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return v1

    :cond_5
    const/high16 v1, -0x3ec00000    # -12.0f

    if-eqz p2, :cond_2

    const/high16 v1, -0x3f000000    # -8.0f

    goto :goto_0
.end method

.method public static final A02(LX/14az;IZ)I
    .locals 8

    const/4 v7, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0MII;->A05(LX/14az;)Z

    move-result p2

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31a19f82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {p0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v6, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    sget-object v0, LX/0MII;->A02:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    :cond_2
    float-to-int v3, v1

    sget-object v0, LX/0MII;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dr3;

    invoke-static {p0, v5, v2, v6}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {p0, v4, v1, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    int-to-float v0, v6

    invoke-static {v5, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    if-eqz v4, :cond_8

    float-to-int v0, v0

    invoke-interface {v5}, LX/0R89;->Bb9()F

    move-result v2

    int-to-float v1, v0

    iget v0, v4, LX/0Dr3;->A00:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/0Dr3;->A01:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_5

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    :goto_0
    invoke-static {p0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ef9565b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return v1

    :cond_8
    float-to-int v1, v0

    invoke-interface {v5}, LX/0R89;->Bb9()F

    move-result v0

    invoke-static {v2, v0, v1, v3, p2}, LX/0SJ0;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v1

    goto :goto_0
.end method

.method public static final A03(LX/14az;IIZ)J
    .locals 12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21172187    # -8.389991E18f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v5, 0x20

    invoke-static {p0, p3}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p2}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {v8, p2}, LX/0223;->A05(LX/0R89;I)F

    move-result v3

    const-wide v1, 0xffffffffL

    if-nez p3, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v9

    :goto_0
    shl-long/2addr v3, v5

    and-long v5, v1, v9

    or-long/2addr v3, v5

    :goto_1
    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    if-eqz p3, :cond_5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-interface {v8}, LX/0R89;->Bb9()F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0R6S;

    iget-wide v1, v0, LX/0R6S;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4a901ffa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-wide v1

    :cond_5
    float-to-int v5, v0

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_6
    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :cond_7
    const v0, 0x43948000    # 297.0f

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    const/high16 v11, 0x42500000    # 52.0f

    if-eqz v3, :cond_8

    const/high16 v11, 0x41f00000    # 30.0f

    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    :goto_3
    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    float-to-double v3, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    double-to-float v7, v3

    neg-float v0, v11

    float-to-double v5, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v5, v3

    double-to-float v0, v5

    invoke-static {v7, v0}, LX/0249;->A0B(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_9
    const/high16 v11, 0x41c00000    # 24.0f

    if-eqz v3, :cond_a

    const/high16 v11, 0x41700000    # 15.0f

    :cond_a
    const/high16 v0, -0x3f000000    # -8.0f

    goto :goto_3

    :cond_b
    const-wide/16 v3, 0x0

    goto/16 :goto_1
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0jW0;LX/0ImX;LX/0881;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIIZZZZZZZ)V
    .locals 163

    move-object/from16 v116, p1

    move-object/from16 v109, p3

    move/from16 v117, p28

    move-object/from16 v62, p5

    move-object/from16 v50, p6

    move-object/from16 v114, p18

    move/from16 v84, p29

    move-object/from16 v113, p7

    move/from16 v83, p30

    move-object/from16 v78, p12

    move-object/from16 v77, p13

    move-object/from16 v80, p14

    move/from16 v81, p31

    move-object/from16 v112, p8

    move-object/from16 v76, p15

    move/from16 v108, p32

    move-object/from16 v111, p2

    move/from16 v61, p33

    move-object/from16 v52, p19

    move-object/from16 v57, p21

    move-object/from16 v60, p16

    move-object/from16 v51, p17

    move-object/from16 v59, p9

    move-object/from16 v53, p10

    const/4 v6, 0x0

    const/16 v23, 0x2

    const/16 v107, 0x1

    move-object/from16 v159, p4

    move-object/from16 p32, p20

    move/from16 v2, v23

    move-object/from16 v1, v159

    move-object/from16 v0, p32

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v106

    const/16 v105, 0x4

    move-object/from16 p33, p11

    move/from16 v1, v105

    move-object/from16 v0, p33

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x463456d0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 p1, p22

    if-nez v0, :cond_ae

    move-object/from16 v0, p1

    move/from16 v1, v22

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p23

    :goto_0
    and-int/lit8 v0, p23, 0x30

    move/from16 v79, p27

    if-nez v0, :cond_0

    move/from16 v0, v79

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v159

    move/from16 v1, v22

    invoke-static {v2, v0, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p32

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p33

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v17, p26

    and-int/lit8 v37, p26, 0x20

    const/high16 v20, 0x30000

    if-eqz v37, :cond_ad

    or-int v7, v7, v20

    :cond_4
    :goto_1
    and-int/lit8 v35, p26, 0x40

    const/high16 v19, 0x180000

    if-eqz v35, :cond_ac

    or-int v7, v7, v19

    :cond_5
    const/high16 v36, 0x100000

    :goto_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x80

    move/from16 v34, v0

    const/high16 v33, 0xc00000

    if-eqz v0, :cond_ab

    or-int v7, v7, v33

    :cond_6
    const/high16 v18, 0x800000

    :goto_3
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x100

    move/from16 v32, v0

    const/high16 v15, 0x6000000

    if-eqz v0, :cond_aa

    or-int/2addr v7, v15

    const/high16 v69, 0x4000000

    :cond_7
    :goto_4
    move/from16 v0, v17

    and-int/lit16 v14, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_8

    and-int v0, p23, v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    move-object/from16 v0, v114

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v17

    and-int/lit16 v12, v0, 0x400

    move/from16 v21, p24

    if-eqz v12, :cond_a8

    or-int/lit8 v1, p24, 0x6

    :goto_5
    move/from16 v0, v17

    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_a7

    or-int/lit8 v1, v1, 0x30

    :cond_a
    :goto_6
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x1000

    move/from16 v31, v0

    if-eqz v0, :cond_a6

    or-int/lit16 v1, v1, 0x180

    :cond_b
    :goto_7
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x2000

    move/from16 v30, v0

    if-eqz v0, :cond_a5

    or-int/lit16 v1, v1, 0xc00

    :cond_c
    :goto_8
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x4000

    move/from16 v28, v0

    or-int/lit16 v0, v1, 0x6000

    move/from16 v16, v0

    if-nez v28, :cond_d

    move/from16 v16, v1

    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v77

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v1, v0

    :cond_d
    const v0, 0x8000

    and-int v10, p26, v0

    if-eqz v10, :cond_a4

    or-int v16, v16, v20

    :cond_e
    :goto_9
    const/high16 v0, 0x10000

    and-int v9, p26, v0

    if-eqz v9, :cond_a3

    or-int v16, v16, v19

    :cond_f
    :goto_a
    const/high16 v0, 0x20000

    and-int v8, p26, v0

    if-eqz v8, :cond_a2

    or-int v16, v16, v33

    :cond_10
    :goto_b
    const/high16 v0, 0x40000

    and-int v5, p26, v0

    if-eqz v5, :cond_a1

    or-int v16, v16, v15

    :cond_11
    :goto_c
    const/high16 v0, 0x80000

    and-int v4, p26, v0

    const/high16 v0, 0x30000000

    if-nez v4, :cond_12

    and-int v0, p24, v0

    if-nez v0, :cond_13

    move/from16 v0, v108

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_12
    or-int v16, v16, v0

    :cond_13
    move/from16 v29, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_a0

    and-int v0, p26, v36

    if-nez v0, :cond_14

    move-object/from16 v0, v111

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v13, p25, v0

    :goto_d
    const/high16 v0, 0x200000

    and-int v3, p26, v0

    if-eqz v3, :cond_9f

    or-int/lit8 v13, v13, 0x30

    :cond_16
    :goto_e
    const/high16 v0, 0x400000

    and-int v27, p26, v0

    if-eqz v27, :cond_9e

    or-int/lit16 v13, v13, 0x180

    :cond_17
    :goto_f
    and-int v26, p26, v18

    if-eqz v26, :cond_9d

    or-int/lit16 v13, v13, 0xc00

    :cond_18
    :goto_10
    const/high16 v0, 0x1000000

    and-int v25, p26, v0

    if-eqz v25, :cond_9c

    or-int/lit16 v13, v13, 0x6000

    :cond_19
    :goto_11
    const/high16 v0, 0x2000000

    and-int v24, p26, v0

    if-nez v24, :cond_1a

    and-int v0, p25, v20

    if-nez v0, :cond_1b

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v20

    :cond_1a
    or-int v13, v13, v20

    :cond_1b
    and-int v20, p26, v69

    if-nez v20, :cond_1c

    and-int v0, p25, v19

    if-nez v0, :cond_1d

    move-object/from16 v0, v59

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v19

    :cond_1c
    or-int v13, v13, v19

    :cond_1d
    const/high16 v0, 0x8000000

    and-int v19, p26, v0

    if-nez v19, :cond_1e

    and-int v0, p25, v33

    if-nez v0, :cond_1f

    move-object/from16 v0, v109

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v33

    :cond_1e
    or-int v13, v13, v33

    :cond_1f
    const/high16 v0, 0x10000000

    and-int v18, p26, v0

    if-nez v18, :cond_20

    and-int v0, p25, v15

    if-nez v0, :cond_21

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_20
    or-int/2addr v13, v15

    :cond_21
    const v15, 0x12492493

    and-int v0, v7, v15

    const v1, 0x12492492

    if-ne v0, v1, :cond_22

    and-int v15, v15, v16

    if-ne v15, v1, :cond_22

    const v0, 0x2492493

    and-int/2addr v0, v13

    const v15, 0x2492492

    const/4 v1, 0x0

    if-eq v0, v15, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    invoke-static {v2, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_88

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int v0, p26, v36

    if-eqz v0, :cond_24

    and-int/lit8 v13, v13, -0xf

    :cond_24
    :goto_12
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x76d94da0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    and-int/lit8 v104, v7, 0xe

    move/from16 v1, v104

    move/from16 v0, v105

    if-eq v1, v0, :cond_26

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_87

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_26
    const/4 v0, 0x1

    :goto_13
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v47

    if-ne v1, v0, :cond_28

    :cond_27
    move/from16 v1, v105

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v47, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0249;->A1B(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/0hvO;

    move/from16 v0, v108

    invoke-direct {v1, v0, v5, v6}, LX/0hvO;-><init>(ZII)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2, v1, v4, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static {v3}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v68

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2e
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v74

    sget-object v18, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/0MII;->A05(LX/14az;)Z

    move-result v102

    move/from16 v0, v102

    invoke-static {v2, v6, v0}, LX/0MII;->A02(LX/14az;IZ)I

    move-result v45

    sget-object v0, LX/0MII;->A01:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dr3;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0Dr3;->A02:Ljava/util/List;

    move-object/from16 v73, v0

    if-nez v0, :cond_30

    :cond_2f
    sget-object v73, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    sget-object v0, LX/0MII;->A03:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0DkH;

    move/from16 v0, v68

    move/from16 v1, v45

    invoke-static {v2, v0, v1}, LX/023r;->A1F(LX/14az;II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    add-int v0, v68, v45

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_32
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v101

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v107

    if-le v1, v0, :cond_86

    const v0, -0x3b0a5088

    invoke-static {v2, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81169d00017a36L

    invoke-static {v2, v3, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_34
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v46

    invoke-static {v2, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-nez v46, :cond_85

    :goto_14
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v1

    const/16 v46, 0x0

    move/from16 v0, v106

    if-le v1, v0, :cond_85

    const v0, -0x3b070b4a

    invoke-static {v2, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81169d00007a35L

    invoke-static {v2, v3, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_36
    invoke-static {v8, v1, v6}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v67

    :goto_15
    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81169d00047a38L

    invoke-static {v2, v3, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_38
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v44

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v107

    if-le v1, v0, :cond_84

    const v0, -0x3b029cc3

    invoke-static {v2, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    :cond_39
    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00aP;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EHT;->A00(J)LX/0DBo;

    move-result-object v1

    sget-object v0, LX/0DBo;->A05:LX/0DBo;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/0DBo;->A04:LX/0DBo;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_3a

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81169d00027a37L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_3a
    invoke-static {v2, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3b
    invoke-static {v8, v1, v6}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v65

    :goto_16
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3, v6}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v150

    check-cast v150, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    if-ne v0, v3, :cond_3c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_3c
    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_3d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0KPY;->A00(LX/14az;Z)LX/0J5G;

    move-result-object v100

    if-eqz p27, :cond_3e

    invoke-virtual/range {v159 .. v159}, LX/0881;->A0B()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v20, 0x0

    :cond_3f
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_40

    if-ne v0, v3, :cond_41

    :cond_40
    const/16 v9, 0x1a

    move-object/from16 v1, v63

    move/from16 v0, v20

    invoke-static {v2, v15, v1, v9, v0}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_41
    invoke-static {v2, v0, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface/range {v63 .. v63}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_83

    const v0, -0x3aee2e3d

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    const/16 v1, 0x173

    move-object/from16 v0, v63

    invoke-static {v2, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_42
    invoke-static {v2, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_17
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    if-ne v0, v3, :cond_43

    new-instance v42, LX/0IhK;

    invoke-direct/range {v42 .. v42}, LX/0IhK;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_43
    check-cast v42, LX/0IhK;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x2953e5cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_44
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    if-ne v0, v3, :cond_45

    const/16 v1, 0xeb

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v2, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v41

    :cond_45
    check-cast v41, LX/06kA;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x682ecc40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_46
    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v2, v0}, LX/0249;->A1I(LX/14az;LX/00ma;)Z

    move-result v72

    move/from16 v0, v45

    invoke-static {v2, v5, v0}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    if-ne v0, v3, :cond_49

    :cond_47
    const/high16 v0, 0x42080000    # 34.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    move/from16 v5, v45

    move/from16 v0, v107

    if-ge v5, v0, :cond_48

    const/4 v5, 0x1

    :cond_48
    int-to-float v0, v5

    div-float/2addr v9, v0

    invoke-static {v2, v9}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_49
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v99

    move/from16 v0, v68

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    if-ne v0, v3, :cond_4b

    :cond_4a
    move/from16 v0, v68

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_4b
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v71

    invoke-static {v2, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v155

    check-cast v155, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p22

    check-cast p22, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v70

    if-nez v0, :cond_4c

    move-object/from16 v0, v70

    if-ne v0, v3, :cond_4d

    :cond_4c
    const/16 v86, 0x18

    new-instance v70, LX/0OQA;

    move-object/from16 v85, v70

    move-object/from16 v87, p22

    move-object/from16 v88, v58

    move-object/from16 v89, v155

    move-object/from16 v90, v60

    invoke-direct/range {v85 .. v90}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v70

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0G1G;

    if-eqz v24, :cond_82

    move-object/from16 v0, v47

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_80

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_4e
    move-object/from16 v1, v47

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v98

    :goto_18
    invoke-static {v2, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    if-ne v0, v3, :cond_4f

    invoke-static {v2}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v39

    :cond_4f
    check-cast v39, LX/0J5G;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v56, 0x0

    invoke-static {v2, v0, v3}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v159

    iget-object v0, v0, LX/0881;->A0D:Ljava/lang/String;

    move-object/from16 v97, v0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_50

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_51

    :cond_50
    invoke-static/range {v155 .. v155}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v5

    invoke-interface/range {v59 .. v59}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v97, :cond_7f

    if-eqz v5, :cond_7f

    if-eqz v0, :cond_7f

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v5, LX/0E8k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0E8k;->A02:J

    iput v9, v5, LX/0E8k;->A01:F

    mul-float v9, v9, v71

    iput v9, v5, LX/0E8k;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0DVO;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v5, v0, LX/0DVO;->A01:LX/0E8k;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v1

    iput-object v1, v0, LX/0DVO;->A00:LX/0J5G;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    move-object/from16 v0, v28

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v28, LX/0DVO;

    move-object/from16 v0, v28

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v3, :cond_53

    :cond_52
    const/16 v1, 0xe

    move-object/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v1

    :cond_53
    move-object/from16 v0, v28

    invoke-static {v2, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v28, :cond_54

    invoke-static/range {v47 .. v47}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_7e

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_1a
    move-object/from16 v0, v97

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0DVO;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    cmpg-float v0, v0, v56

    move-object/from16 v96, v28

    if-nez v0, :cond_55

    :cond_54
    const/16 v96, 0x0

    :cond_55
    move-object/from16 v0, v159

    iget-boolean v10, v0, LX/0881;->A0d:Z

    and-int/lit8 v95, v7, 0x70

    invoke-static/range {v95 .. v95}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_56

    move-object/from16 v0, v37

    if-ne v0, v3, :cond_57

    :cond_56
    const/16 v9, 0x38

    new-instance v5, LX/0opZ;

    move-object/from16 v1, v159

    move/from16 v0, v79

    invoke-direct {v5, v9, v1, v0}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v5}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v37

    :cond_57
    check-cast v37, LX/06kA;

    invoke-static/range {v47 .. v47}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_1b
    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2}, LX/0feC;->A00(LX/14az;)LX/0eGi;

    move-result-object v94

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_58

    if-ne v9, v3, :cond_59

    :cond_58
    const/16 v0, 0x151

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v9, LX/14dz;

    invoke-static/range {v47 .. v47}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0G1G;

    if-eqz v26, :cond_7c

    move-object/from16 v0, v26

    iget-object v5, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_1c
    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    if-ne v0, v3, :cond_5b

    :cond_5a
    const/16 v11, 0x1c

    move-object/from16 v1, v26

    move-object/from16 v0, v54

    invoke-static {v2, v1, v0, v11}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v0

    :cond_5b
    invoke-static {v2, v0, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v26, :cond_5c

    invoke-virtual/range {v26 .. v26}, LX/0G1G;->A02()Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_5d

    :cond_5c
    const/4 v11, 0x0

    :cond_5d
    invoke-interface {v9}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_5e

    if-eqz v61, :cond_5f

    if-eqz v11, :cond_5f

    :cond_5e
    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_60

    :cond_5f
    const/16 v32, 0x0

    :cond_60
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_61

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_61
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit16 v0, v7, 0x380

    move/from16 p31, v0

    const/16 v93, 0x100

    move v9, v0

    move/from16 v0, v93

    if-eq v9, v0, :cond_62

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_7b

    move-object/from16 v0, v159

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_62
    const/4 v9, 0x1

    :goto_1d
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_63

    if-ne v0, v3, :cond_64

    :cond_63
    const/16 v9, 0x34

    move-object/from16 v0, v159

    invoke-static {v2, v0, v5, v9}, LX/0ObN;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v0

    :cond_64
    invoke-static {v2, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Landroidx/compose/runtime/MutableState;

    if-eqz v32, :cond_68

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v26, :cond_65

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    if-eqz v61, :cond_68

    if-eqz v11, :cond_68

    if-nez v10, :cond_67

    if-nez v5, :cond_68

    :cond_67
    const/16 v48, 0x1

    if-eqz v0, :cond_69

    :cond_68
    const/16 v48, 0x0

    :cond_69
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v1, v94

    move/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6a

    if-ne v0, v3, :cond_6b

    :cond_6a
    const/16 v5, 0x14

    move-object/from16 v1, v94

    move/from16 v0, v48

    invoke-static {v2, v1, v5, v0}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v0

    :cond_6b
    invoke-static {v2, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v94

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6c

    if-ne v1, v3, :cond_6d

    :cond_6c
    const/4 v5, 0x7

    new-instance v1, LX/0xah;

    move-object/from16 v0, v94

    invoke-direct {v1, v0, v5}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v0, v94

    invoke-static {v2, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-static {v2, v12, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v1, v0, 0x6

    move/from16 v0, v105

    if-le v1, v0, :cond_6e

    move-object/from16 v0, v111

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_6e
    and-int/lit8 v1, v13, 0x6

    const/4 v10, 0x0

    move/from16 v0, v105

    if-ne v1, v0, :cond_70

    :cond_6f
    const/4 v10, 0x1

    :cond_70
    or-int/2addr v10, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_71

    if-ne v9, v3, :cond_72

    :cond_71
    const/16 v148, 0x10

    new-instance v9, LX/0NrM;

    move-object/from16 v147, v9

    move-object/from16 v149, v12

    move-object/from16 v151, v63

    move-object/from16 v152, v111

    move-object/from16 v153, v4

    invoke-direct/range {v147 .. v153}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v9, v5}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_73

    if-ne v0, v3, :cond_74

    :cond_73
    const/16 v1, 0x14

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v9, v5, v1}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v2, v0, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p27, :cond_bc

    const v0, -0x3a8912ef

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v104

    move/from16 v0, v105

    if-eq v1, v0, :cond_75

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_7a

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_75
    const/4 v0, 0x1

    :goto_1e
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_76

    if-ne v10, v3, :cond_77

    :cond_76
    const/16 v10, 0xc

    new-instance v5, LX/0Ste;

    move-object/from16 v1, v42

    move-object/from16 v0, p1

    invoke-direct {v5, v10, v1, v0}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_77
    check-cast v10, LX/06kA;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, 0x1d374be4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_78
    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-ne v1, v3, :cond_af

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_1f
    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto/16 :goto_20

    :cond_79
    move-object v1, v11

    goto :goto_1f

    :cond_7a
    const/4 v0, 0x0

    goto :goto_1e

    :cond_7b
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_7c
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_7d
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_7e
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_7f
    const/16 v28, 0x0

    goto/16 :goto_19

    :cond_80
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_81
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_82
    const/16 v24, 0x0

    move-object/from16 v98, v47

    goto/16 :goto_18

    :cond_83
    const v0, -0x3aed7dce

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_84
    const v0, -0x3b0143a5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v65, 0x0

    goto/16 :goto_16

    :cond_85
    const v0, -0x3b0597e5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v67, 0x0

    goto/16 :goto_15

    :cond_86
    const v0, -0x3b08e4a5

    invoke-static {v2, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    goto/16 :goto_14

    :cond_87
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_88
    if-eqz v37, :cond_89

    sget-object v116, LX/0R3s;->A00:LX/0Rvq;

    :cond_89
    if-eqz v35, :cond_8a

    const/16 v117, 0x0

    :cond_8a
    if-eqz v34, :cond_8c

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v62

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v62

    if-ne v0, v1, :cond_8b

    const/16 v0, 0xea

    invoke-static {v2, v0}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v62

    :cond_8b
    check-cast v62, Lkotlin/jvm/functions/Function0;

    :cond_8c
    if-eqz v32, :cond_8e

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v50

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_8d

    const/16 v0, 0x81

    invoke-static {v2, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v50

    :cond_8d
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_8e
    move-object/from16 v0, v114

    invoke-static {v0, v14}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v114

    move/from16 v0, v84

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v84

    move-object/from16 v0, v113

    invoke-static {v0, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v113

    move/from16 v1, v31

    move/from16 v0, v83

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v83

    move-object/from16 v1, v78

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v78

    move-object/from16 v1, v77

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v77

    move-object/from16 v0, v80

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v80

    move/from16 v0, v81

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v81

    move-object/from16 v0, v112

    invoke-static {v0, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v112

    move-object/from16 v0, v76

    invoke-static {v0, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v76

    move/from16 v0, v108

    invoke-static {v4, v0}, LX/0221;->A1X(IZ)Z

    move-result v108

    and-int v0, p26, v36

    if-eqz v0, :cond_8f

    invoke-static {v2}, LX/0mf9;->A02(LX/14az;)LX/0jW0;

    move-result-object v111

    and-int/lit8 v13, v13, -0xf

    :cond_8f
    move/from16 v0, v61

    invoke-static {v3, v0}, LX/0221;->A1X(IZ)Z

    move-result v61

    if-eqz v27, :cond_91

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v52

    if-ne v1, v0, :cond_90

    const/16 v0, 0xfe

    invoke-static {v2, v0}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v52

    :cond_90
    check-cast v52, LX/10AB;

    :cond_91
    if-eqz v26, :cond_93

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v57

    if-ne v1, v0, :cond_92

    const/16 v0, 0x25

    new-instance v57, LX/0ljV;

    move-object/from16 v1, v57

    invoke-direct {v1, v0}, LX/0ljV;-><init>(I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_92
    check-cast v57, Lkotlin/jvm/functions/Function3;

    :cond_93
    if-eqz v25, :cond_95

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v60

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_94

    const/16 v0, 0xd0

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v60

    :cond_94
    check-cast v60, Lkotlin/jvm/functions/Function1;

    :cond_95
    if-eqz v24, :cond_97

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v51

    if-ne v1, v0, :cond_96

    const/16 v0, 0xd1

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v51

    :cond_96
    check-cast v51, Lkotlin/jvm/functions/Function1;

    :cond_97
    if-eqz v20, :cond_99

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v59

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v59

    if-ne v0, v1, :cond_98

    const/16 v0, 0x1f3

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v59

    :cond_98
    check-cast v59, Lkotlin/jvm/functions/Function0;

    :cond_99
    if-eqz v19, :cond_9a

    const/16 v109, 0x0

    :cond_9a
    if-eqz v18, :cond_24

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v53

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v53

    if-ne v1, v0, :cond_9b

    const/16 v0, 0x1f4

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v53

    :cond_9b
    check-cast v53, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :cond_9c
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_11

    :cond_9d
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_10

    :cond_9e
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_f

    :cond_9f
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_16

    move/from16 v0, v61

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_e

    :cond_a0
    move/from16 v13, v29

    goto/16 :goto_d

    :cond_a1
    and-int v0, p24, v15

    if-nez v0, :cond_11

    move-object/from16 v0, v76

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_c

    :cond_a2
    and-int v0, p24, v33

    if-nez v0, :cond_10

    move-object/from16 v0, v112

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_b

    :cond_a3
    and-int v0, p24, v19

    if-nez v0, :cond_f

    move/from16 v0, v81

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_a

    :cond_a4
    and-int v0, p24, v20

    if-nez v0, :cond_e

    move-object/from16 v0, v80

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_9

    :cond_a5
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v78

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_a6
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v83

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_a7
    and-int/lit8 v0, p24, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v113

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_a8
    and-int/lit8 v0, p24, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_a9

    move/from16 v0, v84

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p24, v0

    goto/16 :goto_5

    :cond_a9
    move/from16 v1, v21

    goto/16 :goto_5

    :cond_aa
    and-int v0, p23, v15

    const/high16 v69, 0x4000000

    if-nez v0, :cond_7

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_ab
    and-int v0, p23, v33

    if-nez v0, :cond_6

    const/high16 v18, 0x800000

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_ac
    and-int v0, p23, v19

    if-nez v0, :cond_5

    const/high16 v36, 0x100000

    move/from16 v0, v117

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_ad
    and-int v0, p23, v20

    if-nez v0, :cond_4

    move-object/from16 v0, v116

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_ae
    move/from16 v7, v22

    goto/16 :goto_0

    :goto_20
    :try_start_0
    invoke-static/range {v50 .. v50}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v14

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v0, v1}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :goto_21
    invoke-static {v5, v0, v1}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v14, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_af
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b0

    if-ne v0, v3, :cond_b1

    :cond_b0
    const/16 v5, 0x2b

    new-instance v0, LX/07A6;

    invoke-direct {v0, v1, v12, v11, v5}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b1
    invoke-static {v2, v1, v0, v14}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b2

    const v0, -0x740bce0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b2
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/08X9;

    if-eqz v1, :cond_b3

    const/16 v19, 0x0

    :cond_b3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, -0x1b0a71f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b4
    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b5

    if-ne v1, v3, :cond_b6

    :cond_b5
    const/16 v1, 0x152

    invoke-static {v0, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    new-instance v1, LX/03TA;

    invoke-direct {v1, v11, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b6
    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_b7

    if-eqz v19, :cond_bb

    move-object/from16 v0, v19

    iget v5, v0, LX/08X9;->A01:I

    move/from16 v0, v107

    if-le v5, v0, :cond_bb

    :cond_b7
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Xog;

    :goto_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b8

    const v0, -0x5a82833f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b8
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_bd

    const v5, -0x3a820bf7

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move-object/from16 v1, v42

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0IhK;->A00(Ljava/util/List;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_ba

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v1, 0x7f1353cb

    invoke-static {v2, v8, v0, v1}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_23
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x3a7de6b3

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    if-eqz v19, :cond_b9

    move-object/from16 v0, v19

    iget v1, v0, LX/08X9;->A01:I

    move/from16 v0, v107

    if-le v1, v0, :cond_b9

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1353ca

    move-object/from16 v0, v19

    iget v0, v0, LX/08X9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    iget v0, v0, LX/08X9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_24
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_25

    :cond_b9
    const v0, -0x3a7de6b4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_24

    :cond_ba
    const v0, -0x3a820bf8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    goto :goto_23

    :cond_bb
    const/16 v18, 0x0

    goto :goto_22

    :cond_bc
    const v0, -0x3a83e5ce

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    :cond_bd
    const v0, -0x3a8048e4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    const v0, -0x3a7aca44

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    :goto_25
    move-object/from16 v0, v100

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_be

    if-ne v1, v3, :cond_bf

    :cond_be
    const/16 v1, 0xd

    move-object/from16 v0, v100

    invoke-static {v2, v0, v1}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v1

    :cond_bf
    move-object/from16 v0, v116

    invoke-static {v0, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c0

    const/16 v1, 0xd0

    move-object/from16 v0, v43

    invoke-static {v2, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_c0
    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c1

    if-ne v1, v3, :cond_c2

    :cond_c1
    const/16 v0, 0x75

    invoke-static {v2, v4, v15, v0}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_c2
    const/16 v92, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v106

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c3

    const v0, -0x6aa37be9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c3
    const v0, -0x4dacc389

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v20, :cond_c6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v0, v92

    invoke-static {v2, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v2, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int v20, v20, v0

    invoke-static {v2, v6}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    or-int v20, v20, v0

    invoke-static {v2, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int v20, v20, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_c4

    if-ne v4, v3, :cond_c5

    :cond_c4
    new-instance v4, LX/04xT;

    move/from16 v0, v105

    invoke-direct {v4, v0, v5, v1, v9}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c5
    move-object/from16 v0, v92

    invoke-static {v15, v4, v0, v14}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_c6
    invoke-static {v8, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c7

    const v0, -0xaa7d37c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c7
    if-nez v12, :cond_c8

    if-nez v11, :cond_c8

    :goto_26
    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v15, 0x0

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v38, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v91, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c8
    const/16 v1, 0x14

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v12, v11, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v0, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    goto :goto_26

    :cond_c9
    move-object/from16 v0, v91

    invoke-static {v2, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v90

    sget-object v89, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v89

    invoke-static {v2, v1, v0, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v87

    sget-object v86, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v86

    invoke-static {v2, v9, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v85

    sget-object v88, LX/0455;->A00:LX/0455;

    const v1, -0x14b6c791

    move-object/from16 v0, v98

    invoke-static {v2, v0, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v14, v0, -0x1

    if-ltz v14, :cond_142

    :goto_27
    add-int/lit8 v66, v14, -0x1

    move-object/from16 v0, v98

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0G1G;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    move-object/from16 v160, v0

    if-eqz v24, :cond_ca

    const/16 v64, 0x1

    if-eqz v14, :cond_cc

    :cond_ca
    const/16 v64, 0x0

    if-eqz v24, :cond_cb

    add-int/lit8 v14, v14, -0x1

    :cond_cb
    if-nez v14, :cond_cc

    const/4 v15, 0x1

    :cond_cc
    const v1, -0x14b66fcc

    invoke-interface {v2, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_cd

    const/16 v23, 0x1

    if-nez v15, :cond_ce

    :cond_cd
    const/16 v23, 0x0

    :cond_ce
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v3, :cond_cf

    invoke-static/range {v107 .. v107}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_cf
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_d0

    sget-object v0, LX/0N5v;->A04:LX/0N5v;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_d0
    check-cast v30, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v92

    invoke-static {v2, v3, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v154

    check-cast v154, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    if-ne v0, v3, :cond_d1

    move/from16 v0, v56

    invoke-static {v2, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v55

    :cond_d1
    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p23

    check-cast p23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v3, :cond_d2

    const/16 v5, 0x40

    new-instance v25, LX/0osG;

    move-object/from16 v4, v25

    move-object/from16 v1, p33

    move-object/from16 v0, v35

    invoke-direct {v4, v5, v1, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d2
    check-cast v25, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v115

    add-int/lit8 v1, v14, 0x1

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p32

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v0, v70

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v75

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v118

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, v28

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v160

    move-object/from16 v1, v41

    move-object/from16 v0, v75

    invoke-static {v2, v4, v1, v0, v5}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v115

    invoke-static {v2, v0, v9, v11, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d3

    if-ne v0, v3, :cond_d4

    :cond_d3
    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$1$1;

    move-object/from16 p3, v0

    move-object/from16 p4, v39

    move-object/from16 p5, v63

    move-object/from16 p8, v31

    move-object/from16 p9, v54

    move-object/from16 p10, v154

    move-object/from16 p12, v58

    move-object/from16 p13, v30

    move-object/from16 p14, v41

    move-object/from16 p15, v75

    move-object/from16 p16, v115

    move-object/from16 p17, v9

    move-object/from16 p18, v11

    move-object/from16 p19, v28

    move-object/from16 p20, v4

    move-object/from16 p21, v92

    invoke-direct/range {p3 .. p21}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$1$1;-><init>(LX/0J5G;LX/0oad;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0DVO;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d4
    invoke-static {v2, v0, v4, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x1c00000

    and-int v82, v13, v0

    invoke-static/range {v82 .. v82}, LX/0245;->A19(I)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d5

    if-ne v4, v3, :cond_d6

    :cond_d5
    const/16 v5, 0x17

    new-instance v4, LX/0pCy;

    move-object/from16 v1, v160

    move-object/from16 v0, v109

    invoke-direct {v4, v1, v0, v5}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d6
    move-object/from16 v1, v109

    move-object/from16 v0, v160

    invoke-static {v2, v4, v1, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    if-eqz v23, :cond_d7

    invoke-static/range {v33 .. v33}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const/4 v4, 0x1

    if-nez v72, :cond_d8

    :cond_d7
    const/4 v4, 0x0

    :cond_d8
    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v160

    invoke-static {v2, v0, v1, v4}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d9

    if-ne v1, v3, :cond_da

    :cond_d9
    const/16 v9, 0x9

    new-instance v1, LX/0pEi;

    move-object/from16 v0, v160

    invoke-direct {v1, v5, v0, v9, v4}, LX/0pEi;-><init>(LX/06kA;Ljava/lang/String;IZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_da
    invoke-static {v2, v1, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v14}, LX/14az;->AZe(I)Z

    move-result v5

    move-object/from16 v4, v96

    move-object/from16 v1, v39

    move-object/from16 v0, v26

    invoke-static {v2, v4, v1, v0, v5}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_db

    if-ne v9, v3, :cond_dc

    :cond_db
    const/16 v121, 0xe

    new-instance v9, LX/0Sub;

    move-object/from16 v119, v9

    move/from16 v120, v14

    move-object/from16 v122, v54

    move-object/from16 v123, v26

    move-object/from16 v124, v1

    move-object/from16 v125, v4

    invoke-direct/range {v119 .. v125}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_dc
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-nez v44, :cond_141

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_141

    const v1, 0x7e30cc15

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_dd

    if-ne v9, v3, :cond_de

    :cond_dd
    const/16 v1, 0x6b

    invoke-static {v2, v0, v1}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v9

    :cond_de
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_28
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v3, :cond_df

    const/16 v0, 0x69

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v4, v0}, LX/0NtR;-><init>(LX/06kA;I)V

    move-object/from16 v0, v92

    invoke-static {v2, v0, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v27

    :cond_df
    check-cast v27, LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_e0

    const/16 v1, 0x6a

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v4, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    move-object/from16 v1, v92

    invoke-static {v2, v1, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v20

    :cond_e0
    check-cast v20, LX/06kA;

    move v12, v14

    if-lez v14, :cond_e1

    add-int/lit8 v12, v14, -0x1

    :cond_e1
    if-lez v14, :cond_140

    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_140

    add-int/lit8 v1, v14, -0x1

    move-object/from16 v0, v73

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DqZ;

    if-nez v4, :cond_e2

    invoke-static/range {v73 .. v73}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DqZ;

    :cond_e2
    :goto_29
    if-lez v12, :cond_13f

    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13f

    add-int/lit8 v1, v12, -0x1

    move-object/from16 v0, v73

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DqZ;

    if-nez v5, :cond_e3

    invoke-static/range {v73 .. v73}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DqZ;

    :cond_e3
    :goto_2a
    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13d

    const v0, -0x14b3c7c3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v102

    invoke-static {v2, v14, v0}, LX/0MII;->A01(LX/14az;IZ)F

    move-result v11

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2b
    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13b

    const v0, -0x14b3b31c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v102

    invoke-static {v2, v12, v0}, LX/0MII;->A01(LX/14az;IZ)F

    move-result v10

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2c
    invoke-static {v2, v11, v10}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v103

    if-nez v0, :cond_e4

    move-object/from16 v0, v103

    if-ne v0, v3, :cond_e5

    :cond_e4
    new-instance v103, LX/0la4;

    move-object/from16 v1, v103

    move/from16 v0, v107

    invoke-direct {v1, v9, v10, v11, v0}, LX/0la4;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e5
    if-eqz v4, :cond_13a

    iget v1, v4, LX/0DqZ;->A02:F

    :goto_2d
    invoke-interface {v2, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v2, v5, v9, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v110

    if-nez v0, :cond_e6

    move-object/from16 v0, v110

    if-ne v0, v3, :cond_e7

    :cond_e6
    const/16 v10, 0xb

    new-instance v110, LX/0Sja;

    move-object/from16 v0, v110

    invoke-direct {v0, v5, v9, v1, v10}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e7
    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_138

    const v0, -0x14b37b3b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v45

    move/from16 v0, v102

    invoke-static {v2, v14, v1, v0}, LX/0MII;->A03(LX/14az;IIZ)J

    move-result-wide v10

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2e
    move/from16 v40, v14

    invoke-interface/range {v73 .. v73}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_136

    const v0, -0x14b36534

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v45

    move/from16 v0, v102

    invoke-static {v2, v12, v1, v0}, LX/0MII;->A03(LX/14az;IIZ)J

    move-result-wide v0

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2f
    invoke-static {v2, v9, v10, v11}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v2, v0, v1, v4}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_e8

    if-ne v12, v3, :cond_e9

    :cond_e8
    new-instance v12, LX/0hcp;

    move-object/from16 v119, v12

    move-wide/from16 v120, v10

    move/from16 v122, v106

    move-wide/from16 v123, v0

    move-object/from16 v125, v9

    invoke-direct/range {v119 .. v125}, LX/0hcp;-><init>(JIJLjava/lang/Object;)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-lez v14, :cond_ea

    invoke-static/range {v27 .. v27}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_ea

    add-int/lit8 v14, v14, -0x1

    :cond_ea
    invoke-interface/range {p6 .. p6}, LX/0oad;->C8x()I

    move-result v0

    add-int/2addr v0, v14

    rem-int/lit8 v0, v0, 0x2

    const/high16 v27, -0x3f800000    # -4.0f

    if-nez v0, :cond_eb

    const/high16 v27, 0x40800000    # 4.0f

    :cond_eb
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ec

    cmpl-float v0, v27, v56

    if-lez v0, :cond_134

    div-int/lit8 v1, v68, 0x2

    move/from16 v0, v68

    if-le v0, v1, :cond_135

    sget-object v4, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v4, v1, v0}, LX/06kb;->A06(II)I

    move-result v0

    int-to-float v0, v0

    :goto_30
    invoke-static {v2, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_ec
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v126

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ed

    sub-int v0, v45, v74

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_ed
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v127

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, v41

    move-object/from16 v4, v160

    move-object/from16 v1, v75

    move-object/from16 v0, v115

    invoke-static {v2, v5, v4, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v118

    invoke-static {v2, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ee

    if-ne v1, v3, :cond_ef

    :cond_ee
    new-instance v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;

    move-object/from16 p16, v1

    move-object/from16 p17, v63

    move-object/from16 p18, v31

    move-object/from16 p19, v55

    move-object/from16 p20, v154

    move-object/from16 p21, p11

    move-object/from16 p24, v58

    move-object/from16 p25, v5

    move-object/from16 p26, v75

    move-object/from16 p27, v115

    move-object/from16 p28, v118

    move-object/from16 p29, v4

    move-object/from16 p30, v92

    invoke-direct/range {p16 .. p30}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ef
    invoke-static {v2, v1, v4, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_133

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v107

    if-ne v1, v0, :cond_133

    if-eqz v76, :cond_133

    const v0, 0x7e707f89

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v44, :cond_130

    const v1, 0x7e70f70e

    move-object/from16 v0, v76

    invoke-static {v2, v0, v1}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f0

    if-ne v4, v3, :cond_f1

    :cond_f0
    const/16 v10, 0x2a

    new-instance v4, LX/07A6;

    move-object/from16 v1, v55

    move-object/from16 v0, v92

    invoke-direct {v4, v1, v5, v0, v10}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f1
    move-object/from16 v0, v160

    invoke-static {v2, v4, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_31
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_32
    invoke-static {v2, v8, v6}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f2

    const/16 v1, 0x68

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    move-object/from16 v0, v92

    invoke-static {v2, v0, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_f2
    check-cast v0, LX/06kA;

    if-eqz v44, :cond_12f

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    :goto_33
    move-object/from16 v0, v159

    iget-object v0, v0, LX/0881;->A09:LX/0mLz;

    if-eqz v0, :cond_12e

    invoke-interface {v0}, LX/0mLz;->Bu8()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_12e

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_34
    move-object/from16 v0, v160

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {v154 .. v154}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12d

    if-nez v1, :cond_12d

    invoke-static/range {p11 .. p11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static/range {p23 .. p23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12d

    :cond_f3
    const/4 v4, 0x1

    :goto_35
    if-eqz v64, :cond_12c

    if-eqz v1, :cond_12c

    const v0, 0x7e83996c

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f4

    const/16 v1, 0x175

    move-object/from16 v0, v58

    invoke-static {v2, v0, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_f4
    invoke-static {v2, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_36
    move-object/from16 v0, v30

    invoke-static {v8, v0, v6}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N5v;->A03:LX/0N5v;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v10, :cond_fb

    if-nez v4, :cond_fb

    if-nez v5, :cond_fb

    const v0, 0x7f2404ac

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_37
    invoke-static/range {v63 .. v63}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v159

    iget-object v5, v0, LX/0881;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0881;->A0M:LX/0ufy;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v160

    filled-new-array {v0, v9, v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v9

    move-object v1, v0

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    move/from16 v1, p31

    move/from16 v0, v93

    if-eq v1, v0, :cond_f5

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_fa

    move-object/from16 v0, v159

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    :cond_f5
    const/4 v4, 0x1

    :goto_38
    move-object/from16 v1, v75

    move-object/from16 v0, v35

    invoke-static {v2, v1, v0, v5, v4}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v1

    move-object/from16 v0, v47

    invoke-static {v2, v0, v1, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v1, v27

    move/from16 v0, v40

    invoke-static {v2, v1, v0, v4}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v1

    const/high16 v4, 0x380000

    move/from16 v0, v36

    invoke-static {v4, v13, v0}, LX/0243;->A1R(III)Z

    move-result v4

    move/from16 v0, v71

    invoke-static {v2, v0, v1, v4}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v4

    move/from16 v1, v104

    move/from16 v0, v105

    if-eq v1, v0, :cond_f6

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_f9

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    :cond_f6
    const/4 v0, 0x1

    :goto_39
    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_f7

    if-ne v0, v3, :cond_f8

    :cond_f7
    new-instance v0, LX/0OIc;

    move-object/from16 v147, v0

    move-object/from16 v148, v63

    move-object/from16 v149, v31

    move-object/from16 v151, v49

    move-object/from16 v152, v58

    move-object/from16 v153, v30

    move-object/from16 v156, v75

    move-object/from16 v157, v35

    move-object/from16 v158, v42

    move-object/from16 v161, v47

    move-object/from16 v162, v59

    move-object/from16 p0, v57

    move/from16 p2, v27

    move/from16 p3, v71

    move/from16 p4, v40

    move/from16 p5, v23

    invoke-direct/range {v147 .. v168}, LX/0OIc;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0G1G;LX/0IhK;LX/0881;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;FFIZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v2, v0, v9}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    if-ltz v66, :cond_142

    move/from16 v14, v66

    goto/16 :goto_27

    :cond_f9
    const/4 v0, 0x0

    goto :goto_39

    :cond_fa
    const/4 v4, 0x0

    goto :goto_38

    :cond_fb
    const v0, 0x7e8bb118

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    move/from16 v0, v99

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v10

    move-object/from16 v4, v96

    move-object/from16 v1, v160

    move-object/from16 v0, v97

    invoke-static {v2, v4, v1, v0, v10}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static/range {v82 .. v82}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v2, v1, v0, v5}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    move/from16 v0, v101

    invoke-static {v2, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_fc

    if-ne v0, v3, :cond_fd

    :cond_fc
    new-instance v0, LX/0ODc;

    move-object/from16 v118, v0

    move-object/from16 v119, v154

    move-object/from16 v120, v55

    move-object/from16 v121, v109

    move-object/from16 v122, v4

    move-object/from16 v123, v160

    move-object/from16 v124, v97

    move/from16 v125, v99

    move/from16 v128, v101

    move/from16 v129, v5

    invoke-direct/range {v118 .. v129}, LX/0ODc;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ImX;LX/0DVO;Ljava/lang/String;Ljava/lang/String;FFFFZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_fd
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0Kp6;->A01(LX/14az;I)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v0, 0x380000

    and-int v4, v7, v0

    move/from16 v0, v36

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v64

    const/high16 v55, 0xe000000

    and-int v1, v7, v55

    move/from16 v0, v69

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    or-int v5, v5, v64

    move/from16 v0, v102

    invoke-static {v2, v12, v0, v5}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v0, v40

    invoke-static {v2, v0, v5}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v5

    move-object/from16 v0, v100

    invoke-static {v2, v0, v9, v5}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_fe

    if-ne v0, v3, :cond_ff

    :cond_fe
    new-instance v0, LX/0OTz;

    move-object/from16 v118, v0

    move-object/from16 v119, v100

    move-object/from16 v120, v50

    move-object/from16 v121, v12

    move-object/from16 v122, v9

    move/from16 v123, v40

    move/from16 v124, v117

    move/from16 v125, v102

    invoke-direct/range {v118 .. v125}, LX/0OTz;-><init>(LX/0J5G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ff
    invoke-static {v10, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move/from16 v0, v36

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v0, v69

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v4, v10

    move-object/from16 v1, v100

    move/from16 v0, v40

    invoke-static {v2, v1, v0, v4}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v4

    move-object/from16 v1, v103

    move-object/from16 v0, v110

    invoke-static {v2, v9, v1, v0, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_100

    if-ne v0, v3, :cond_101

    :cond_100
    new-instance v0, LX/0O7A;

    move-object/from16 v118, v0

    move-object/from16 v119, v100

    move-object/from16 v120, v50

    move-object/from16 v121, v9

    move-object/from16 v122, v103

    move-object/from16 v123, v110

    move/from16 v124, v40

    move/from16 v125, v107

    move/from16 v126, v117

    invoke-direct/range {v118 .. v126}, LX/0O7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_101
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    if-eqz v34, :cond_12b

    const v0, 0x7ec1bd44

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v40

    invoke-static {v2, v9, v0}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_102

    if-ne v5, v3, :cond_103

    :cond_102
    const/16 v1, 0x24

    new-instance v5, LX/0osF;

    move/from16 v0, v40

    invoke-direct {v5, v9, v0, v1}, LX/0osF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_103
    sget-object v4, LX/0MYq;->A00:LX/0MYq;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0DkH;->A02:LX/0BT4;

    invoke-static {v11, v4, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0DkH;->A01:LX/039v;

    invoke-static {v0, v1, v4}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const/16 v4, 0x11

    new-instance v1, LX/0ObD;

    move-object/from16 v0, v34

    invoke-direct {v1, v4, v0, v5}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3a
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v23, :cond_106

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_106

    invoke-interface/range {p7 .. p7}, LX/0oad;->C8x()I

    move-result v12

    move-object/from16 v0, v159

    iget v11, v0, LX/0881;->A00:I

    iget-object v0, v0, LX/0881;->A0I:LX/06af;

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gez v1, :cond_104

    const/4 v10, 0x0

    :cond_104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v0, :cond_105

    const/4 v5, 0x0

    :cond_105
    move-object/from16 v0, v159

    iget-object v1, v0, LX/0881;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v1, LX/050u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/050u;->A02:LX/0G1G;

    iput v12, v1, LX/050u;->A00:I

    iput v11, v1, LX/050u;->A01:I

    iput-object v10, v1, LX/050u;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/050u;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/050u;->A05:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_106
    move-object/from16 v0, v160

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "quick_snap_stack_card_"

    invoke-static {v9, v1, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v91

    invoke-static {v2, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v90

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v89

    invoke-static {v2, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v86

    move-object/from16 v0, v87

    invoke-static {v2, v4, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v85

    invoke-static {v2, v1, v0}, LX/037p;->A05(LX/14az;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_107

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-static/range {v160 .. v160}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_107
    check-cast v5, Ljava/lang/String;

    invoke-interface/range {p7 .. p7}, LX/0oad;->C8x()I

    move-result v10

    add-int v10, v10, v40

    sget-object v119, LX/0364;->A01:LX/0R6V;

    if-eqz v23, :cond_108

    invoke-static/range {v43 .. v43}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v143, 0x1

    if-eqz v0, :cond_109

    :cond_108
    const/16 v143, 0x0

    :cond_109
    move-object/from16 v0, v159

    iget-boolean v0, v0, LX/0881;->A0h:Z

    xor-int/lit8 v144, v0, 0x1

    if-eqz v61, :cond_12a

    if-eqz v15, :cond_12a

    if-eqz v32, :cond_10a

    if-eqz v48, :cond_12a

    :cond_10a
    const/16 v145, 0x1

    :goto_3b
    if-eqz v84, :cond_10b

    const/16 v146, 0x1

    if-nez v15, :cond_10c

    :cond_10b
    const/16 v146, 0x0

    move-object/from16 v123, v92

    if-eqz v15, :cond_10d

    :cond_10c
    move-object/from16 v123, v113

    :cond_10d
    if-eqz v83, :cond_10e

    const/16 v147, 0x1

    if-nez v15, :cond_10f

    :cond_10e
    const/16 v147, 0x0

    :cond_10f
    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_110

    if-ne v11, v3, :cond_111

    :cond_110
    if-eqz v78, :cond_129

    const/16 v4, 0x3d

    new-instance v11, LX/0osG;

    move-object/from16 v1, v78

    move-object/from16 v0, v35

    invoke-direct {v11, v4, v1, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3c
    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_111
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_112

    if-ne v9, v3, :cond_113

    :cond_112
    if-eqz v77, :cond_128

    const/16 v4, 0x3e

    new-instance v9, LX/0osG;

    move-object/from16 v1, v77

    move-object/from16 v0, v35

    invoke-direct {v9, v4, v1, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3d
    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_113
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v81, :cond_114

    const/16 v148, 0x1

    if-nez v15, :cond_115

    :cond_114
    const/16 v148, 0x0

    const/16 v126, 0x0

    if-eqz v15, :cond_116

    :cond_115
    move-object/from16 v126, v112

    :cond_116
    if-eqz v15, :cond_127

    const v1, 0x42114d31

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_117

    if-ne v4, v3, :cond_118

    :cond_117
    if-eqz v80, :cond_126

    const/16 v12, 0x3f

    new-instance v4, LX/0osG;

    move-object/from16 v1, v80

    move-object/from16 v0, v35

    invoke-direct {v4, v12, v1, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3e
    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_118
    invoke-static {v8, v4, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v127

    :goto_3f
    if-lez v14, :cond_119

    if-nez v65, :cond_119

    const/high16 v134, 0x40000000    # 2.0f

    if-eqz v34, :cond_11a

    :cond_119
    const/16 v134, 0x0

    :cond_11a
    if-eqz v40, :cond_125

    if-eqz v46, :cond_124

    move/from16 v1, v40

    move/from16 v0, v107

    if-gt v1, v0, :cond_11b

    :goto_40
    invoke-static/range {v20 .. v20}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_125

    :cond_11b
    const/16 v149, 0x1

    :goto_41
    const/16 v120, 0x0

    if-eqz v32, :cond_11c

    move-object/from16 v120, v94

    :cond_11c
    invoke-interface {v2, v10}, LX/14az;->AZe(I)Z

    move-result v4

    move-object/from16 v1, v35

    invoke-static {v2, v1, v15, v4}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11d

    if-ne v4, v3, :cond_11e

    :cond_11d
    new-instance v4, LX/0wsl;

    move-object/from16 v128, v4

    move-object/from16 v129, v1

    move-object/from16 v130, v5

    move/from16 v131, v10

    move/from16 v132, v6

    move/from16 v133, v15

    invoke-direct/range {v128 .. v133}, LX/0wsl;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v15}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v1, v95

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v1, v69

    move/from16 v0, v55

    invoke-static {v13, v0, v1}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11f

    if-ne v1, v3, :cond_120

    :cond_11f
    new-instance v1, LX/0Mse;

    move-object/from16 v135, v1

    move-object/from16 v136, v35

    move-object/from16 v137, v53

    move-object/from16 v138, v5

    move/from16 v139, v6

    move/from16 v140, v15

    move/from16 v141, v79

    invoke-direct/range {v135 .. v141}, LX/0Mse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_120
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_121

    const/16 v0, 0x61

    invoke-static {v2, v5, v0}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v12

    :cond_121
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_122

    const/16 v0, 0x2b

    invoke-static {v2, v5, v0}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v10

    :cond_122
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_123

    const/16 v5, 0xd1

    move-object/from16 v0, v33

    invoke-static {v2, v0, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_123
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v136, 0xdc0

    shr-int/lit8 v5, v7, 0x3

    and-int v5, v5, v55

    or-int v136, v136, v5

    const/16 v138, 0xdb0

    const-wide/16 v140, 0x3e8

    const/high16 v137, 0xc00000

    move-object/from16 v118, v2

    move-object/from16 v121, v35

    move-object/from16 v122, v25

    move-object/from16 v124, v11

    move-object/from16 v125, v9

    move-object/from16 v128, v10

    move-object/from16 v129, v4

    move-object/from16 v130, v1

    move-object/from16 v131, v12

    move-object/from16 v132, v0

    move-object/from16 v133, v114

    move/from16 v135, v45

    move/from16 v139, v6

    move/from16 v142, v23

    invoke-static/range {v118 .. v149}, LX/0G3k;->A00(LX/14az;LX/0R3s;LX/0eGi;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIIIIIJZZZZZZZZ)V

    move/from16 v0, v107

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_37

    :cond_124
    if-eqz v67, :cond_125

    move/from16 v1, v40

    move/from16 v0, v106

    if-ne v1, v0, :cond_125

    goto/16 :goto_40

    :cond_125
    const/16 v149, 0x0

    goto/16 :goto_41

    :cond_126
    const/4 v4, 0x0

    goto/16 :goto_3e

    :cond_127
    const v0, 0x4214377e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v127, 0x0

    goto/16 :goto_3f

    :cond_128
    const/4 v9, 0x0

    goto/16 :goto_3d

    :cond_129
    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_12a
    const/16 v145, 0x0

    goto/16 :goto_3b

    :cond_12b
    const v0, 0x7ec79b12

    invoke-static {v2, v8, v11, v0, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto/16 :goto_3a

    :cond_12c
    const v0, 0x7e8489ac

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_36

    :cond_12d
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_12e
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_12f
    invoke-static/range {v55 .. v55}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v10

    goto/16 :goto_33

    :cond_130
    const v0, 0x7e75515c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v55 .. v55}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v4, 0xe000000

    move/from16 v1, v69

    move/from16 v0, v16

    invoke-static {v0, v4, v1}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_131

    if-ne v1, v3, :cond_132

    :cond_131
    const/16 v4, 0x19

    move-object/from16 v1, v76

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0, v4}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_132
    move-object/from16 v0, v160

    invoke-static {v2, v1, v0, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_133
    const v0, 0x7e7794ac

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_32

    :cond_134
    move/from16 v0, v45

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v45, 0x4

    if-le v0, v1, :cond_135

    sget-object v4, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v4, v1, v0}, LX/06kb;->A06(II)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_30

    :cond_135
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_136
    const v0, -0x14b35a37

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_137

    const-wide/16 v0, 0x0

    goto/16 :goto_2f

    :cond_137
    iget v1, v5, LX/0DqZ;->A00:F

    move/from16 v0, v45

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v12

    iget v1, v5, LX/0DqZ;->A01:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v4

    int-to-long v0, v12

    shl-long v0, v0, v38

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    goto/16 :goto_2f

    :cond_138
    const v0, -0x14b37117

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v4, :cond_139

    const-wide/16 v10, 0x0

    goto/16 :goto_2e

    :cond_139
    iget v1, v4, LX/0DqZ;->A00:F

    move/from16 v0, v45

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v10

    iget v1, v4, LX/0DqZ;->A01:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v4

    int-to-long v0, v10

    shl-long v0, v0, v38

    int-to-long v10, v4

    invoke-static {v10, v11, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v10

    goto/16 :goto_2e

    :cond_13a
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_2d

    :cond_13b
    const v0, 0x7e3e4649

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_13c

    iget v10, v5, LX/0DqZ;->A03:F

    goto/16 :goto_2c

    :cond_13c
    const/4 v10, 0x0

    goto/16 :goto_2c

    :cond_13d
    const v0, 0x7e3babc9

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_13e

    iget v11, v4, LX/0DqZ;->A03:F

    goto/16 :goto_2b

    :cond_13e
    const/4 v11, 0x0

    goto/16 :goto_2b

    :cond_13f
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_140
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_141
    const v0, 0x7e31b77d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_28

    :cond_142
    move-object/from16 v0, v100

    invoke-static {v2, v8, v0, v6}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_143

    if-ne v1, v3, :cond_144

    :cond_143
    const/16 v4, 0xb4

    move-object/from16 v1, v88

    move-object/from16 v0, v100

    invoke-static {v2, v1, v0, v4}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_144
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v18, :cond_148

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_148

    if-eqz v4, :cond_14a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_145

    const v0, -0x14aad4bd

    invoke-static {v2, v8, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_145
    const v0, -0x14aab5f5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R3s;

    const/high16 v1, 0xe000000

    move/from16 v0, v69

    invoke-static {v7, v1, v0}, LX/0243;->A1R(III)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_146

    if-ne v0, v3, :cond_147

    :cond_146
    const/16 v0, 0x66

    move-object/from16 v1, v50

    invoke-static {v2, v1, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_147
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    move-object/from16 v11, v19

    move-object v12, v0

    move v13, v6

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0WOj;->A00(LX/14az;LX/0R3s;LX/08X9;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_42

    :cond_148
    const v0, -0x14aaa206

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_42

    :cond_149
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_43

    :cond_14a
    const v0, -0x14aace17

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R3s;

    const/high16 v1, 0xe000000

    move/from16 v0, v69

    invoke-static {v7, v1, v0}, LX/0243;->A1R(III)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14b

    if-ne v0, v3, :cond_14c

    :cond_14b
    const/16 v0, 0x65

    move-object/from16 v1, v50

    invoke-static {v2, v1, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_14c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    move-object/from16 v11, v19

    move-object v12, v0

    move v13, v6

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0XdV;->A01(LX/14az;LX/0R3s;LX/08X9;Lkotlin/jvm/functions/Function0;II)V

    :goto_42
    move/from16 v0, v107

    invoke-static {v8, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14d

    const v0, 0x966552d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14d
    :goto_43
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14e

    new-instance v0, LX/0QbV;

    move-object/from16 v118, v0

    move-object/from16 v119, v116

    move-object/from16 v120, v111

    move-object/from16 v121, v109

    move-object/from16 v122, v159

    move-object/from16 v123, v62

    move-object/from16 v124, v50

    move-object/from16 v125, v113

    move-object/from16 v126, v112

    move-object/from16 v127, v59

    move-object/from16 v128, v53

    move-object/from16 v129, p33

    move-object/from16 v130, v78

    move-object/from16 v131, v77

    move-object/from16 v132, v80

    move-object/from16 v133, v76

    move-object/from16 v134, v60

    move-object/from16 v135, v51

    move-object/from16 v136, v114

    move-object/from16 v137, v52

    move-object/from16 v138, p32

    move-object/from16 v139, v57

    move-object/from16 v140, p1

    move/from16 v141, v22

    move/from16 v142, v21

    move/from16 v143, v29

    move/from16 v144, v17

    move/from16 v145, v79

    move/from16 v146, v117

    move/from16 v147, v84

    move/from16 v148, v83

    move/from16 v149, v81

    move/from16 v150, v108

    move/from16 v151, v61

    invoke-direct/range {v118 .. v151}, LX/0QbV;-><init>(LX/0R3s;LX/0jW0;LX/0ImX;LX/0881;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14e
    return-void
.end method

.method public static final A05(LX/14az;)Z
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c82e2ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x8114bc000e7411L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x308ddfa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return v1
.end method
