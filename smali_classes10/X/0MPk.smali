.class public abstract LX/0MPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0MPk;->A01:J

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sput-wide v0, LX/0MPk;->A00:J

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/MutableState;[LX/0G3G;I)Ljava/lang/Float;
    .locals 3

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0G3G;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, p2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    const-wide p0, 0xffffffffL

    invoke-static {v0, v1, p0, p1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v0

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;FI)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-virtual {p1, v2}, LX/0k4N;->A00(I)LX/0ARB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, v2}, LX/0MPk;->A00(Landroidx/compose/runtime/MutableState;[LX/0G3G;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p3}, LX/012O;->A01(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;[LX/0C2u;IJ)Ljava/lang/Integer;
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LX/0MPk;->A03(Landroidx/compose/runtime/MutableState;[LX/0G3G;[LX/0C2u;IJ)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v0, p1, LX/0k4N;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVz;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, LX/0WVz;->A00:I

    iget v3, v0, LX/0WVz;->A01:I

    if-gt v4, v3, :cond_0

    const v2, 0x7fffffff

    :goto_0
    iget-object v0, p1, LX/0k4N;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WW0;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0WW0;->A02:I

    if-ge v5, v0, :cond_3

    sub-int/2addr v0, v5

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move v2, v0

    :cond_2
    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget v0, v1, LX/0WW0;->A00:I

    if-lt v5, v0, :cond_4

    sub-int v0, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/runtime/MutableState;[LX/0G3G;[LX/0C2u;IJ)LX/0pge;
    .locals 13

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G3G;

    const/4 p0, 0x0

    if-nez v9, :cond_0

    return-object p0

    :cond_0
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    move-object v6, p0

    :goto_0
    const/4 v7, 0x0

    const-wide v2, 0xffffffffL

    move-wide/from16 v4, p4

    move/from16 v0, p3

    if-ge v8, v0, :cond_4

    invoke-static {p1, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G3G;

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v9, v10, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v11

    invoke-interface {v10}, LX/0G3G;->D8Q()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v10, v0

    int-to-float v10, v10

    add-float/2addr v10, v11

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v11

    if-gez v0, :cond_3

    sub-float v7, v11, v1

    :cond_1
    :goto_1
    cmpg-float v0, v7, v12

    if-gez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v12, v7

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    cmpl-float v0, v1, v10

    if-lez v0, :cond_1

    sub-float v7, v1, v10

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G3G;

    if-nez v11, :cond_5

    return-object p0

    :cond_5
    invoke-static {p2, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C2u;

    if-nez v8, :cond_6

    return-object p0

    :cond_6
    invoke-interface {v11, v9, v4, v5}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v10

    invoke-interface {v11}, LX/0G3G;->D8Q()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v9, v4

    int-to-float v4, v9

    invoke-static {v10, v7, v4}, LX/0Q62;->A04(FFF)F

    move-result v10

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v9

    invoke-interface {v11}, LX/0G3G;->D8Q()J

    move-result-wide v4

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v9, v7, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v10, v0}, LX/0249;->A0A(FF)J

    move-result-wide v1

    iget-object v0, v8, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_8
    return-object p0
.end method

.method public static final A04(LX/14az;I)V
    .locals 9

    const v0, 0x51470720

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62f8ae64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f134a3d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x15c

    invoke-static {v4, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x51961c86

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xab

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;IIIIZ)V
    .locals 14

    move-object v8, p1

    const v0, 0x20305086

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x2

    move/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x677420b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v0, 0x1d

    invoke-static {p1, v1, v0, p0}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v0

    :cond_6
    invoke-static {p1, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_c

    const v0, -0x2aa189b4

    invoke-static {p1, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-wide v6, LX/0Xdv;->A00:J

    const v0, -0x2aa17b4e

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide p5, LX/0Xdv;->A01:J

    const v0, -0x298ac8cd

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f134a3b

    invoke-static {v10}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v5}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v4, v3}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v4, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-interface {p1, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v0, 0x81

    invoke-static {p1, v1, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_8
    invoke-static {v8, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    const/16 v0, 0x15b

    invoke-static {p1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    move-object/from16 p3, v4

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc59e7a1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, LX/0OlQ;

    invoke-direct/range {v7 .. v14}, LX/0OlQ;-><init>(LX/0R3s;IIIIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x2aa18649

    invoke-static {p1, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v6

    invoke-static {p1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    add-int/lit8 v0, p3, -0xa

    if-lt v9, v0, :cond_d

    const v0, -0x2aa17188

    invoke-static {p1, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p5

    :goto_4
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x298919d4

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f134a3a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const v0, -0x2aa16b46

    invoke-static {p1, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p5

    goto :goto_4

    :cond_e
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;IIZ)V
    .locals 8

    move-object v6, p1

    const v0, -0x79a0f50c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40c8b004

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A03(Lkotlin/jvm/functions/Function1;)LX/0ImY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v4

    sget-object v7, LX/0HhB;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v2, 0xe

    const v0, 0x30d80

    invoke-static {v1, v0, v2}, LX/0211;->A0H(III)I

    move-result p0

    invoke-static/range {v3 .. v9}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e4994e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-static {v6, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0ARB;LX/0k4N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 88

    move-object/from16 v36, p1

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v34, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v87, p4

    move-object/from16 v86, p5

    move-object/from16 v85, p6

    move-object/from16 v2, v85

    move-object/from16 v1, v87

    move-object/from16 v0, v86

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5715d861

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_4c

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move/from16 v84, p7

    if-nez v0, :cond_1

    move/from16 v0, v84

    invoke-static {v4, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move/from16 v83, p8

    if-nez v0, :cond_2

    move/from16 v0, v83

    invoke-static {v4, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move/from16 v37, p9

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-static {v4, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v35, p12

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v81, p11

    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v87

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v86

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v1, :cond_a

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x654ae82b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0ziO;

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/07mo;

    const/16 v33, 0x1

    invoke-static {v4, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v26

    invoke-static {v4, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    and-int/lit8 v6, v3, 0xe

    const/4 v2, 0x4

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v55

    if-nez v0, :cond_c

    move-object/from16 v0, v55

    if-ne v0, v5, :cond_d

    :cond_c
    move/from16 v0, v33

    new-array v0, v0, [LX/0ARB;

    move-object/from16 v55, v0

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v55, [LX/0ARB;

    move-object/from16 v0, v85

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    iget-object v0, v12, LX/0k4N;->A00:Ljava/util/List;

    move-object/from16 v82, v0

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->size()I

    move-result v58

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    if-ne v0, v5, :cond_f

    :cond_e
    move/from16 v0, v58

    new-array v0, v0, [LX/0C2u;

    move-object/from16 v19, v0

    move-object v0, v4

    check-cast v0, LX/0P43;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v19, [LX/0C2u;

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    if-ne v8, v5, :cond_11

    :cond_10
    move/from16 v0, v58

    new-array v8, v0, [LX/0G3G;

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, [LX/0G3G;

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    const/16 v25, 0x0

    if-nez v0, :cond_12

    move-object/from16 v0, v21

    if-ne v0, v5, :cond_13

    :cond_12
    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_13
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5, v7}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0oad;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0oac;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v56

    if-nez v0, :cond_14

    move-object/from16 v0, v56

    if-ne v0, v5, :cond_15

    :cond_14
    invoke-static {v4, v7}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v56

    :cond_15
    check-cast v56, LX/0oad;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_16

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_19

    :cond_16
    if-eqz p2, :cond_17

    iget v1, v13, LX/0ARB;->A00:I

    iget v0, v13, LX/0ARB;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0k4N;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, LX/0k4N;->A00(I)LX/0ARB;

    move-result-object v0

    :goto_1
    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v4, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_19
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_1a

    move-object/from16 v0, v29

    if-ne v0, v5, :cond_1b

    :cond_1a
    invoke-static {v4, v7}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_1b
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v54

    if-nez v0, :cond_1c

    move-object/from16 v0, v54

    if-ne v0, v5, :cond_1d

    :cond_1c
    invoke-static {v4, v7}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v54

    :cond_1d
    check-cast v54, LX/0oad;

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_1e

    move-object/from16 v0, v32

    if-ne v0, v5, :cond_1f

    :cond_1e
    invoke-static {v4, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_1f
    check-cast v32, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v53

    const/high16 v0, 0x44610000    # 900.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v52

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v51

    invoke-static {v4}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    invoke-static {v10, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v22

    invoke-interface/range {v57 .. v57}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-interface {v9, v0}, LX/0R89;->Gcn(F)F

    move-result v50

    invoke-static {v4}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_20

    if-ne v15, v5, :cond_21

    :cond_20
    new-instance v15, LX/0MVs;

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v30

    move-object/from16 v42, v21

    move-object/from16 v43, v12

    move-object/from16 v44, v8

    move/from16 v45, v58

    invoke-direct/range {v38 .. v45}, LX/0MVs;-><init>(LX/0ybN;LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;I)V

    invoke-interface {v4, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, LX/0MVs;

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, LX/0248;->A0x(I)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_22

    if-ne v10, v5, :cond_23

    :cond_22
    const/16 v11, 0xd

    new-instance v10, LX/06yr;

    move-object/from16 v9, v20

    move-object/from16 v1, v25

    move/from16 v0, v35

    invoke-direct {v10, v9, v1, v11, v0}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v4, v10, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v1, v54

    move-object/from16 v0, v29

    invoke-static {v4, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_24

    if-ne v10, v5, :cond_25

    :cond_24
    const/16 v11, 0x12

    new-instance v10, LX/07A5;

    move-object v9, v1

    move-object/from16 v1, v29

    move-object/from16 v0, v25

    invoke-direct {v10, v9, v1, v0, v11}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v10, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v1, v56

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    if-ne v10, v5, :cond_27

    :cond_26
    const/16 v11, 0x13

    new-instance v10, LX/07A5;

    move-object/from16 v9, v24

    move-object/from16 v0, v25

    invoke-direct {v10, v9, v1, v0, v11}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v4, v10, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v9

    move-object/from16 v1, v26

    move-object/from16 v0, v32

    invoke-static {v4, v1, v0, v10, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v5, :cond_29

    :cond_28
    const/16 v46, 0x5

    new-instance v0, LX/0gAO;

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v57

    move-object/from16 v41, v21

    move-object/from16 v42, v32

    move-object/from16 v43, v8

    move-object/from16 v44, v25

    move/from16 v45, v84

    invoke-direct/range {v38 .. v46}, LX/0gAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v4, v0, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v32

    move-object/from16 v1, v30

    move/from16 v0, v58

    invoke-static {v4, v9, v1, v0}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    move-object/from16 v1, v26

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8, v1, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v28

    move-object/from16 v1, v20

    move-object/from16 v0, v27

    invoke-static {v4, v9, v1, v0, v10}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    if-ne v0, v5, :cond_2b

    :cond_2a
    new-instance v0, LX/0NlE;

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v30

    move-object/from16 v41, v32

    move-object/from16 v42, v21

    move-object/from16 v43, v9

    move-object/from16 v44, v27

    move-object/from16 v45, v20

    move-object/from16 v46, v12

    move-object/from16 v47, v25

    move-object/from16 v48, v8

    move/from16 v49, v58

    invoke-direct/range {v38 .. v49}, LX/0NlE;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v4, v0, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v26

    move-object/from16 v1, v30

    move/from16 v0, v58

    invoke-static {v4, v9, v1, v0}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8, v9, v1}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v5, :cond_2d

    :cond_2c
    new-instance v1, LX/0gaB;

    move-object/from16 v38, v1

    move-object/from16 v39, v26

    move-object/from16 v40, v30

    move-object/from16 v41, v21

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v20

    move-object/from16 v45, v12

    move-object/from16 v46, v25

    move-object/from16 v47, v8

    move/from16 v48, v58

    invoke-direct/range {v38 .. v48}, LX/0gaB;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;I)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v4, v1, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v26

    move-object/from16 v1, v55

    move-object/from16 v0, v21

    invoke-static {v4, v9, v1, v0}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v9

    move-object/from16 v0, v19

    invoke-static {v4, v8, v0, v1, v9}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v1, v20

    move-object/from16 v0, v27

    invoke-static {v4, v1, v0, v10, v9}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v5, :cond_2f

    :cond_2e
    new-instance v0, LX/0NlH;

    move-object/from16 v65, v0

    move-object/from16 v66, v26

    move-object/from16 v67, v61

    move-object/from16 v69, v21

    move-object/from16 v70, v27

    move-object/from16 v71, v20

    move-object/from16 v72, v12

    move-object/from16 v73, v25

    move-object/from16 v74, v8

    move-object/from16 v75, v19

    move-object/from16 v76, v55

    move/from16 v77, v58

    invoke-direct/range {v65 .. v77}, LX/0NlH;-><init>(LX/0F95;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;[LX/0C2u;[LX/0ARB;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v4, v0, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v36

    invoke-static {v4, v0, v10}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v49, LX/045P;->A07:LX/0R68;

    sget-object v48, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v1, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v38

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object/from16 v46, v4

    check-cast v46, LX/0P43;

    invoke-static/range {v46 .. v46}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v47, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v9, v47

    move-object/from16 v0, v46

    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v45

    sget-object v42, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v42

    invoke-static {v4, v11, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v41

    sget-object v40, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    invoke-static {v4, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v39

    sget-object v44, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v38

    invoke-static/range {v46 .. v46}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v45

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v42

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v41

    move-object/from16 v1, v40

    move/from16 v0, v38

    invoke-static {v4, v1, v9, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v39

    invoke-static {v4, v14, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v43

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v10, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    const/16 v1, 0x12a

    move-object/from16 v0, v57

    invoke-static {v4, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_31
    invoke-static {v9, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    const/16 v1, 0x6b

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v9, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v9

    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_33

    if-ne v11, v5, :cond_34

    :cond_33
    const/16 v9, 0xe

    new-instance v11, LX/0OLA;

    move-wide/from16 v0, v22

    move/from16 v10, v51

    invoke-direct {v11, v0, v1, v9, v10}, LX/0OLA;-><init>(JIF)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v14, v11}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v26

    move/from16 v0, v33

    invoke-static {v1, v15, v9, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    move/from16 v1, v31

    move/from16 v0, v50

    invoke-static {v9, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_35

    if-ne v0, v5, :cond_36

    :cond_35
    const/16 v9, 0x12b

    move-object/from16 v0, v21

    invoke-static {v4, v0, v9}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_36
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move/from16 v1, v58

    move-object/from16 v0, v21

    invoke-static {v4, v0, v1}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    move-object/from16 v1, v19

    move-object/from16 v0, v30

    invoke-static {v4, v8, v1, v0, v9}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v9, v28

    move-object/from16 v1, v20

    move-object/from16 v0, v27

    invoke-static {v4, v9, v1, v0, v10}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v32

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static {v4, v9, v1, v0, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v56

    invoke-static {v4, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v0, v55

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v1, v53

    move/from16 v0, v52

    invoke-static {v4, v1, v0, v10, v9}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    move-object/from16 v0, v54

    invoke-static {v4, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    if-ne v0, v5, :cond_38

    :cond_37
    new-instance v0, LX/0MlW;

    move-object/from16 v59, v0

    move-object/from16 v60, v26

    move-object/from16 v62, v56

    move-object/from16 v63, v57

    move-object/from16 v64, v54

    move-object/from16 v65, v21

    move-object/from16 v66, v30

    move-object/from16 v67, v32

    move-object/from16 v69, v29

    move-object/from16 v70, v28

    move-object/from16 v71, v27

    move-object/from16 v72, v20

    move-object/from16 v73, v12

    move-object/from16 v74, v18

    move-object/from16 v75, v8

    move-object/from16 v76, v19

    move-object/from16 v77, v55

    move/from16 v78, v53

    move/from16 v79, v52

    move/from16 v80, v58

    invoke-direct/range {v59 .. v80}, LX/0MlW;-><init>(LX/0F95;LX/0oac;LX/0oad;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;LX/07mo;[LX/0G3G;[LX/0C2u;[LX/0ARB;FFI)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v11, v0, v12}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v1, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static/range {v46 .. v46}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v45

    invoke-static {v4, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v42

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v4, v0, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v39

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p2, :cond_4a

    iget v9, v13, LX/0ARB;->A00:I

    iget v1, v13, LX/0ARB;->A01:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0k4N;->A01(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0k4N;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v10, :cond_49

    if-eqz v0, :cond_49

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v42, 0x1

    move/from16 v0, v33

    invoke-static {v7, v1, v0}, LX/02dn;->A00(III)I

    move-result v16

    :goto_3
    const v0, 0x7f134a3e

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v60

    const v1, -0x7295fd15

    move-object/from16 v0, v82

    invoke-static {v4, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v41

    :goto_4
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v40, v9, 0x1

    if-gez v9, :cond_39

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_39
    check-cast v11, LX/0WVz;

    if-eqz p2, :cond_48

    iget-object v0, v12, LX/0k4N;->A00:Ljava/util/List;

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WVz;

    const/16 v66, 0x0

    if-eqz v10, :cond_3a

    iget v15, v13, LX/0ARB;->A00:I

    iget v14, v13, LX/0ARB;->A01:I

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v10, LX/0WVz;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v10, LX/0WVz;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v0, v22

    if-gt v0, v10, :cond_3a

    iget-object v1, v12, LX/0k4N;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WW0;

    if-eqz v0, :cond_3a

    iget v0, v0, LX/0WW0;->A02:I

    move v14, v0

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WW0;

    if-eqz v0, :cond_3a

    iget v1, v0, LX/0WW0;->A00:I

    invoke-static {v14, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v66

    :cond_3a
    :goto_5
    const/16 v39, 0x0

    const/16 v22, 0x1

    if-eqz v42, :cond_3b

    sub-int v39, v9, v7

    sub-int v0, v16, v7

    add-int/lit8 v22, v0, 0x1

    :cond_3b
    iget-object v0, v11, LX/0WVz;->A03:Ljava/lang/String;

    move-object/from16 v45, v0

    if-eqz p2, :cond_3c

    const/16 v68, 0x1

    if-eqz v66, :cond_3d

    :cond_3c
    const/16 v68, 0x0

    :cond_3d
    move-object/from16 v0, v19

    invoke-static {v4, v0, v9}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_3e

    move-object/from16 v0, v38

    if-ne v0, v5, :cond_3f

    :cond_3e
    const/16 v10, 0x27

    new-instance v38, LX/0lh3;

    move-object/from16 v1, v19

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v9, v10}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v38, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v9}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_40

    if-ne v14, v5, :cond_41

    :cond_40
    const/16 v0, 0x28

    new-instance v14, LX/0lh3;

    invoke-direct {v14, v8, v9, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v4, v0, v9}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_42

    move-object/from16 v0, v23

    if-ne v0, v5, :cond_43

    :cond_42
    const/16 v1, 0x5e

    move-object/from16 v0, v19

    invoke-static {v4, v0, v9, v1}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v23

    :cond_43
    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v1, v39

    move/from16 v0, v22

    invoke-static {v4, v0, v1, v10}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_44

    if-ne v15, v5, :cond_45

    :cond_44
    const/16 v52, 0x1d

    new-instance v15, LX/0lBR;

    move-object/from16 v47, v15

    move-object/from16 v48, v30

    move/from16 v49, v22

    move-object/from16 v50, v24

    move/from16 v51, v1

    invoke-direct/range {v47 .. v52}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v4, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8, v1}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v22, v22, v0

    move-object/from16 v11, v28

    move-object/from16 v10, v20

    move-object/from16 v1, v27

    move/from16 v0, v22

    invoke-static {v4, v11, v10, v1, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v11, v18

    move-object/from16 v10, v32

    move-object/from16 v1, v26

    invoke-static {v4, v11, v10, v1, v0}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    if-ne v0, v5, :cond_47

    :cond_46
    new-instance v0, LX/0lah;

    move-object/from16 v47, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v30

    move-object/from16 v50, v21

    move-object/from16 v51, v10

    move-object/from16 v52, v28

    move-object/from16 v53, v27

    move-object/from16 v54, v20

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v34

    invoke-direct/range {v47 .. v59}, LX/0lah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v4

    move-object/from16 v59, v45

    move-object/from16 v61, v23

    move-object/from16 v62, v15

    move-object/from16 v63, v0

    move-object/from16 v64, v38

    move-object/from16 v65, v14

    move/from16 v67, v34

    invoke-static/range {v58 .. v68}, LX/0MPk;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;IZ)V

    move/from16 v9, v40

    goto/16 :goto_4

    :cond_48
    move-object/from16 v66, v25

    goto/16 :goto_5

    :cond_49
    const/16 v42, 0x0

    goto/16 :goto_3

    :cond_4a
    const/16 v42, 0x0

    goto/16 :goto_3

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4c
    move/from16 v3, v17

    goto/16 :goto_0

    :cond_4d
    move/from16 v1, v34

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v29

    move/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/4 v2, 0x0

    :cond_4f
    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v5, v34

    invoke-static {v4, v1, v5, v5, v2}, LX/0MPk;->A06(LX/14az;LX/0R3s;IIZ)V

    if-eqz p2, :cond_51

    if-lez p9, :cond_51

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_50

    if-eqz p12, :cond_51

    :cond_50
    const v2, 0x66d01096

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v0, v4, v1, v2}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v6, v31

    invoke-static {v5, v6, v6, v6, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x3fe

    move/from16 v6, v83

    move/from16 v7, v37

    move v8, v0

    move/from16 v9, v34

    move/from16 v10, v35

    invoke-static/range {v4 .. v10}, LX/0MPk;->A05(LX/14az;LX/0R3s;IIIIZ)V

    :goto_6
    move/from16 v1, v34

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v3, 0x18

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, v87

    move-object/from16 v0, v86

    invoke-static {v4, v1, v0, v2}, LX/0MPk;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v33

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x2f55da5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_51
    const v0, 0x66d39947

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_52
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_53
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_54

    const/16 v82, 0x1

    new-instance v0, LX/0PiV;

    move-object/from16 v70, v0

    move-object/from16 v71, v86

    move-object/from16 v72, v12

    move-object/from16 v73, v36

    move-object/from16 v74, v13

    move-object/from16 v75, v85

    move-object/from16 v76, v87

    move/from16 v77, v84

    move/from16 v78, v37

    move/from16 v79, v83

    move/from16 v80, v17

    move/from16 v83, v35

    invoke-direct/range {v70 .. v83}, LX/0PiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_54
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x53a05811

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5175ff11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 p0, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x43960000    # 300.0f

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-static {v4, v3, v0}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v11, v3}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v11, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v5

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move/from16 v10, p2

    goto :goto_0

    :cond_5
    invoke-static {v11, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v4, v12, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v5, v6, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p1 .. p1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0211;->A03(I)I

    move-result v0

    invoke-static {v11, p0, v9, v0}, LX/0MPk;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x120bdced

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p4, 0x30

    new-instance v14, LX/0QjX;

    move-object/from16 p1, v9

    move-object p0, v8

    invoke-direct/range {v14 .. v19}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A09(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;IZ)V
    .locals 43

    const v0, 0x1a78c9e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p1

    if-nez v0, :cond_16

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v5

    :goto_0
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v2, p8

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v12, p10

    if-nez v3, :cond_1

    invoke-static {v1, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 p8, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v13, p7

    if-nez v3, :cond_3

    invoke-static {v1, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v5

    move-object/from16 v41, p3

    if-nez v3, :cond_4

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v5

    move-object/from16 v42, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v5

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-static {v1, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v5

    move-object/from16 v14, p5

    if-nez v3, :cond_7

    invoke-static {v1, v14}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    invoke-static {v0}, LX/0249;->A16(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0xdbd40c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    invoke-static {v1}, LX/0Xdv;->A01(LX/14az;)Z

    move-result p5

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_9

    const v9, 0x3f866666    # 1.05f

    :cond_9
    const/16 v17, 0x0

    const/16 v7, 0xc8

    const/4 v10, 0x0

    sget-object v6, LX/0M74;->A01:LX/0425;

    invoke-static {v6, v7, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    invoke-static {v3, v1, v9}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v11

    if-eqz p10, :cond_a

    const v8, 0x3ecccccd    # 0.4f

    :cond_a
    invoke-static {v6, v7, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    invoke-static {v3, v1, v8}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v9

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    :cond_b
    invoke-static/range {p9 .. p9}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    if-eqz v2, :cond_c

    sget-wide v27, LX/0Xdv;->A01:J

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget v8, v2, LX/06dg;->A00:I

    iget v7, v2, LX/06dg;->A01:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v3, v8, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_c
    invoke-static {v1, v6}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_d
    check-cast v6, LX/0C7Y;

    iget-wide v3, v4, LX/0BUA;->A10:J

    move-wide/from16 p6, v3

    sget-wide v36, LX/0MPk;->A01:J

    sget-wide v38, LX/0MPk;->A00:J

    sget-object v24, LX/035R;->A02:LX/035R;

    const/16 v27, 0x3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/024T;->A1N(I)Z

    move-result v16

    or-int v16, v16, v4

    invoke-static {v0}, LX/0249;->A14(I)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_f

    :cond_e
    const/16 v4, 0x12

    invoke-static {v1, v14, v2, v15, v4}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v7

    :cond_f
    invoke-static {v8, v7, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v8, v7, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v11, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_11

    :cond_10
    const/16 v4, 0x4d

    invoke-static {v1, v11, v9, v4}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v7

    :cond_11
    invoke-static {v8, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v13}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    if-eqz v2, :cond_12

    iget v8, v2, LX/06dg;->A00:I

    iget v4, v2, LX/06dg;->A01:I

    add-int/lit8 v7, v4, 0x1

    sget-wide p3, LX/0Xdv;->A00:J

    const/high16 p0, 0x40400000    # 3.0f

    invoke-static/range {v41 .. v41}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-le v7, v8, :cond_12

    new-instance v4, LX/0iB9;

    move-object/from16 v40, v4

    move/from16 p1, v8

    move/from16 p2, v7

    invoke-direct/range {v40 .. v48}, LX/0iB9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {v3, v4}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    :cond_12
    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v32, v0, 0x30

    const v33, 0x1d750

    const v31, 0x30c00

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, p8

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move-wide/from16 v34, p6

    move/from16 v40, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v40}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3c2b9cf3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0OzG;

    move-object/from16 v16, v0

    move-object/from16 v17, p9

    move-object/from16 v18, v15

    move-object/from16 v19, v41

    move-object/from16 v20, v42

    move-object/from16 v21, v14

    move-object/from16 v22, p8

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v12

    invoke-direct/range {v16 .. v26}, LX/0OzG;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_16
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x3d35c1ad

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79bdd53b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v6, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xc00c00

    if-eqz p1, :cond_4

    const v0, -0x8f95bc5

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134a3c

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v16

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v15

    and-int/lit8 p3, v5, 0xe

    or-int p3, p3, v1

    move-object/from16 p2, v4

    invoke-static/range {v14 .. v20}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14, v8}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v8, 0x7f134a39

    invoke-static {v14, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v16

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v5, v1}, LX/0211;->A0B(II)I

    move-result p3

    move-object/from16 p2, v7

    invoke-static/range {v14 .. v20}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41b6607c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x8f4dca7

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v8}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v14, v10}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xc4

    invoke-static {v1, v4, v7, v3, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_7
    return-void
.end method

.method public static final A0B(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;[LX/0G3G;[LX/0C2u;[LX/0ARB;IJ)V
    .locals 10

    const/4 v3, 0x0

    aget-object v1, p6, v3

    if-eqz v1, :cond_0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-static/range {v4 .. v10}, LX/0MPk;->A02(Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;[LX/0C2u;IJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v1, LX/0ARB;->A01:I

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p2, v0}, LX/0ziO;->Fik(I)V

    iget v1, v1, LX/0ARB;->A00:I

    new-instance v0, LX/0ARB;

    invoke-direct {v0, v1, v2}, LX/0ARB;-><init>(II)V

    aput-object v0, p6, v3

    invoke-static {p1, v0}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;I)V
    .locals 2

    invoke-virtual {p3, p4}, LX/0k4N;->A00(I)LX/0ARB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p2, v0}, LX/0ziO;->Fik(I)V

    invoke-static {p1, v1}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
