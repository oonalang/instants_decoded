.class public abstract LX/0MOg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0J6Y;

.field public static final A04:F

.field public static final A05:F

.field public static final A06:LX/0ImY;

.field public static final A07:LX/0ImY;

.field public static final A08:LX/0ImZ;

.field public static final A09:LX/0ImZ;

.field public static final A0A:LX/0Q31;

.field public static final A0B:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v0, 0x43480000    # 200.0f

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    div-float/2addr v9, v8

    sub-float/2addr v0, v9

    add-float/2addr v0, v10

    sput v0, LX/0MOg;->A04:F

    const/high16 v0, 0x42d00000    # 104.0f

    div-float/2addr v0, v8

    sub-float v0, v9, v0

    sput v0, LX/0MOg;->A05:F

    const/high16 v7, 0x43300000    # 176.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v5, 0x42080000    # 34.0f

    const-wide/16 v3, 0x0

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0MOg;->A01:J

    const-wide v0, 0xff000000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0MOg;->A02:J

    sub-float/2addr v7, v6

    div-float/2addr v5, v8

    sub-float/2addr v7, v5

    sub-float/2addr v7, v9

    sput v7, LX/0MOg;->A00:F

    const/4 v1, 0x0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MOg;->A03:LX/0J6Y;

    sget-object v5, LX/0M74;->A01:LX/0425;

    const/16 v2, 0x104

    const/4 v7, 0x0

    invoke-static {v5, v2, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03I7;->A0C(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v1

    invoke-static {v5, v2, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v0

    sput-object v0, LX/0MOg;->A06:LX/0ImY;

    sget-object v6, LX/0M74;->A00:LX/0425;

    const/16 v4, 0xc8

    invoke-static {v6, v4, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03I7;->A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    sput-object v0, LX/0MOg;->A08:LX/0ImZ;

    invoke-static {v5, v2, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03I7;->A0C(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v1

    invoke-static {v5, v2, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v1, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v0

    sput-object v0, LX/0MOg;->A07:LX/0ImY;

    invoke-static {v6, v4, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03I7;->A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    sput-object v0, LX/0MOg;->A09:LX/0ImZ;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v3, v3, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MOg;->A0A:LX/0Q31;

    invoke-static {v10}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MOg;->A0B:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x71569372

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v7, 0x2

    move/from16 v3, p2

    if-eqz v8, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75030274

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080c2d

    invoke-static {p0, v0, v6, v7, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {p0, v5, v6}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result p3

    invoke-static {v4}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v14, 0x8

    const/16 p0, 0x12

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v9 .. v18}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29013fac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x11c

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto :goto_0

    :cond_6
    move v0, v3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, -0x6d5d27b0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x521d22cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {p1, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x45

    invoke-static {p0, v2, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v3

    :cond_3
    invoke-static {p0, v4, v3, v5}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74166bc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x11d

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DP7;LX/0ndF;LX/0CvR;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 41

    move-object/from16 v22, p2

    const v1, -0x75f675d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 p0, p3

    if-nez v2, :cond_10

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v21, p9

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v39, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v20, p10

    if-nez v2, :cond_2

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v40, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v38, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v36, p11

    if-nez v2, :cond_5

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    move/from16 v37, p8

    move/from16 v2, v37

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p7, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v9, v2

    :cond_8
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x1cf1e59e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v15, LX/0378;->A04:LX/0323;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v3

    invoke-static {v9}, LX/0249;->A10(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    const/16 v7, 0x2a

    new-instance v6, LX/0pDm;

    move-object/from16 v3, v38

    move/from16 v2, v36

    invoke-direct {v6, v3, v7, v2}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v2, v22

    invoke-static {v2, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v3, 0x43300000    # 176.0f

    move-object/from16 v2, p1

    invoke-static {v6, v2, v3}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v23

    sget-object v3, LX/0MOg;->A0A:LX/0Q31;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    sget-wide v26, LX/098R;->A00:J

    move-object/from16 v24, v3

    move/from16 v25, v6

    move-wide/from16 v28, v26

    move/from16 v30, v18

    invoke-static/range {v23 .. v30}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v13}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    const v16, 0xe000

    and-int v16, v16, v9

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    const/16 v3, 0x39

    move-object/from16 v2, v40

    invoke-static {v0, v2, v3}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_e
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v7, v8, v2}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    sget-object v14, LX/0CvR;->A02:LX/0CvR;

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v2, v39

    if-ne v2, v14, :cond_f

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v7, v2

    :cond_f
    invoke-static {v8, v5, v7, v6}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v0, v15}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v9, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v10, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v17, LX/0458;->A00:LX/0458;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v0, v5, v4}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    invoke-static {v0, v13}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Rr8;

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_12

    if-ne v4, v13, :cond_13

    :cond_12
    const/16 v13, 0x3a

    move-object/from16 v4, v40

    invoke-static {v0, v4, v13}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v4

    :cond_13
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move/from16 v29, v21

    invoke-static/range {v23 .. v29}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v4, v39

    if-ne v4, v14, :cond_16

    const v4, -0x22e14912

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v4

    invoke-static {v4, v0, v15}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0DP7;->A0C:Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    iget-object v4, v4, LX/0DP7;->A03:Ljava/lang/Boolean;

    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v35

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    const/16 v30, 0x2

    const v31, 0xd80030

    const/16 v32, 0x120

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v5

    move/from16 v28, v18

    move/from16 v29, v3

    invoke-static/range {v23 .. v35}, LX/0LRK;->A02(LX/14az;LX/0R3s;LX/0C3v;LX/0C3w;Ljava/lang/String;IIIIIJZ)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0DP7;->A04:Ljava/lang/String;

    if-nez v4, :cond_15

    const-string v4, ""

    :cond_15
    invoke-static {v0, v4}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v19

    move/from16 v4, v18

    invoke-static {v0, v5, v4, v3}, LX/0MOg;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v18

    invoke-static {v2, v4, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x2b971da5

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_16
    const v4, -0x22d3193a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p9, :cond_17

    const/4 v10, 0x1

    if-nez p10, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    and-int/lit8 v8, v9, 0xe

    const/4 v9, 0x4

    move-object v5, v0

    move-object/from16 v6, v19

    move-object/from16 v7, p0

    invoke-static/range {v5 .. v10}, LX/0MOg;->A04(LX/14az;LX/0R3s;LX/0DP7;IIZ)V

    sget-object v6, LX/0CvR;->A04:LX/0CvR;

    const v5, 0x7f1310b3

    move-object/from16 v4, v39

    if-ne v4, v6, :cond_19

    const v5, 0x7f1310b4

    :cond_19
    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v6, v7, v4, v5}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v12, 0xa

    new-instance v0, LX/0PgK;

    move-object/from16 v5, p1

    move-object/from16 v6, v38

    move-object/from16 v7, p0

    move-object/from16 v8, v22

    move-object/from16 v9, v39

    move v10, v1

    move/from16 v11, v37

    move/from16 v13, v36

    move/from16 v14, v20

    move/from16 v15, v21

    move-object v3, v0

    move-object/from16 v4, v40

    invoke-direct/range {v3 .. v15}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0R3s;LX/0DP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v8, p2

    const v0, -0x571c726f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_14

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p8

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v33, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v11, 0x800

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v32, p9

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v19, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_7

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21f1a757

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x264b5759

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v27, 0x0

    invoke-static {v9, v0, v10}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_a

    invoke-interface {v9, v5}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v9, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v0, 0x15

    invoke-static {v9, v12, v0, v5}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3aac66c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    sget v0, LX/0MOg;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    and-int/lit16 v13, v2, 0x1c00

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    const/16 v0, 0x19

    new-instance v3, LX/0hk0;

    invoke-direct {v3, v7, v1, v0}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v2}, LX/0248;->A1A(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_12

    if-ne v2, v10, :cond_13

    :cond_12
    const/16 v11, 0x2b

    new-instance v2, LX/0pDm;

    move/from16 v0, v32

    invoke-direct {v2, v7, v11, v0}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v18, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v2, 0x0

    const/high16 v17, 0x42900000    # 72.0f

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move v2, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v9, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v10, :cond_17

    :cond_16
    const/16 v0, 0xa7

    invoke-static {v9, v3, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_17
    invoke-static {v13, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v2, v2}, LX/0MOg;->A01(LX/14az;LX/0R3s;II)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0DP7;->A07:Ljava/lang/String;

    const v0, 0x7f1310a4

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v3, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_18

    if-ne v0, v10, :cond_19

    :cond_18
    const/16 v0, 0x4b

    invoke-static {v9, v3, v12, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v0

    :cond_19
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-static/range {v20 .. v26}, LX/0LRK;->A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;II)V

    const v29, 0x7f08102c

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    if-ne v0, v10, :cond_1b

    :cond_1a
    const/16 v0, 0x9c

    invoke-static {v9, v3, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v9

    move-object/from16 v28, v0

    move/from16 v30, v2

    move/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/0MOg;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    const v12, 0x7f080fe3

    move-object/from16 v10, v27

    move-object v11, v3

    move v13, v2

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0MOg;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1cc7488b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1d
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v20, 0x11

    new-instance v0, LX/0PAS;

    move/from16 v21, v32

    move/from16 v22, v5

    move-object v12, v0

    move-object/from16 v13, p0

    move-object/from16 v14, v33

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, p1

    move/from16 v18, v6

    invoke-direct/range {v12 .. v22}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DP7;IIZ)V
    .locals 37

    move-object/from16 v20, p1

    const v0, 0x72a52971

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_17

    invoke-static {v4, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v22, p5

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v36, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x777adbc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v6

    iget-object v1, v14, LX/0DP7;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v1, v14, LX/0DP7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v5, :cond_11

    if-eqz v2, :cond_11

    const v0, 0x62186663

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1310b1

    invoke-static {v4, v5, v2, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_3
    invoke-static {v2, v5, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_12

    invoke-static {v5, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v28

    :goto_4
    iget-object v1, v14, LX/0DP7;->A03:Ljava/lang/Boolean;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v35

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    const/16 v30, 0x2

    if-eqz p5, :cond_5

    const/16 v30, 0x1

    :cond_5
    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v5, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const/16 p2, 0x0

    invoke-static {v5, v0, v1}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v25

    if-eqz p5, :cond_10

    const v0, 0x6224c13c

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x18a47039

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/0249;->A1F(LX/14az;)Z

    move-result v19

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6, v3}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oad;

    invoke-static {v4, v6, v3}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oad;

    invoke-static {v4, v6}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J5G;

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v1

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v13

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4, v13}, LX/14az;->AZh(Z)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v4, v0, v5, v7, v1}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v6, :cond_8

    :cond_7
    new-instance v1, LX/0NkJ;

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move/from16 p3, v18

    move/from16 p4, v5

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0NkJ;-><init>(LX/0J5G;LX/07nn;FFZ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v7, v17

    move-object/from16 v0, v16

    invoke-static {v4, v1, v7, v0, v15}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    const/16 v0, 0x67

    invoke-static {v4, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v4, v0, v1, v13}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    new-instance v0, LX/0NwK;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move/from16 p2, v5

    move/from16 p3, v21

    move/from16 p4, v19

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0NwK;-><init>(Ljava/lang/Object;FIZZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    const/16 v5, 0xf

    new-instance v0, LX/040U;

    invoke-direct {v0, v5, v9, v10}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x42f516ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const/high16 v31, 0x180000

    move/from16 v32, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v2

    move/from16 v29, v21

    invoke-static/range {v23 .. v35}, LX/0LRK;->A02(LX/14az;LX/0R3s;LX/0C3v;LX/0C3w;Ljava/lang/String;IIIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x27809cb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x77

    new-instance v0, LX/0QkE;

    move-object/from16 v34, v0

    move/from16 v35, v12

    move-object/from16 p1, v14

    move-object/from16 p2, v20

    move/from16 p3, v22

    invoke-direct/range {v34 .. v40}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v1, 0x6225a38f

    move-object/from16 v0, v20

    invoke-static {v4, v11, v0, v1, v3}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v24

    goto :goto_5

    :cond_11
    const v0, 0x621a4550

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    if-nez v5, :cond_13

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v28

    goto/16 :goto_4

    :cond_13
    move-object v2, v5

    goto/16 :goto_3

    :cond_14
    move-object v5, v2

    goto/16 :goto_2

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_17
    move v5, v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DP7;LX/0ndF;LX/0CvR;IIZZ)V
    .locals 54

    move/from16 v21, p8

    move-object/from16 v20, p1

    move-object/from16 v39, p4

    const/4 v8, 0x0

    const/16 p8, 0x2

    const v1, -0x1bf7fb4d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v37, p2

    if-nez v1, :cond_16

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v15, p7

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v38, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v46, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    const/16 v33, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v7, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v6, :cond_7

    sget-object v39, LX/0CvR;->A02:LX/0CvR;

    :cond_7
    if-eqz v5, :cond_8

    const/16 v21, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4f3f92ad    # -1.400091E-9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    sget v1, LX/0MOg;->A00:F

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    neg-float v5, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-static {v0}, LX/0MOg;->A0A(LX/14az;)Z

    move-result v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    invoke-static {v5, v15}, LX/0221;->A03(FI)F

    move-result v2

    invoke-static {v0, v2}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v2

    :cond_a
    check-cast v2, LX/0J5G;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    shr-int/lit8 v18, v3, 0x3

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v7

    invoke-static {v0, v7}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    :cond_b
    invoke-static {v0, v1, v8}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0, v1, v8}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0oad;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v50 .. v50}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 p1, 0x3

    filled-new-array {v6, v10, v9, v7}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v13, v3, 0x70

    invoke-static {v13}, LX/0245;->A15(I)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v7

    move/from16 v6, v19

    invoke-static {v0, v2, v6, v7}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 v25, 0x0

    new-instance v6, LX/0NkQ;

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v29

    move/from16 v26, v5

    move/from16 v27, v15

    move/from16 v28, v19

    invoke-direct/range {v22 .. v28}, LX/0NkQ;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/07nn;FZZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v6, v9}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v7

    invoke-interface {v0, v11}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-static {v0, v9, v2, v7, v6}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_e

    if-ne v6, v1, :cond_f

    :cond_e
    new-instance v6, LX/0NxS;

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move-object/from16 p4, v12

    move-object/from16 p5, v9

    move/from16 p6, v5

    move/from16 p7, v11

    invoke-direct/range {p2 .. p8}, LX/0NxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v9

    and-int/lit16 v7, v3, 0x380

    move/from16 p2, v7

    invoke-static/range {p2 .. p2}, LX/0245;->A18(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    if-ne v7, v1, :cond_11

    :cond_10
    new-instance v7, LX/0O5z;

    move-object/from16 v47, v7

    move-object/from16 v48, v32

    move-object/from16 v49, v12

    move-object/from16 v51, v29

    move-object/from16 v52, v38

    move/from16 v53, v11

    move/from16 p0, v5

    invoke-direct/range {v47 .. v55}, LX/0O5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v6}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v16

    invoke-static {v0, v6}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v14

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v1}, LX/0249;->A0f(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v1}, LX/0249;->A0f(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v11, v6, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v5, 0x20

    invoke-static {v13, v5}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static/range {p2 .. p2}, LX/0245;->A18(I)Z

    move-result v5

    or-int/2addr v10, v5

    move-object/from16 v5, v17

    invoke-static {v0, v2, v5, v7, v10}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    invoke-static {v5}, LX/0245;->A11(I)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_12

    if-ne v5, v1, :cond_13

    :cond_12
    new-instance v5, LX/0TaR;

    move-object/from16 v25, v38

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v9

    move/from16 v34, v15

    move/from16 v35, v21

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v35}, LX/0TaR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    const/high16 v10, 0x43300000    # 176.0f

    move-object/from16 v7, v20

    invoke-static {v7, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v9, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v13, v0

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static/range {v39 .. v39}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_16
    move v3, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v13, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v43, v15, 0x1

    const/16 v7, 0x8

    new-instance v8, LX/0xnO;

    invoke-direct {v8, v2, v7}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0R3s;

    and-int/lit8 v7, v3, 0xe

    invoke-static {v3, v7}, LX/0220;->A06(II)I

    move-result v9

    invoke-static {v3, v9}, LX/0232;->A03(II)I

    move-result v41

    const/high16 v9, 0x380000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v9, v3

    or-int v41, v41, v9

    const/16 v3, 0x100

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-object/from16 v40, v8

    move/from16 v42, v3

    move/from16 v44, v19

    move/from16 v45, v21

    invoke-static/range {v34 .. v45}, LX/0MOg;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DP7;LX/0ndF;LX/0CvR;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-nez v15, :cond_18

    const/16 v30, 0x1

    if-nez v19, :cond_19

    :cond_18
    const/16 v30, 0x0

    :cond_19
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, p2

    if-eq v8, v3, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    or-int v9, v9, v33

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/16 v8, 0x29

    new-instance v3, LX/0oqZ;

    move-object/from16 v1, v38

    invoke-direct {v3, v8, v1, v6}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x9

    new-instance v1, LX/0xnO;

    invoke-direct {v1, v2, v6}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0R3s;

    move/from16 v2, v18

    invoke-static {v2, v7}, LX/0222;->A0J(II)I

    move-result v28

    const/16 v29, 0x40

    move-object/from16 v22, v0

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v31, v21

    invoke-static/range {v22 .. v31}, LX/0MOg;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0DP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v13}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x6cece285

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1e
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v47, 0x1a

    new-instance v0, LX/0QgD;

    move-object/from16 v40, v0

    move-object/from16 v41, v37

    move-object/from16 v42, v38

    move-object/from16 v43, v20

    move-object/from16 v44, v39

    move/from16 v45, v4

    move/from16 v48, v15

    move/from16 v49, v21

    invoke-direct/range {v40 .. v49}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;Ljava/lang/String;III)V
    .locals 27

    move-object/from16 v16, p1

    move-object/from16 v18, p4

    move/from16 v15, p5

    const/4 v3, 0x0

    const v0, 0x72b341f2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    invoke-static {v4, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_19

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_18

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v15, v6}, LX/0221;->A0H(II)I

    move-result v15

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v18, v8

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7587d5e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, v17

    instance-of v0, v0, LX/0CgH;

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0Ch8;

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v8, v17

    :cond_8
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v7, v8}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7, v3}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IZ9;

    invoke-static {v4}, LX/0MOg;->A0A(LX/14az;)Z

    move-result p4

    if-eqz v8, :cond_14

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v6, v0}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v6}, LX/0IZ9;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x44f620c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v22, 0x5

    :goto_5
    new-instance v0, LX/0OqV;

    move/from16 v19, v15

    move/from16 v20, v2

    move-object v14, v0

    move-object/from16 v15, p6

    invoke-direct/range {v14 .. v22}, LX/0OqV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x46a4d750

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v4}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_10

    const v0, -0x4d45ba38

    invoke-static {v4, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    const/16 v0, 0xdc

    invoke-static {v4, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x3250340e

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 p0, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static {v10, v9, v7, v8, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x5b7187f3

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    if-nez p4, :cond_12

    sget-object v22, LX/0ImY;->A00:LX/0ImY;

    sget-object v23, LX/0ImZ;->A00:LX/0ImZ;

    :goto_7
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v7, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v12, v9, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    const/16 v12, 0xc

    new-instance v9, LX/0Rb3;

    move-object/from16 v8, p6

    invoke-direct {v9, v8, v14, v12, v1}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, -0xfa9e330

    invoke-static {v4, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/high16 p2, 0x30000

    const/16 p3, 0x10

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v30}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-virtual {v11, v7, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget v7, LX/0MOg;->A04:F

    sget v6, LX/0MOg;->A05:F

    invoke-static {v8, v7, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v5, v6}, LX/0220;->A0E(II)I

    move-result p2

    move-object/from16 p0, v18

    move/from16 p1, v15

    move/from16 p3, v3

    move/from16 p5, v1

    invoke-static/range {v25 .. v32}, LX/0Ln9;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIIZZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5a2f5677

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_12
    if-eqz v1, :cond_13

    sget-object v22, LX/0MOg;->A07:LX/0ImY;

    sget-object v23, LX/0MOg;->A09:LX/0ImZ;

    goto :goto_7

    :cond_13
    sget-object v22, LX/0MOg;->A06:LX/0ImY;

    sget-object v23, LX/0MOg;->A08:LX/0ImZ;

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_16
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v22, 0x6

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1a
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0ndF;IIZ)V
    .locals 31

    move-object/from16 v15, p1

    const/4 v12, 0x1

    const v0, 0x175913bb

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v16, p5

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    const/16 v5, 0x20

    move-object/from16 v13, p2

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v4, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x736b57f1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_a

    const v2, 0x701e0f8

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v15, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const/high16 v27, 0x41000000    # 8.0f

    sget-wide v28, LX/098R;->A00:J

    move-object/from16 v26, v2

    move-wide/from16 v30, v28

    move/from16 p1, v8

    invoke-static/range {v25 .. v32}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    and-int/lit8 v7, v0, 0x70

    invoke-static {v7, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x36

    invoke-static {v1, v13, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_5
    check-cast v2, LX/1Lzp;

    invoke-static {v7, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v0, 0x4

    new-instance v5, LX/0Sam;

    invoke-direct {v5, v13, v0}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v2}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_12

    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v1, v3, v2, v8}, LX/0MOg;->A01(LX/14az;LX/0R3s;II)V

    const/high16 v19, 0x42100000    # 36.0f

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x36

    const/16 v22, 0x1c

    move-wide/from16 v25, v23

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v26}, LX/0LRK;->A00(LX/14az;LX/0R3s;FFIIJJ)V

    :goto_2
    invoke-static {v0, v12, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xc10cd3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x75

    new-instance v0, LX/0QkE;

    move-object/from16 v30, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move/from16 p2, v14

    invoke-direct/range {v30 .. v36}, LX/0QkE;-><init>(LX/0R3s;LX/0ndF;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v2, 0x70afbe7

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v7, LX/0378;->A04:LX/0323;

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    const/high16 v2, 0x43390000    # 185.0f

    invoke-static {v15, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    sget-object v2, LX/0MOg;->A0B:LX/0Q31;

    const/16 v29, 0x18

    const/4 v4, 0x0

    sget-wide v20, LX/098R;->A00:J

    move-wide/from16 v22, v20

    move/from16 v24, v8

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v24}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const/16 v23, 0x6

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    const/16 v21, 0x2

    invoke-static {v9, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    and-int/lit8 v9, v0, 0x70

    invoke-static {v9, v5}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v3, 0x5

    new-instance v0, LX/0Sam;

    invoke-direct {v0, v13, v3}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v4, v0, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v0, v2

    invoke-static {v3, v2, v2, v0, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v1, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_12

    invoke-static {v1, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v7, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    const/high16 v26, 0x42100000    # 36.0f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_e

    :cond_d
    const/16 v5, 0x37

    invoke-static {v1, v13, v5}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v6

    :cond_e
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v4, v6, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v25

    const/16 v28, 0x36

    const-wide/16 v30, 0x0

    const/high16 v27, 0x41800000    # 16.0f

    move-object/from16 v24, v1

    move-wide/from16 p1, v30

    invoke-static/range {v24 .. v33}, LX/0LRK;->A00(LX/14az;LX/0R3s;FFIIJJ)V

    const v5, 0x7f1310a3

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v25

    invoke-virtual {v3, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const v24, 0xbbf8

    move/from16 v22, v8

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v26}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v4, v8, v12}, LX/0MOg;->A00(LX/14az;LX/0R3s;II)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_11
    move v0, v14

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0ndF;IIZ)V
    .locals 34

    move-object/from16 v17, p1

    move/from16 v11, p5

    const/4 v4, 0x0

    const v1, 0x1b249a00

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_13

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v32, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/16 v24, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v5, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3d54ee49

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-static {v0}, LX/0MOg;->A0A(LX/14az;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    invoke-static {v0, v1}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0oac;

    invoke-static {v0, v1, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0oad;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v3, v9}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    const/16 v21, 0x0

    const/16 v22, 0x18

    new-instance v5, LX/06zy;

    move-object/from16 v20, v28

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v5, v8, v7, v6}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v13}, LX/14az;->AZd(F)Z

    move-result v5

    invoke-static {v0, v6, v3, v5}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_6

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v23, 0xf

    new-instance v5, LX/0OPz;

    move-object/from16 v18, v5

    move-object/from16 v19, v26

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v22, v13

    invoke-direct/range {v18 .. v23}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v18

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v1}, LX/0249;->A0f(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, v1}, LX/0249;->A0f(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    if-ne v7, v1, :cond_9

    :cond_8
    const/16 v6, 0x29

    new-instance v7, LX/0pDm;

    invoke-direct {v7, v3, v6, v11}, LX/0pDm;-><init>(LX/0J5G;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v6, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v6, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    const/16 v20, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 p0, 0x2

    new-instance v6, LX/0S2X;

    move-object/from16 v33, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move-object/from16 p4, v20

    invoke-direct/range {v33 .. v38}, LX/0S2X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12, v9}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    sget-object v19, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v0, v5, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_a

    if-ne v6, v1, :cond_b

    :cond_a
    new-instance v6, LX/0MeE;

    move-object/from16 v33, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v26

    move-object/from16 p2, v28

    move-object/from16 p3, v5

    invoke-direct/range {v33 .. v38}, LX/0MeE;-><init>(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13}, LX/14az;->AZd(F)Z

    move-result v9

    and-int/lit8 v5, v2, 0xe

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_c

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, LX/0NnL;

    move-object/from16 v25, v2

    move-object/from16 v29, p5

    move-object/from16 v30, v20

    move/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/0NnL;-><init>(LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;LX/0ndF;LX/07nn;F)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v25, v4

    move/from16 v26, v11

    invoke-static/range {v18 .. v26}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v6

    if-eq v5, v3, :cond_e

    const/16 v24, 0x0

    :cond_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_f

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v2, 0x38

    move-object/from16 v1, p5

    invoke-static {v0, v1, v2}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_10
    check-cast v2, LX/1Lzp;

    invoke-static {v6, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_13
    move v2, v15

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v12, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v4}, LX/0MOg;->A01(LX/14az;LX/0R3s;II)V

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-static {v3, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v8, v7, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080a90

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v20

    sget-wide v22, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    const v1, 0x7f1310bf

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x2c309b6d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v33, 0x76

    new-instance v0, LX/0QkE;

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    move-object/from16 v30, p5

    move/from16 v31, v15

    move/from16 p0, v11

    invoke-direct/range {v28 .. v34}, LX/0QkE;-><init>(LX/0R3s;LX/0ndF;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 11

    move-object v6, p1

    const v0, -0x6d884a19

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move v8, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d2f03b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, v2, p3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v2, 0xa6

    invoke-static {p0, p2, v2}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_5
    invoke-static {v4, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b24910a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x35

    new-instance v5, LX/0QjC;

    invoke-direct/range {v5 .. v11}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto :goto_0
.end method

.method public static final A0A(LX/14az;)Z
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d2f19c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17e73658

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return v1
.end method
