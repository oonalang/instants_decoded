.class public abstract LX/0Ne9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:LX/0CGG;

.field public static final A02:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Ne9;->A00:LX/097Q;

    const/16 v0, 0x370

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Ne9;->A01:LX/0CGG;

    const/16 v1, 0x18

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v0}, LX/0119;->A0O(Lkotlin/jvm/functions/Function0;)LX/0EuC;

    move-result-object v0

    sput-object v0, LX/0Ne9;->A02:LX/0CGG;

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
    invoke-static {p1, v2, p2}, LX/00s6;->A00(FFF)F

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

.method public static final A01(LX/0Xwn;IZ)F
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67b82e32

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v2

    invoke-static {p0, p2}, LX/0222;->A1Z(LX/0Xwn;Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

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
    invoke-static {p0, v1}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x301e02db

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return v1

    :cond_5
    const/high16 v1, -0x3ec00000    # -12.0f

    if-eqz p2, :cond_2

    const/high16 v1, -0x3f000000    # -8.0f

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;IZ)I
    .locals 8

    const/4 v7, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ne9;->A05(LX/0Xwn;)Z

    move-result p2

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31a19f82

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    invoke-static {p0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v6, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    sget-object v0, LX/0Ne9;->A02:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v1, v0, LX/0496;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    :cond_2
    float-to-int v3, v1

    sget-object v0, LX/0Ne9;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHw;

    invoke-static {p0, v5, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v3, v0}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v1

    invoke-interface {p0, p2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {p0, v4, v1, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    int-to-float v0, v6

    invoke-static {v5, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    if-eqz v4, :cond_8

    float-to-int v0, v0

    invoke-interface {v5}, LX/0CuC;->Bu3()F

    move-result v2

    int-to-float v1, v0

    iget v0, v4, LX/0HHw;->A00:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/0HHw;->A01:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_5

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    :goto_0
    invoke-static {p0, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ef9565b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return v1

    :cond_8
    float-to-int v1, v0

    invoke-interface {v5}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-static {v2, v0, v1, v3, p2}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v1

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;IIZ)J
    .locals 12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21172187    # -8.389991E18f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v5, 0x20

    invoke-static {p0, p3}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {v8, p2}, LX/0220;->A02(LX/0CuC;I)F

    move-result v3

    const-wide v1, 0xffffffffL

    if-nez p3, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v9

    :goto_0
    shl-long/2addr v3, v5

    and-long v5, v1, v9

    or-long/2addr v3, v5

    :goto_1
    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    if-eqz p3, :cond_5

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-interface {v8}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, LX/011T;->A04(II)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4a901ffa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-wide v1

    :cond_5
    float-to-int v5, v0

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_6
    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :cond_7
    const v0, 0x43948000    # 297.0f

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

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

    invoke-static {v7, v0}, LX/012O;->A06(FF)J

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

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0R0M;LX/0MBq;LX/0CE0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIZZZZZZZ)V
    .locals 151

    move-object/from16 v117, p1

    move-object/from16 v110, p3

    move/from16 v118, p28

    move-object/from16 v64, p5

    move-object/from16 v53, p6

    move-object/from16 v115, p18

    move/from16 v85, p29

    move-object/from16 v114, p7

    move/from16 v84, p30

    move-object/from16 v79, p12

    move-object/from16 v78, p13

    move-object/from16 v82, p14

    move/from16 v83, p31

    move-object/from16 v113, p8

    move-object/from16 v77, p15

    move/from16 v109, p32

    move-object/from16 v112, p2

    move/from16 v63, p33

    move-object/from16 v55, p19

    move-object/from16 v59, p21

    move-object/from16 v62, p16

    move-object/from16 v54, p17

    move-object/from16 v60, p9

    move-object/from16 v56, p10

    const/4 v5, 0x0

    const/16 v22, 0x2

    const/16 v108, 0x1

    move-object/from16 p5, p4

    move-object/from16 p32, p20

    move/from16 v2, v22

    move-object/from16 v1, p5

    move-object/from16 v0, p32

    invoke-static {v2, v1, v0}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v107

    const/16 v105, 0x4

    move-object/from16 p33, p11

    move/from16 v1, v105

    move-object/from16 v0, p33

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x463456d0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 p10, p22

    if-nez v0, :cond_b0

    move-object/from16 v0, p10

    move/from16 v1, v23

    invoke-static {v3, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p23

    :goto_0
    and-int/lit8 v0, p23, 0x30

    move/from16 v81, p27

    if-nez v0, :cond_0

    move/from16 v0, v81

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    move/from16 v1, v23

    invoke-static {v3, v0, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p32

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p33

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v15, p26

    and-int/lit8 v35, p26, 0x20

    const/high16 v21, 0x30000

    if-eqz v35, :cond_af

    or-int v8, v8, v21

    :cond_4
    :goto_1
    and-int/lit8 v34, p26, 0x40

    const/high16 v19, 0x180000

    if-eqz v34, :cond_ae

    or-int v8, v8, v19

    :cond_5
    const/high16 v36, 0x100000

    :goto_2
    and-int/lit16 v0, v15, 0x80

    move/from16 v33, v0

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_ad

    or-int v8, v8, v18

    :cond_6
    const/high16 v17, 0x800000

    :goto_3
    and-int/lit16 v0, v15, 0x100

    move/from16 v32, v0

    const/high16 v14, 0x6000000

    if-eqz v0, :cond_ac

    or-int/2addr v8, v14

    const/high16 v70, 0x4000000

    :cond_7
    :goto_4
    and-int/lit16 v13, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_8

    and-int v0, p23, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    move-object/from16 v0, v115

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v12, v15, 0x400

    move/from16 v20, p24

    if-eqz v12, :cond_aa

    or-int/lit8 v1, p24, 0x6

    :goto_5
    and-int/lit16 v11, v15, 0x800

    if-eqz v11, :cond_a9

    or-int/lit8 v1, v1, 0x30

    :cond_a
    :goto_6
    and-int/lit16 v0, v15, 0x1000

    move/from16 v31, v0

    if-eqz v0, :cond_a8

    or-int/lit16 v1, v1, 0x180

    :cond_b
    :goto_7
    and-int/lit16 v0, v15, 0x2000

    move/from16 v29, v0

    if-eqz v0, :cond_a7

    or-int/lit16 v1, v1, 0xc00

    :cond_c
    :goto_8
    and-int/lit16 v0, v15, 0x4000

    move/from16 v28, v0

    or-int/lit16 v0, v1, 0x6000

    move/from16 v16, v0

    if-nez v28, :cond_d

    move/from16 v16, v1

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v78

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v1, v0

    :cond_d
    const v0, 0x8000

    and-int v10, p26, v0

    if-eqz v10, :cond_a6

    or-int v16, v16, v21

    :cond_e
    :goto_9
    const/high16 v0, 0x10000

    and-int v9, p26, v0

    if-eqz v9, :cond_a5

    or-int v16, v16, v19

    :cond_f
    :goto_a
    const/high16 v0, 0x20000

    and-int v7, p26, v0

    if-eqz v7, :cond_a4

    or-int v16, v16, v18

    :cond_10
    :goto_b
    const/high16 v0, 0x40000

    and-int v6, p26, v0

    if-eqz v6, :cond_a3

    or-int v16, v16, v14

    :cond_11
    :goto_c
    const/high16 v0, 0x80000

    and-int v4, p26, v0

    const/high16 v0, 0x30000000

    if-nez v4, :cond_12

    and-int v0, p24, v0

    if-nez v0, :cond_13

    move/from16 v0, v109

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_12
    or-int v16, v16, v0

    :cond_13
    move/from16 v30, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_a2

    and-int v0, p26, v36

    if-nez v0, :cond_14

    move-object/from16 v0, v112

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v1, p25, v0

    :goto_d
    const/high16 v0, 0x200000

    and-int v2, p26, v0

    if-eqz v2, :cond_a1

    or-int/lit8 v1, v1, 0x30

    :cond_16
    :goto_e
    const/high16 v0, 0x400000

    and-int v27, p26, v0

    if-eqz v27, :cond_a0

    or-int/lit16 v1, v1, 0x180

    :cond_17
    :goto_f
    and-int v26, p26, v17

    if-eqz v26, :cond_9f

    or-int/lit16 v1, v1, 0xc00

    :cond_18
    :goto_10
    const/high16 v0, 0x1000000

    and-int v25, p26, v0

    or-int/lit16 v0, v1, 0x6000

    move/from16 v17, v0

    if-nez v25, :cond_19

    move/from16 v17, v1

    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, v62

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v1, v0

    :cond_19
    const/high16 v0, 0x2000000

    and-int v24, p26, v0

    if-nez v24, :cond_1a

    and-int v0, p25, v21

    if-nez v0, :cond_1b

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v21

    :cond_1a
    or-int v17, v17, v21

    :cond_1b
    and-int v21, p26, v70

    if-nez v21, :cond_1c

    and-int v0, p25, v19

    if-nez v0, :cond_1d

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v19

    :cond_1c
    or-int v17, v17, v19

    :cond_1d
    const/high16 v0, 0x8000000

    and-int v19, p26, v0

    if-nez v19, :cond_1e

    and-int v0, p25, v18

    if-nez v0, :cond_1f

    move-object/from16 v0, v110

    invoke-static {v3, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v18

    :cond_1e
    or-int v17, v17, v18

    :cond_1f
    const/high16 v0, 0x10000000

    and-int v18, p26, v0

    if-nez v18, :cond_20

    and-int v0, p25, v14

    if-nez v0, :cond_21

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    :cond_20
    or-int v17, v17, v14

    :cond_21
    const v14, 0x12492493

    and-int v0, v8, v14

    const v1, 0x12492492

    if-ne v0, v1, :cond_22

    and-int v14, v14, v16

    if-ne v14, v1, :cond_22

    const v0, 0x2492493

    and-int v0, v17, v0

    const v14, 0x2492492

    const/4 v1, 0x0

    if-eq v0, v14, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    invoke-static {v3, v8, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_8b

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    and-int v0, p26, v36

    if-eqz v0, :cond_24

    and-int/lit8 v17, v17, -0xf

    :cond_24
    :goto_11
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x76d94da0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    and-int/lit8 v104, v8, 0xe

    move/from16 v1, v104

    move/from16 v0, v105

    if-eq v1, v0, :cond_26

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_8a

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_26
    const/4 v0, 0x1

    :goto_12
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v49

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v49

    if-ne v1, v0, :cond_28

    :cond_27
    move/from16 v1, v105

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v49, Ljava/util/List;

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v109 .. v109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/012V;->A1E(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/0jac;

    move/from16 v0, v109

    invoke-direct {v1, v0, v6, v5}, LX/0jac;-><init>(ZII)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v3, v1, v4, v2}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static {v2}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v69

    invoke-interface {v3, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2e
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v75

    sget-object v18, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0Ne9;->A05(LX/0Xwn;)Z

    move-result v103

    move/from16 v0, v103

    invoke-static {v3, v5, v0}, LX/0Ne9;->A02(LX/0Xwn;IZ)I

    move-result v48

    sget-object v0, LX/0Ne9;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHw;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0HHw;->A02:Ljava/util/List;

    move-object/from16 v74, v0

    if-nez v0, :cond_30

    :cond_2f
    sget-object v74, LX/0284;->A00:LX/0284;

    :cond_30
    move/from16 v0, v69

    move/from16 v1, v48

    invoke-static {v3, v0, v1}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    add-int v0, v69, v48

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_32
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v102

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v108

    if-le v1, v0, :cond_89

    const v0, -0x3b0b25a8

    invoke-static {v3, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8116c4000179b5L

    invoke-static {v3, v4, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_34
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v50

    invoke-static {v3, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    if-nez v50, :cond_88

    :goto_13
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v1

    const/16 v50, 0x0

    move/from16 v0, v107

    if-le v1, v0, :cond_88

    const v0, -0x3b07e06a

    invoke-static {v3, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8116c4000079b4L

    invoke-static {v3, v4, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_36
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v68

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8116c4000479b7L

    invoke-static {v3, v4, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_38
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v47

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v108

    if-le v1, v0, :cond_87

    const v0, -0x3b0371e3

    invoke-static {v3, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    :cond_39
    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00Ks;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HzZ;->A00(J)LX/0G4M;

    move-result-object v1

    sget-object v0, LX/0G4M;->A05:LX/0G4M;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/0G4M;->A04:LX/0G4M;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_3a

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8116c4000279b6L

    invoke-static {v4, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_3a
    invoke-static {v3, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v67

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0gak;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_3c

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    :cond_3c
    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    if-ne v0, v4, :cond_3d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_3d
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_3e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0Mn8;->A00(LX/0Xwn;Z)LX/094Q;

    move-result-object v101

    if-eqz p27, :cond_3f

    invoke-virtual/range {p5 .. p5}, LX/0CE0;->A0A()Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/16 v21, 0x0

    :cond_40
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_41

    if-ne v0, v4, :cond_42

    :cond_41
    const/16 v10, 0x17

    move-object/from16 v1, v66

    move/from16 v0, v21

    invoke-static {v3, v7, v1, v10, v0}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v0

    :cond_42
    invoke-static {v3, v0, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface/range {v66 .. v66}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_86

    const v0, -0x3aef035d

    invoke-static {v3, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    const/16 v1, 0x62

    move-object/from16 v0, v66

    invoke-static {v3, v0, v1}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v0

    :cond_43
    invoke-static {v3, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :goto_16
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v4, v5}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p16

    check-cast p16, LX/0gak;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    if-ne v0, v4, :cond_44

    new-instance v44, LX/0LdV;

    invoke-direct/range {v44 .. v44}, LX/0LdV;-><init>()V

    move-object v1, v3

    check-cast v1, LX/0376;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_44
    check-cast v44, LX/0LdV;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x2953e5cf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_45
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    if-ne v0, v4, :cond_46

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v43

    :cond_46
    check-cast v43, LX/06kh;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x682ecc40

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_47
    invoke-static {v3}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v0

    invoke-static {v3, v0}, LX/00pA;->A00(LX/0Xwn;LX/00ll;)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lk;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v73

    move/from16 v0, v48

    invoke-static {v3, v6, v0}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_48

    if-ne v0, v4, :cond_4a

    :cond_48
    const/high16 v0, 0x42080000    # 34.0f

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    move/from16 v6, v48

    move/from16 v0, v108

    if-ge v6, v0, :cond_49

    const/4 v6, 0x1

    :cond_49
    int-to-float v0, v6

    div-float/2addr v10, v0

    invoke-static {v3, v10}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_4a
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v100

    move/from16 v0, v69

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4b

    if-ne v0, v4, :cond_4c

    :cond_4b
    move/from16 v0, v69

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v3, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_4c
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v72

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    if-ne v0, v4, :cond_4d

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_4d
    check-cast v42, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    if-ne v0, v4, :cond_4e

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_4e
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/012V;->A1L(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v71

    if-nez v0, :cond_4f

    move-object/from16 v0, v71

    if-ne v0, v4, :cond_50

    :cond_4f
    const/16 v25, 0xe

    new-instance v71, LX/0kab;

    move-object/from16 v24, v71

    move-object/from16 v26, v41

    move-object/from16 v27, v42

    move-object/from16 v28, v62

    move-object/from16 v29, p1

    invoke-direct/range {v24 .. v29}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v71

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0CD3;

    if-eqz v25, :cond_85

    move-object/from16 v0, v49

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_83

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    :cond_51
    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v98

    :goto_17
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p15

    check-cast p15, LX/0gak;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    if-ne v0, v4, :cond_52

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v40

    move-object/from16 v0, v40

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v40, LX/094Q;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/16 v58, 0x0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0CE0;->A0D:Ljava/lang/String;

    move-object/from16 v97, v0

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_53

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_54

    :cond_53
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-interface/range {v60 .. v60}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v97, :cond_82

    if-eqz v6, :cond_82

    if-eqz v0, :cond_82

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    new-instance v6, LX/0Hkf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0Hkf;->A02:J

    iput v10, v6, LX/0Hkf;->A01:F

    mul-float v10, v10, v72

    iput v10, v6, LX/0Hkf;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0H5N;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v6, v0, LX/0H5N;->A01:LX/0Hkf;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v1

    iput-object v1, v0, LX/0H5N;->A00:LX/094Q;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v29, LX/0H5N;

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    if-ne v1, v4, :cond_56

    :cond_55
    const/4 v10, 0x0

    const/16 v6, 0x42

    new-instance v1, LX/0REb;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v10, v6}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v0, v29

    invoke-static {v3, v1, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v29, :cond_57

    invoke-static/range {v49 .. v49}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD3;

    if-eqz v0, :cond_81

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_19
    move-object/from16 v0, v97

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0H5N;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    cmpg-float v0, v0, v58

    move-object/from16 v96, v29

    if-nez v0, :cond_58

    :cond_57
    const/16 v96, 0x0

    :cond_58
    move-object/from16 v0, p5

    iget-boolean v12, v0, LX/0CE0;->A0b:Z

    and-int/lit8 v95, v8, 0x70

    invoke-static/range {v95 .. v95}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_59

    move-object/from16 v0, v37

    if-ne v0, v4, :cond_5a

    :cond_59
    const/16 v10, 0x35

    new-instance v6, LX/0iql;

    move-object/from16 v1, p5

    move/from16 v0, v81

    invoke-direct {v6, v10, v1, v0}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v6}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v37

    :cond_5a
    check-cast v37, LX/06kh;

    invoke-static/range {v49 .. v49}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD3;

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_1a
    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v3}, LX/0JIp;->A00(LX/0Xwn;)LX/0Ck3;

    move-result-object v94

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5b

    if-ne v11, v4, :cond_5c

    :cond_5b
    const/16 v0, 0x13a

    invoke-static {v2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v11, LX/14ze;

    invoke-static/range {v49 .. v49}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0CD3;

    if-eqz v27, :cond_7f

    move-object/from16 v0, v27

    iget-object v10, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_1b
    move-object/from16 v0, v27

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5d

    if-ne v6, v4, :cond_5e

    :cond_5d
    const/16 v13, 0xe

    new-instance v6, LX/0cAc;

    move-object/from16 v1, v57

    move-object/from16 v0, v27

    invoke-direct {v6, v13, v1, v0}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v3, v6, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_5f

    invoke-virtual/range {v27 .. v27}, LX/0CD3;->A02()Z

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_60

    :cond_5f
    const/4 v13, 0x0

    :cond_60
    invoke-interface {v11}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_61

    if-eqz v63, :cond_62

    if-eqz v13, :cond_62

    :cond_61
    invoke-static {v11}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_63

    :cond_62
    const/16 v33, 0x0

    :cond_63
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_64

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_64
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit16 v0, v8, 0x380

    move/from16 p31, v0

    const/16 v93, 0x100

    move v1, v0

    move/from16 v0, v93

    if-eq v1, v0, :cond_65

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_7e

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_65
    const/4 v0, 0x1

    :goto_1c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_66

    if-ne v6, v4, :cond_67

    :cond_66
    const/16 v1, 0x49

    new-instance v6, LX/0kci;

    move-object/from16 v0, p5

    invoke-direct {v6, v1, v0, v11}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v3, v6, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Landroidx/compose/runtime/MutableState;

    if-eqz v33, :cond_6b

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v27, :cond_68

    move-object/from16 v0, v27

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    if-eqz v63, :cond_6b

    if-eqz v13, :cond_6b

    if-nez v12, :cond_6a

    if-nez v6, :cond_6b

    :cond_6a
    const/16 v51, 0x1

    if-eqz v0, :cond_6c

    :cond_6b
    const/16 v51, 0x0

    :cond_6c
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v1, v94

    move/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6d

    if-ne v6, v4, :cond_6e

    :cond_6d
    const/16 v10, 0x26

    new-instance v6, LX/0kbq;

    move/from16 v0, v51

    invoke-direct {v6, v10, v1, v0}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v3, v6, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6f

    if-ne v6, v4, :cond_70

    :cond_6f
    new-instance v6, LX/0SBE;

    move/from16 v0, v105

    invoke-direct {v6, v1, v0}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v3, v6, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v3, v14, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v6, v0, 0x6

    move/from16 v0, v105

    if-le v6, v0, :cond_71

    move-object/from16 v0, v112

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    :cond_71
    and-int/lit8 v6, v17, 0x6

    const/4 v10, 0x0

    move/from16 v0, v105

    if-ne v6, v0, :cond_73

    :cond_72
    const/4 v10, 0x1

    :cond_73
    or-int/2addr v10, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_74

    if-ne v11, v4, :cond_75

    :cond_74
    const/16 v87, 0x16

    new-instance v11, LX/0iAl;

    move-object/from16 v86, v11

    move-object/from16 v88, v46

    move-object/from16 v89, v112

    move-object/from16 v90, v66

    move-object/from16 v91, v14

    move-object/from16 v92, v2

    invoke-direct/range {v86 .. v92}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_75
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v11, v1}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_76

    if-ne v0, v4, :cond_77

    :cond_76
    const/16 v6, 0x24

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v11, v1, v6}, LX/0BSD;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v3, v0, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p27, :cond_b1

    const v0, -0x3a89e80f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v104

    move/from16 v0, v105

    if-eq v1, v0, :cond_78

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_7d

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_78
    const/4 v0, 0x1

    :goto_1d
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_79

    if-ne v12, v4, :cond_7a

    :cond_79
    const/4 v10, 0x5

    new-instance v6, LX/0a7k;

    move-object/from16 v1, v44

    move-object/from16 v0, p10

    invoke-direct {v6, v10, v1, v0}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v12

    :cond_7a
    check-cast v12, LX/06kh;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x1d374be4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7b
    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-ne v6, v4, :cond_b3

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_7c

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_1e
    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto/16 :goto_1f

    :cond_7c
    move-object v1, v14

    goto :goto_1e

    :cond_7d
    const/4 v0, 0x0

    goto :goto_1d

    :cond_7e
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_7f
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_80
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_81
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_82
    const/16 v29, 0x0

    goto/16 :goto_18

    :cond_83
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_84
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v6}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_85
    const/16 v25, 0x0

    move-object/from16 v98, v49

    goto/16 :goto_17

    :cond_86
    const v0, -0x3aee52ee

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_87
    const v0, -0x3b0218c5

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v67, 0x0

    goto/16 :goto_15

    :cond_88
    const v0, -0x3b066d05

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v68, 0x0

    goto/16 :goto_14

    :cond_89
    const v0, -0x3b09b9c5

    invoke-static {v3, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    goto/16 :goto_13

    :cond_8a
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_8b
    if-eqz v35, :cond_8c

    sget-object v117, LX/0F1p;->A00:LX/0F2p;

    :cond_8c
    if-eqz v34, :cond_8d

    const/16 v118, 0x0

    :cond_8d
    if-eqz v33, :cond_8f

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v64

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v64

    if-ne v0, v1, :cond_8e

    const/16 v0, 0xe8

    invoke-static {v3, v0}, LX/0121;->A14(LX/0Xwn;I)LX/0vfk;

    move-result-object v64

    :cond_8e
    check-cast v64, Lkotlin/jvm/functions/Function0;

    :cond_8f
    if-eqz v32, :cond_91

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v53

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_90

    const/16 v0, 0x6c

    invoke-static {v3, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v53

    :cond_90
    check-cast v53, Lkotlin/jvm/functions/Function0;

    :cond_91
    move-object/from16 v0, v115

    invoke-static {v0, v13}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v115

    move/from16 v0, v85

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v85

    move-object/from16 v0, v114

    invoke-static {v0, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v114

    move/from16 v1, v31

    move/from16 v0, v84

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v84

    move-object/from16 v1, v79

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v79

    move-object/from16 v1, v78

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v78

    move-object/from16 v0, v82

    invoke-static {v0, v10}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v82

    move/from16 v0, v83

    invoke-static {v9, v0}, LX/0117;->A1T(IZ)Z

    move-result v83

    move-object/from16 v0, v113

    invoke-static {v0, v7}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v113

    move-object/from16 v0, v77

    invoke-static {v0, v6}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v77

    move/from16 v0, v109

    invoke-static {v4, v0}, LX/0117;->A1U(IZ)Z

    move-result v109

    and-int v0, p26, v36

    if-eqz v0, :cond_92

    invoke-static {v3}, LX/0Sc0;->A02(LX/0Xwn;)LX/0R0M;

    move-result-object v112

    and-int/lit8 v17, v17, -0xf

    :cond_92
    move/from16 v0, v63

    invoke-static {v2, v0}, LX/0117;->A1U(IZ)Z

    move-result v63

    if-eqz v27, :cond_94

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v55

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v55

    if-ne v1, v0, :cond_93

    const/16 v0, 0xdd

    invoke-static {v3, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v55

    :cond_93
    check-cast v55, LX/07xo;

    :cond_94
    if-eqz v26, :cond_96

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v59

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v59

    if-ne v1, v0, :cond_95

    const/16 v0, 0x26

    new-instance v59, LX/0ksm;

    move-object/from16 v1, v59

    invoke-direct {v1, v0}, LX/0ksm;-><init>(I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_95
    check-cast v59, Lkotlin/jvm/functions/Function3;

    :cond_96
    if-eqz v25, :cond_98

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v62

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v62

    if-ne v0, v1, :cond_97

    const/16 v0, 0x6c

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v62

    :cond_97
    check-cast v62, Lkotlin/jvm/functions/Function1;

    :cond_98
    if-eqz v24, :cond_9a

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v54

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v54

    if-ne v1, v0, :cond_99

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v54

    :cond_99
    check-cast v54, Lkotlin/jvm/functions/Function1;

    :cond_9a
    if-eqz v21, :cond_9c

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v60

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_9b

    const/16 v0, 0x371

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v60

    :cond_9b
    check-cast v60, Lkotlin/jvm/functions/Function0;

    :cond_9c
    if-eqz v19, :cond_9d

    const/16 v110, 0x0

    :cond_9d
    if-eqz v18, :cond_24

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v56

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v56

    if-ne v1, v0, :cond_9e

    const/16 v0, 0x372

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v56

    :cond_9e
    check-cast v56, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :cond_9f
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_18

    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_10

    :cond_a0
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_17

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_f

    :cond_a1
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_16

    move/from16 v0, v63

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_e

    :cond_a2
    move/from16 v1, v30

    goto/16 :goto_d

    :cond_a3
    and-int v0, p24, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v77

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_c

    :cond_a4
    and-int v0, p24, v18

    if-nez v0, :cond_10

    move-object/from16 v0, v113

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_b

    :cond_a5
    and-int v0, p24, v19

    if-nez v0, :cond_f

    move/from16 v0, v83

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_a

    :cond_a6
    and-int v0, p24, v21

    if-nez v0, :cond_e

    move-object/from16 v0, v82

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_9

    :cond_a7
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v79

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_a8
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v84

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_a9
    and-int/lit8 v0, p24, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v114

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_aa
    and-int/lit8 v0, p24, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_ab

    move/from16 v0, v85

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v1, p24, v0

    goto/16 :goto_5

    :cond_ab
    move/from16 v1, v20

    goto/16 :goto_5

    :cond_ac
    and-int v0, p23, v14

    const/high16 v70, 0x4000000

    if-nez v0, :cond_7

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_ad
    and-int v0, p23, v18

    if-nez v0, :cond_6

    const/high16 v17, 0x800000

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_ae
    and-int v0, p23, v19

    if-nez v0, :cond_5

    const/high16 v36, 0x100000

    move/from16 v0, v118

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_af
    and-int v0, p23, v21

    if-nez v0, :cond_4

    move-object/from16 v0, v117

    invoke-static {v3, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b0
    move/from16 v8, v23

    goto/16 :goto_0

    :goto_1f
    :try_start_0
    invoke-static/range {v53 .. v53}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v13

    goto :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v0, v1}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_b1
    const v0, -0x3a84baee

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    :cond_b2
    const v0, -0x3a811e04

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v12, 0x0

    const v0, -0x3a7b9f64

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    goto/16 :goto_24

    :goto_20
    invoke-static {v6, v0, v1}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v13, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_b3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b4

    if-ne v0, v4, :cond_b5

    :cond_b4
    const/16 v1, 0x40

    new-instance v0, LX/06vl;

    invoke-direct {v0, v6, v10, v14, v1}, LX/06vl;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b5
    invoke-static {v3, v0, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b6

    const v0, -0x740bce0b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b6
    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0BEI;

    if-eqz v1, :cond_b7

    const/16 v19, 0x0

    :cond_b7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b8

    const v0, -0x1b0a71f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b8
    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b9

    if-ne v6, v4, :cond_ba

    :cond_b9
    const/16 v1, 0x13b

    invoke-static {v0, v1}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ba
    check-cast v6, LX/14ze;

    invoke-interface {v6}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_bb

    if-eqz v19, :cond_144

    move-object/from16 v0, v19

    iget v1, v0, LX/0BEI;->A01:I

    move/from16 v0, v108

    if-le v1, v0, :cond_144

    :cond_bb
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ZIy;

    :goto_21
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_bc

    const v0, -0x5a82833f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_bc
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v18, :cond_b2

    const v6, -0x3a82e117

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v44

    move-object/from16 v0, p10

    invoke-virtual {v1, v0}, LX/0LdV;->A00(Ljava/util/List;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_143

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_143

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_143

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f135227

    invoke-static {v3, v0, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_22
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, -0x3a7ebbd3

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    if-eqz v19, :cond_142

    move-object/from16 v0, v19

    iget v1, v0, LX/0BEI;->A01:I

    move/from16 v0, v108

    if-le v1, v0, :cond_142

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f135226

    move-object/from16 v0, v19

    iget v0, v0, LX/0BEI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    iget v0, v0, LX/0BEI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v6}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_23
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_24
    move-object/from16 v0, v101

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_bd

    if-ne v1, v4, :cond_be

    :cond_bd
    const/16 v6, 0xe

    new-instance v1, LX/0249;

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v6}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_be
    move-object/from16 v0, v117

    invoke-static {v0, v1}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_bf

    const/16 v1, 0x10d

    move-object/from16 v0, v45

    invoke-static {v3, v0, v1}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_bf
    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c0

    if-ne v0, v4, :cond_c1

    :cond_c0
    const/16 v13, 0x4f

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v13, v7, v2}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c1
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v22

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v107

    invoke-static {v2, v1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    const v2, 0x15b0998e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c2
    const v2, 0x5b3b7b05

    invoke-interface {v3, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v21, :cond_c5

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v0}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v11}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_c3

    if-ne v2, v4, :cond_c4

    :cond_c3
    const/4 v7, 0x5

    new-instance v2, LX/04jr;

    invoke-direct {v2, v7, v11, v0, v1}, LX/04jr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c4
    invoke-static {v14, v2, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :cond_c5
    invoke-static {v9, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c6

    const v0, 0x83fe62e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c6
    if-nez v12, :cond_141

    if-nez v10, :cond_141

    :goto_25
    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v39, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v92, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v92

    invoke-static {v3, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v91, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v91

    invoke-static {v3, v7, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v90

    move-object/from16 v0, v90

    invoke-static {v3, v1, v0, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v88

    sget-object v87, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v87

    invoke-static {v3, v6, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v86

    sget-object v89, LX/0281;->A00:LX/0281;

    const v1, -0x14b6c9f9

    move-object/from16 v0, v98

    invoke-static {v3, v0, v1}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    if-gez v10, :cond_ca

    const/4 v6, 0x0

    const/high16 v21, 0xe000000

    :cond_c7
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v101

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c8

    if-ne v1, v4, :cond_c9

    :cond_c8
    const/16 v2, 0xbf

    move-object/from16 v1, v89

    move-object/from16 v0, v101

    invoke-static {v3, v1, v0, v2}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_c9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v18, :cond_149

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_149

    if-eqz v2, :cond_14b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_145

    const v0, -0x14ab21bd

    invoke-static {v3, v9, v0, v5}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_ca
    :goto_26
    add-int/lit8 v65, v10, -0x1

    move-object/from16 v0, v98

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0CD3;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    move-object/from16 p6, v0

    if-eqz v25, :cond_cb

    const/16 v61, 0x1

    if-eqz v10, :cond_cd

    :cond_cb
    const/16 v61, 0x0

    if-eqz v25, :cond_cc

    add-int/lit8 v10, v10, -0x1

    :cond_cc
    const/4 v14, 0x1

    if-eqz v10, :cond_ce

    :cond_cd
    const/4 v14, 0x0

    :cond_ce
    const/high16 v21, 0xe000000

    const v1, -0x14b67234

    invoke-interface {v3, v1, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const/16 v24, 0x1

    if-nez v14, :cond_d0

    :cond_cf
    const/16 v24, 0x0

    :cond_d0
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v4, :cond_d1

    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_d1
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v4, :cond_d2

    sget-object v0, LX/0FuY;->A04:LX/0FuY;

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_d2
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_d3

    move/from16 v0, v58

    invoke-static {v3, v0}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_d3
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p20

    check-cast p20, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v127

    check-cast v127, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_d4

    const/16 v6, 0x2e

    new-instance v26, LX/0BSI;

    move-object/from16 v2, v26

    move-object/from16 v1, p33

    move-object/from16 v0, v35

    invoke-direct {v2, v6, v1, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d4
    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v111

    add-int/lit8 v1, v10, 0x1

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, p32

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v71

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v76

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v116

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v29

    move-object/from16 v0, v40

    invoke-static {v3, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v43

    move-object/from16 v1, v76

    move-object/from16 v0, p6

    invoke-static {v3, v0, v2, v1, v6}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v111

    invoke-static {v3, v0, v11, v12, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d5

    if-ne v0, v4, :cond_d6

    :cond_d5
    const/16 p30, 0x0

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$1$1;

    move-object/from16 p12, v0

    move-object/from16 p13, v40

    move-object/from16 p14, v66

    move-object/from16 p17, v32

    move-object/from16 p18, v57

    move-object/from16 p19, p0

    move-object/from16 p21, v42

    move-object/from16 p22, v31

    move-object/from16 p23, v2

    move-object/from16 p24, v76

    move-object/from16 p25, v111

    move-object/from16 p26, v11

    move-object/from16 p27, v12

    move-object/from16 p28, v29

    move-object/from16 p29, p6

    invoke-direct/range {p12 .. p30}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$1$1;-><init>(LX/094Q;LX/0gak;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0H5N;Ljava/lang/String;LX/0faJ;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d6
    move-object/from16 v1, p6

    invoke-static {v3, v0, v1, v7}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x1c00000

    and-int v80, v17, v0

    invoke-static/range {v80 .. v80}, LX/0129;->A1I(I)Z

    move-result v1

    move-object/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d7

    if-ne v6, v4, :cond_d8

    :cond_d7
    const/16 v2, 0x15

    new-instance v6, LX/0kbb;

    move-object/from16 v1, v110

    move-object/from16 v0, p6

    invoke-direct {v6, v0, v1, v2}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d8
    move-object/from16 v1, v110

    move-object/from16 v0, p6

    invoke-static {v3, v6, v1, v0}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    if-eqz v24, :cond_d9

    invoke-static/range {v34 .. v34}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static/range {v32 .. v32}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d9

    const/4 v6, 0x1

    if-nez v73, :cond_da

    :cond_d9
    const/4 v6, 0x0

    :cond_da
    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, p6

    invoke-static {v3, v2, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_db

    if-ne v1, v4, :cond_dc

    :cond_db
    const/16 v7, 0x8

    new-instance v1, LX/0kch;

    move-object/from16 v0, p6

    invoke-direct {v1, v2, v0, v7, v6}, LX/0kch;-><init>(LX/06kh;Ljava/lang/String;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_dc
    invoke-static {v3, v1, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/0Xwn;->AYk(I)Z

    move-result v6

    move-object/from16 v2, v96

    move-object/from16 v1, v40

    move-object/from16 v0, v27

    invoke-static {v3, v2, v1, v0, v6}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_dd

    if-ne v2, v4, :cond_de

    :cond_dd
    const/16 v121, 0x9

    new-instance v2, LX/0vbj;

    move-object/from16 v119, v2

    move/from16 v120, v10

    move-object/from16 v122, v57

    move-object/from16 v123, v27

    move-object/from16 v124, v1

    move-object/from16 v125, v96

    invoke-direct/range {v119 .. v125}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_de
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v47, :cond_140

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_140

    const v1, 0x7e30cc15

    invoke-static {v3, v0, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_df

    if-ne v2, v4, :cond_e0

    :cond_df
    const/16 v1, 0x1b5

    invoke-static {v3, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_e0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_27
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v120

    move-object/from16 v0, v120

    if-ne v0, v4, :cond_e1

    const/16 v1, 0x1b3

    new-instance v0, LX/0545;

    invoke-direct {v0, v6, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v3, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v120

    :cond_e1
    check-cast v120, LX/06kh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_e2

    const/16 v1, 0x1b4

    new-instance v0, LX/0545;

    invoke-direct {v0, v6, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v3, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v22

    :cond_e2
    check-cast v22, LX/06kh;

    move/from16 v28, v10

    if-lez v10, :cond_e3

    add-int/lit8 v28, v10, -0x1

    :cond_e3
    move-object/from16 v0, v74

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-lez v10, :cond_13f

    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13f

    add-int/lit8 v1, v10, -0x1

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DD;

    if-nez v1, :cond_e4

    invoke-static/range {v74 .. v74}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DD;

    :cond_e4
    :goto_28
    if-lez v28, :cond_13e

    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13e

    add-int/lit8 v6, v28, -0x1

    move-object/from16 v0, v74

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06DD;

    if-nez v6, :cond_e5

    invoke-static/range {v74 .. v74}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06DD;

    :cond_e5
    :goto_29
    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13c

    const v0, -0x14b3c7c3

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v0, v103

    invoke-static {v3, v10, v0}, LX/0Ne9;->A01(LX/0Xwn;IZ)F

    move-result v12

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2a
    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13a

    const v0, -0x14b3b31c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v7, v103

    move/from16 v0, v28

    invoke-static {v3, v0, v7}, LX/0Ne9;->A01(LX/0Xwn;IZ)F

    move-result v11

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2b
    invoke-static {v3, v12, v11}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v99

    if-nez v0, :cond_e6

    move-object/from16 v0, v99

    if-ne v0, v4, :cond_e7

    :cond_e6
    new-instance v99, LX/0wEm;

    move-object/from16 v7, v99

    move/from16 v0, v108

    invoke-direct {v7, v2, v11, v12, v0}, LX/0wEm;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e7
    if-eqz v1, :cond_139

    iget v7, v1, LX/06DD;->A02:F

    :goto_2c
    invoke-interface {v3, v7}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v3, v6, v2, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v106

    if-nez v0, :cond_e8

    move-object/from16 v0, v106

    if-ne v0, v4, :cond_e9

    :cond_e8
    const/16 v11, 0xa

    new-instance v106, LX/0hym;

    move-object/from16 v0, v106

    invoke-direct {v0, v6, v2, v7, v11}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e9
    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_137

    const v0, -0x14b37b3b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v48

    move/from16 v0, v103

    invoke-static {v3, v10, v1, v0}, LX/0Ne9;->A03(LX/0Xwn;IIZ)J

    move-result-wide v11

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2d
    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_135

    const v0, -0x14b36534

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v6, v48

    move/from16 v1, v103

    move/from16 v0, v28

    invoke-static {v3, v0, v6, v1}, LX/0Ne9;->A03(LX/0Xwn;IIZ)J

    move-result-wide v0

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2e
    move/from16 v38, v10

    invoke-static {v3, v2, v11, v12}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v3, v0, v1, v6}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v119

    if-nez v6, :cond_ea

    move-object/from16 v6, v119

    if-ne v6, v4, :cond_eb

    :cond_ea
    new-instance v119, LX/0uaW;

    move-object/from16 v128, v119

    move-wide/from16 v129, v11

    move/from16 v131, v107

    move-wide/from16 v132, v0

    move-object/from16 v134, v2

    invoke-direct/range {v128 .. v134}, LX/0uaW;-><init>(JIJLjava/lang/Object;)V

    move-object/from16 v0, v119

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_eb
    check-cast v119, Lkotlin/jvm/functions/Function0;

    if-lez v10, :cond_ec

    invoke-static/range {v120 .. v120}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_ec

    add-int/lit8 v10, v10, -0x1

    :cond_ec
    invoke-interface/range {p15 .. p15}, LX/0gak;->CRP()I

    move-result v0

    add-int/2addr v0, v10

    rem-int/lit8 v0, v0, 0x2

    const/high16 v28, -0x3f800000    # -4.0f

    if-nez v0, :cond_ed

    const/high16 v28, 0x40800000    # 4.0f

    :cond_ed
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_ee

    cmpl-float v0, v28, v58

    if-lez v0, :cond_133

    div-int/lit8 v6, v69, 0x2

    move/from16 v0, v69

    if-le v0, v6, :cond_134

    sget-object v1, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v1, v6, v0}, LX/06kj;->A06(II)I

    move-result v0

    int-to-float v0, v0

    :goto_2f
    invoke-static {v3, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_ee
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v135

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_ef

    sub-int v0, v48, v75

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_ef
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v136

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, v43

    move-object/from16 v6, v76

    move-object/from16 v1, v111

    move-object/from16 v0, p6

    invoke-static {v3, v7, v0, v6, v1}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v116

    invoke-static {v3, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f0

    if-ne v0, v4, :cond_f1

    :cond_f0
    const/16 v134, 0x0

    new-instance v0, LX/0Pla;

    move-object/from16 v120, v0

    move-object/from16 v121, v66

    move-object/from16 v122, v32

    move-object/from16 v123, v13

    move-object/from16 v124, p0

    move-object/from16 v125, p20

    move-object/from16 v126, v41

    move-object/from16 v128, v42

    move-object/from16 v129, v7

    move-object/from16 v130, v6

    move-object/from16 v131, v111

    move-object/from16 v132, v116

    move-object/from16 v133, p6

    invoke-direct/range {v120 .. v134}, LX/0Pla;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;LX/0faJ;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f1
    check-cast v0, LX/07xo;

    move-object/from16 v1, p6

    invoke-static {v3, v1, v11, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    if-eqz v14, :cond_132

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v108

    if-ne v1, v0, :cond_132

    if-eqz v77, :cond_132

    const v0, 0x7e707f89

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v47, :cond_12f

    const v0, 0x7e70f70e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v77

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f2

    if-ne v1, v4, :cond_f3

    :cond_f2
    const/4 v11, 0x0

    const/16 v7, 0x3f

    new-instance v1, LX/06vl;

    invoke-direct {v1, v13, v6, v11, v7}, LX/06vl;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f3
    move-object/from16 v0, p6

    invoke-static {v3, v1, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_30
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_31
    invoke-static {v3, v9, v5}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f4

    const/16 v6, 0x95

    new-instance v1, LX/0heP;

    invoke-direct {v1, v13, v6}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_f4
    check-cast v0, LX/06kh;

    if-eqz v47, :cond_12e

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v11

    :goto_32
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0CE0;->A04:LX/0CD3;

    if-eqz v0, :cond_12d

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_33
    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12c

    if-nez v1, :cond_12c

    invoke-static/range {p20 .. p20}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static/range {v127 .. v127}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12c

    :cond_f5
    const/4 v7, 0x1

    :goto_34
    if-eqz v61, :cond_12b

    if-eqz v1, :cond_12b

    const v0, 0x7e837e4c

    invoke-static {v3, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f6

    const/16 v1, 0x1b2

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_f6
    invoke-static {v3, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :goto_35
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FuY;->A03:LX/0FuY;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v11, :cond_fd

    if-nez v7, :cond_fd

    if-nez v6, :cond_fd

    const v0, 0x7f1ab1ac

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_36
    invoke-static/range {v66 .. v66}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, p5

    iget-object v6, v0, LX/0CE0;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0CE0;->A0L:LX/0pZp;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, p6

    filled-new-array {v0, v7, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v3, v0, v1}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v1, p31

    move/from16 v0, v93

    if-eq v1, v0, :cond_f7

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_fc

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    :cond_f7
    const/4 v0, 0x1

    :goto_37
    or-int/2addr v6, v0

    move-object/from16 v1, v76

    move-object/from16 v0, v35

    invoke-static {v3, v1, v0, v6}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static/range {v17 .. v17}, LX/012D;->A1I(I)Z

    move-result v1

    move-object/from16 v0, v49

    invoke-static {v3, v0, v6, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    move/from16 v0, v28

    invoke-static {v3, v0, v6, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    const/high16 v6, 0x380000

    move/from16 v0, v36

    move/from16 v7, v17

    invoke-static {v7, v6, v0}, LX/0128;->A1I(III)Z

    move-result v6

    move/from16 v0, v72

    invoke-static {v3, v0, v1, v6}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v6

    move/from16 v1, v104

    move/from16 v0, v105

    if-eq v1, v0, :cond_f8

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_fb

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fb

    :cond_f8
    const/4 v0, 0x1

    :goto_38
    or-int/2addr v6, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_f9

    if-ne v0, v4, :cond_fa

    :cond_f9
    new-instance v0, LX/0SgM;

    move-object/from16 v144, v0

    move-object/from16 v145, v66

    move-object/from16 v146, v32

    move-object/from16 v147, v46

    move-object/from16 v148, v52

    move-object/from16 v149, v42

    move-object/from16 v150, v31

    move-object/from16 p2, v76

    move-object/from16 p3, v35

    move-object/from16 p4, v44

    move-object/from16 p7, v49

    move-object/from16 p8, v60

    move-object/from16 p9, v59

    move/from16 p11, v28

    move/from16 p12, v72

    move/from16 p13, v38

    move/from16 p14, v24

    invoke-direct/range {v144 .. v165}, LX/0SgM;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0CD3;LX/0LdV;LX/0CE0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06ah;FFIZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_fa
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v3, v0, v2}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-ltz v65, :cond_c7

    move/from16 v10, v65

    goto/16 :goto_26

    :cond_fb
    const/4 v0, 0x0

    goto :goto_38

    :cond_fc
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_fd
    const v0, 0x7e8b4c39

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    move/from16 v0, v100

    invoke-interface {v3, v0}, LX/0Xwn;->AYj(F)Z

    move-result v11

    move-object/from16 v0, v96

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v1, v97

    move-object/from16 v0, p6

    invoke-static {v3, v0, v1, v11, v7}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v80 .. v80}, LX/0129;->A1I(I)Z

    move-result v0

    invoke-static {v3, v1, v0, v6}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    move/from16 v0, v102

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_fe

    if-ne v0, v4, :cond_ff

    :cond_fe
    new-instance v0, LX/0ScY;

    move-object/from16 v127, v0

    move-object/from16 v128, p0

    move-object/from16 v129, v13

    move-object/from16 v130, v110

    move-object/from16 v131, v96

    move-object/from16 v132, p6

    move-object/from16 v133, v97

    move/from16 v134, v100

    move/from16 v137, v102

    move/from16 v138, v6

    invoke-direct/range {v127 .. v138}, LX/0ScY;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0MBq;LX/0H5N;Ljava/lang/String;Ljava/lang/String;FFFFZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ff
    invoke-static {v12, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v48

    invoke-static {v3, v0}, LX/0MQS;->A01(LX/0Xwn;I)F

    move-result v0

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v0, 0x380000

    and-int v7, v8, v0

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int v6, v8, v21

    move/from16 v0, v70

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v1

    move/from16 v1, v103

    move-object/from16 v0, v119

    invoke-static {v3, v0, v1, v11}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    move-object/from16 v0, v101

    invoke-static {v3, v0, v2, v11, v1}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_100

    if-ne v0, v4, :cond_101

    :cond_100
    new-instance v0, LX/0HaH;

    move-object/from16 v120, v0

    move-object/from16 v121, v101

    move-object/from16 v122, v53

    move-object/from16 v123, v119

    move-object/from16 v124, v2

    move/from16 v125, v38

    move/from16 v126, v118

    move/from16 v127, v103

    invoke-direct/range {v120 .. v127}, LX/0HaH;-><init>(LX/094Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_101
    invoke-static {v12, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/001K;->A1Q(II)Z

    move-result v11

    move/from16 v0, v70

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v7, v11

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0Xwn;->AYk(I)Z

    move-result v6

    move-object/from16 v0, v101

    invoke-static {v3, v0, v7, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v6, v99

    move-object/from16 v0, v106

    invoke-static {v3, v2, v6, v0, v7}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_102

    if-ne v0, v4, :cond_103

    :cond_102
    new-instance v0, LX/0jrl;

    move-object/from16 v119, v0

    move-object/from16 v120, v101

    move-object/from16 v121, v53

    move-object/from16 v122, v2

    move-object/from16 v123, v99

    move-object/from16 v124, v106

    move/from16 v125, v38

    move/from16 v126, v108

    move/from16 v127, v118

    invoke-direct/range {v119 .. v127}, LX/0jrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_103
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    if-eqz v24, :cond_106

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_106

    invoke-interface/range {p16 .. p16}, LX/0gak;->CRP()I

    move-result v13

    move-object/from16 v0, p5

    iget v12, v0, LX/0CE0;->A00:I

    iget-object v0, v0, LX/0CE0;->A0I:LX/06ah;

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v1, :cond_104

    const/4 v7, 0x0

    :cond_104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gtz v0, :cond_105

    const/4 v6, 0x0

    :cond_105
    move-object/from16 v0, p5

    iget-object v1, v0, LX/0CE0;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, LX/0C7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0C7g;->A02:LX/0CD3;

    iput v13, v1, LX/0C7g;->A00:I

    iput v12, v1, LX/0C7g;->A01:I

    iput-object v7, v1, LX/0C7g;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0C7g;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0C7g;->A05:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_106
    move-object/from16 v0, p6

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "quick_snap_stack_card_"

    invoke-static {v11, v1, v0}, LX/012O;->A0M(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v92

    invoke-static {v3, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v91

    invoke-static {v3, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v90

    invoke-static {v3, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v87

    move-object/from16 v0, v88

    invoke-static {v3, v2, v0, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v86

    invoke-static {v3, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_107

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_107
    check-cast v7, Ljava/lang/String;

    invoke-interface/range {p16 .. p16}, LX/0gak;->CRP()I

    move-result v6

    add-int v6, v6, v38

    const/16 v124, 0x0

    sget-object v120, LX/023t;->A01:LX/0334;

    if-eqz v24, :cond_108

    invoke-static/range {v45 .. v45}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v144, 0x1

    if-eqz v0, :cond_109

    :cond_108
    const/16 v144, 0x0

    :cond_109
    move-object/from16 v0, p5

    iget-boolean v0, v0, LX/0CE0;->A0f:Z

    xor-int/lit8 v145, v0, 0x1

    if-eqz v63, :cond_12a

    if-eqz v14, :cond_12a

    if-eqz v33, :cond_10a

    if-eqz v51, :cond_12a

    :cond_10a
    const/16 v146, 0x1

    :goto_39
    if-eqz v85, :cond_10b

    const/16 v147, 0x1

    if-nez v14, :cond_10c

    :cond_10b
    const/16 v147, 0x0

    if-eqz v14, :cond_10d

    :cond_10c
    move-object/from16 v124, v114

    :cond_10d
    if-eqz v84, :cond_10e

    const/16 v148, 0x1

    if-nez v14, :cond_10f

    :cond_10e
    const/16 v148, 0x0

    :cond_10f
    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_110

    if-ne v12, v4, :cond_111

    :cond_110
    if-eqz v79, :cond_129

    const/16 v2, 0x2b

    new-instance v12, LX/0BSI;

    move-object/from16 v1, v79

    move-object/from16 v0, v35

    invoke-direct {v12, v2, v1, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3a
    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_111
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/012V;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_112

    if-ne v11, v4, :cond_113

    :cond_112
    if-eqz v78, :cond_128

    const/16 v2, 0x2c

    new-instance v11, LX/0BSI;

    move-object/from16 v1, v78

    move-object/from16 v0, v35

    invoke-direct {v11, v2, v1, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3b
    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_113
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v83, :cond_114

    const/16 v149, 0x1

    if-nez v14, :cond_115

    :cond_114
    const/16 v149, 0x0

    const/16 v127, 0x0

    if-eqz v14, :cond_116

    :cond_115
    move-object/from16 v127, v113

    :cond_116
    if-eqz v14, :cond_127

    const v1, 0x42114d31

    move-object/from16 v0, v35

    invoke-static {v3, v0, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/012V;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_117

    if-ne v2, v4, :cond_118

    :cond_117
    if-eqz v82, :cond_126

    const/16 v13, 0x2d

    new-instance v2, LX/0BSI;

    move-object/from16 v1, v82

    move-object/from16 v0, v35

    invoke-direct {v2, v13, v1, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3c
    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_118
    invoke-static {v9, v2, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v128

    :goto_3d
    if-lez v10, :cond_119

    const/high16 v135, 0x40000000    # 2.0f

    if-eqz v67, :cond_11a

    :cond_119
    const/16 v135, 0x0

    :cond_11a
    if-eqz v38, :cond_125

    if-eqz v50, :cond_124

    move/from16 v1, v38

    move/from16 v0, v108

    if-gt v1, v0, :cond_11b

    :goto_3e
    invoke-static/range {v22 .. v22}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_125

    :cond_11b
    const/16 v150, 0x1

    :goto_3f
    const/16 v121, 0x0

    if-eqz v33, :cond_11c

    move-object/from16 v121, v94

    :cond_11c
    invoke-interface {v3, v6}, LX/0Xwn;->AYk(I)Z

    move-result v2

    move-object/from16 v1, v35

    invoke-static {v3, v1, v14, v2}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11d

    if-ne v10, v4, :cond_11e

    :cond_11d
    new-instance v10, LX/0SJm;

    move-object/from16 v129, v10

    move-object/from16 v130, v1

    move-object/from16 v131, v7

    move/from16 v132, v6

    move/from16 v133, v5

    move/from16 v134, v14

    invoke-direct/range {v129 .. v134}, LX/0SJm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v14}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v1, v95

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v2, v70

    move/from16 v1, v17

    move/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_11f

    if-ne v6, v4, :cond_120

    :cond_11f
    new-instance v6, LX/0Qfy;

    move-object/from16 v136, v6

    move-object/from16 v137, v35

    move-object/from16 v138, v56

    move-object/from16 v139, v7

    move/from16 v140, v5

    move/from16 v141, v14

    move/from16 v142, v81

    invoke-direct/range {v136 .. v142}, LX/0Qfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_121

    const/16 v0, 0x53

    new-instance v2, LX/0jaV;

    invoke-direct {v2, v7, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_121
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_122

    const/16 v0, 0x2a

    new-instance v1, LX/0hom;

    invoke-direct {v1, v7, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_122
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_123

    const/16 v7, 0x10e

    move-object/from16 v0, v34

    invoke-static {v3, v0, v7}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_123
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v137, 0xdc0

    shr-int/lit8 v7, v8, 0x3

    and-int v7, v7, v21

    or-int v137, v137, v7

    const/16 v139, 0xdb0

    const-wide/16 v141, 0x3e8

    const/high16 v138, 0xc00000

    move-object/from16 v119, v3

    move-object/from16 v122, v35

    move-object/from16 v123, v26

    move-object/from16 v125, v12

    move-object/from16 v126, v11

    move-object/from16 v129, v1

    move-object/from16 v130, v10

    move-object/from16 v131, v6

    move-object/from16 v132, v2

    move-object/from16 v133, v0

    move-object/from16 v134, v115

    move/from16 v136, v48

    move/from16 v140, v5

    move/from16 v143, v24

    invoke-static/range {v119 .. v150}, LX/0JIo;->A00(LX/0Xwn;LX/0F1p;LX/0Ck3;LX/0CD3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FIIIIIJZZZZZZZZ)V

    move/from16 v0, v108

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_36

    :cond_124
    if-eqz v68, :cond_125

    move/from16 v1, v38

    move/from16 v0, v107

    if-ne v1, v0, :cond_125

    goto/16 :goto_3e

    :cond_125
    const/16 v150, 0x0

    goto/16 :goto_3f

    :cond_126
    const/4 v2, 0x0

    goto/16 :goto_3c

    :cond_127
    const v0, 0x4214377e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v128, 0x0

    goto/16 :goto_3d

    :cond_128
    const/4 v11, 0x0

    goto/16 :goto_3b

    :cond_129
    const/4 v12, 0x0

    goto/16 :goto_3a

    :cond_12a
    const/16 v146, 0x0

    goto/16 :goto_39

    :cond_12b
    const v0, 0x7e846e8c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_35

    :cond_12c
    const/4 v7, 0x0

    goto/16 :goto_34

    :cond_12d
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_12e
    invoke-static {v13}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v11

    goto/16 :goto_32

    :cond_12f
    const v0, 0x7e75515c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move/from16 v6, v70

    move/from16 v1, v16

    move/from16 v0, v21

    invoke-static {v1, v0, v6}, LX/0128;->A1I(III)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_130

    if-ne v6, v4, :cond_131

    :cond_130
    const/4 v11, 0x0

    const/16 v7, 0x8

    new-instance v6, LX/0RBf;

    move-object/from16 v0, v77

    invoke-direct {v6, v13, v0, v11, v7}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_131
    move-object/from16 v0, p6

    invoke-static {v3, v6, v0, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_132
    const v0, 0x7e7794ac

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_31

    :cond_133
    move/from16 v0, v48

    neg-int v0, v0

    div-int/lit8 v6, v0, 0x2

    div-int/lit8 v1, v48, 0x4

    if-le v1, v6, :cond_134

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v6, v1}, LX/06kj;->A06(II)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_2f

    :cond_134
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_135
    const v0, -0x14b35a37

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v6, :cond_136

    const-wide/16 v0, 0x0

    goto/16 :goto_2e

    :cond_136
    iget v1, v6, LX/06DD;->A00:F

    move/from16 v0, v48

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v7

    iget v1, v6, LX/06DD;->A01:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-long v6, v7

    shl-long v6, v6, v39

    int-to-long v0, v0

    invoke-static {v0, v1, v6, v7}, LX/0123;->A08(JJ)J

    move-result-wide v0

    goto/16 :goto_2e

    :cond_137
    const v0, -0x14b37117

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v1, :cond_138

    const-wide/16 v11, 0x0

    goto/16 :goto_2d

    :cond_138
    iget v7, v1, LX/06DD;->A00:F

    move/from16 v0, v48

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0061;->A04(FF)I

    move-result v11

    iget v1, v1, LX/06DD;->A01:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v7

    int-to-long v0, v11

    shl-long v0, v0, v39

    int-to-long v11, v7

    invoke-static {v11, v12, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide v11

    goto/16 :goto_2d

    :cond_139
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_2c

    :cond_13a
    const v0, 0x7e3e4649

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_13b

    iget v11, v6, LX/06DD;->A03:F

    goto/16 :goto_2b

    :cond_13b
    const/4 v11, 0x0

    goto/16 :goto_2b

    :cond_13c
    const v0, 0x7e3babc9

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_13d

    iget v12, v1, LX/06DD;->A03:F

    goto/16 :goto_2a

    :cond_13d
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_13e
    const/4 v6, 0x0

    goto/16 :goto_29

    :cond_13f
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_140
    const v0, 0x7e31b77d

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_27

    :cond_141
    const/16 v1, 0x12

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v12, v10, v1}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v0, v5}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v6

    goto/16 :goto_25

    :cond_142
    const v0, -0x3a7ebbd4

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_143
    const v0, -0x3a82e118

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_144
    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_145
    const v0, -0x14ab02f5

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0F1p;

    and-int v8, v8, v21

    move/from16 v0, v70

    if-ne v8, v0, :cond_146

    const/4 v6, 0x1

    :cond_146
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_147

    if-ne v0, v4, :cond_148

    :cond_147
    const/16 v0, 0x1b1

    move-object/from16 v1, v53

    invoke-static {v3, v1, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_148
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-static/range {v24 .. v29}, LX/0Mg5;->A00(LX/0Xwn;LX/0F1p;LX/0BEI;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_40

    :cond_149
    const v0, -0x14aaef06

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_40

    :cond_14a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_41

    :cond_14b
    const v0, -0x14ab1b17

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0F1p;

    and-int v8, v8, v21

    move/from16 v0, v70

    if-ne v8, v0, :cond_14c

    const/4 v6, 0x1

    :cond_14c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_14d

    if-ne v0, v4, :cond_14e

    :cond_14d
    const/16 v0, 0x1b0

    move-object/from16 v1, v53

    invoke-static {v3, v1, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_14e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-static/range {v24 .. v29}, LX/0NDd;->A01(LX/0Xwn;LX/0F1p;LX/0BEI;Lkotlin/jvm/functions/Function0;II)V

    :goto_40
    move/from16 v0, v108

    invoke-static {v9, v5, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14f

    const v0, 0x966552d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14f
    :goto_41
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_150

    new-instance v0, LX/0UqO;

    move-object/from16 v119, v0

    move-object/from16 v120, v117

    move-object/from16 v121, v112

    move-object/from16 v122, v110

    move-object/from16 v123, p5

    move-object/from16 v124, v64

    move-object/from16 v125, v53

    move-object/from16 v126, v114

    move-object/from16 v127, v113

    move-object/from16 v128, v60

    move-object/from16 v129, v56

    move-object/from16 v130, p33

    move-object/from16 v131, v79

    move-object/from16 v132, v78

    move-object/from16 v133, v82

    move-object/from16 v134, v77

    move-object/from16 v135, v62

    move-object/from16 v136, v54

    move-object/from16 v137, v115

    move-object/from16 v138, v55

    move-object/from16 v139, p32

    move-object/from16 v140, v59

    move-object/from16 v141, p10

    move/from16 v142, v23

    move/from16 v143, v20

    move/from16 v144, v30

    move/from16 v145, v15

    move/from16 v146, v81

    move/from16 v147, v118

    move/from16 v148, v85

    move/from16 v149, v84

    move/from16 v150, v83

    move/from16 p0, v109

    move/from16 p1, v63

    invoke-direct/range {v119 .. v152}, LX/0UqO;-><init>(LX/0F1p;LX/0R0M;LX/0MBq;LX/0CE0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_150
    return-void
.end method

.method public static final A05(LX/0Xwn;)Z
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c82e2ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x8114e5000e7405L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x308ddfa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return v1
.end method
