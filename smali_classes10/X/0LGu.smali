.class public abstract LX/0LGu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BT4;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v1, 0x40800000    # 4.0f

    const-wide/32 v5, 0x290c1014

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/024T;->A0W(FF)J

    move-result-wide v7

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    new-instance v0, LX/0BT4;

    invoke-direct/range {v0 .. v8}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v0, LX/0LGu;->A00:LX/0BT4;

    return-void
.end method

.method public static final A00(LX/14az;FI)V
    .locals 15

    const v0, -0x4283c209

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x328f54b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v6, 0x43020000    # 130.0f

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v0

    iget p0, v0, LX/0396;->A00:F

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/4 v14, 0x0

    const/16 v0, 0x64

    invoke-static {v1, v0, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v12

    const/16 p1, 0x180

    const/16 p2, 0x8

    invoke-static/range {v12 .. v17}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    sget-object v0, LX/0LGu;->A00:LX/0BT4;

    invoke-static {v1, v9, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v13}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    sget-object v7, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v13

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {v13, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0364;->A00:LX/0R6V;

    invoke-static {v12}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v13}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "homecoming_volume_indicator_level_fill"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x374aa8b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v3, v1, v4}, LX/0OdL;-><init>(IIF)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/096i;II)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2760e14e

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22f5f09d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3, v4}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IZ9;

    invoke-static {p0, v6, p2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v0, 0x69

    invoke-static {p0, v6, p2, v0}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    const v0, 0x7f070027

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    const/4 v9, 0x0

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v5, v0

    invoke-static {v2, v3, v5, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    const/16 v0, 0xc8

    sget-object v2, LX/0M74;->A01:LX/0425;

    invoke-static {v2, v0, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v3}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    const/16 v0, 0x12c

    invoke-static {v2, v3, v0}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v2, LX/0QlG;

    invoke-direct {v2, p2, v0}, LX/0QlG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43ed68a

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const v11, 0x30d80

    const/16 p0, 0x10

    invoke-static/range {v4 .. v12}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58d48935

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0xda

    invoke-static {p1, p2, p3, v1, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
