.class public abstract LX/0MOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xda55da3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x4407107e

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68939ec0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/14az;Z)LX/0R3s;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72c604f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0364;->A02:LX/0R6V;

    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    const v0, 0x7f0700c4

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v3

    if-eqz p1, :cond_2

    const v0, 0x76c1f203

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f07003e

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v1

    const v0, 0x76c20f86

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f070015

    :goto_0
    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v5, v4, v2, v3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4dd053a3    # 4.3689277E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x76c1fda0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f07003e

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v1

    const v0, 0x76c21b7d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f07002f

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0C5P;II)LX/0C3w;
    .locals 16

    move-object/from16 v4, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x186d7b8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0220;->A0N(I)J

    move-result-wide v12

    const v0, 0x608a1f88

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    const v0, 0x7f07003e

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide v14

    const/4 v0, 0x1

    new-instance v3, LX/0C1e;

    invoke-direct {v3, v0}, LX/0C1e;-><init>(Z)V

    const/4 v2, 0x0

    const-wide/16 p0, 0x0

    const v11, 0xf7ffdc

    new-instance v1, LX/0C3w;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move-wide/from16 p2, p0

    invoke-direct/range {v1 .. v19}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f3662a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/14az;I)V
    .locals 7

    const v0, 0x29cb8304

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ffbf1f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f131b28

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131b2f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/0b51;->A03:LX/0b51;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0b51;->A04:LX/0b51;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0b51;->A05:LX/0b51;

    invoke-static {v0, v3, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ZKb;->A00:Ljava/util/Map;

    invoke-static {p0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/0Tq4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0Tq4;

    iget-object v0, v5, LX/0Tq4;->A0G:LX/07qh;

    invoke-static {p0, v0, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v5, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A06:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x3c

    invoke-static {p0, v5, v0}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v2

    :cond_6
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v4, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x146db4c5

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x150ba0dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7d

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0b51;LX/0X2n;Ljava/lang/String;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 32

    move-object/from16 v23, p1

    const/16 v22, 0x0

    move-object/from16 v1, p4

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v5, v2, v4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 p3, p7

    invoke-static/range {p3 .. p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0xbddf06b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v28, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p0, p10

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p11

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 p2, p9

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, v0, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_9

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43874eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f070048

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v21

    invoke-static {v6}, LX/0MQv;->A02(LX/14az;)F

    move-result v20

    const v0, 0x7f07000e

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v10

    const v0, 0x7f07007a

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v19

    sget-object v0, LX/0b51;->A03:LX/0b51;

    invoke-static {v5, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget v1, v4, LX/0X2n;->A04:I

    iget v11, v4, LX/0X2n;->A03:I

    invoke-static {v6, v1, v11}, LX/023r;->A1F(LX/14az;II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    int-to-long v0, v1

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v8

    int-to-long v0, v11

    shl-long/2addr v0, v9

    invoke-static {v8, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v13

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/026S;

    invoke-static/range {v22 .. v22}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v31, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v15, :cond_f

    sget-wide v0, LX/0575;->A01:J

    add-float v15, v20, v10

    invoke-static {v14, v15, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    add-float v0, v10, v19

    invoke-static {v1, v10, v10, v10, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    :cond_f
    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v1, v13, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v6, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v1, v4, LX/0X2n;->A05:I

    and-int/lit8 v0, v7, 0xe

    shr-int/lit8 v8, v7, 0x9

    invoke-static {v8, v0}, LX/0232;->A05(II)I

    move-result v15

    const/16 v16, 0x10

    move-object v10, v6

    move-object/from16 v11, v25

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move v14, v1

    move/from16 v17, p1

    invoke-static/range {v10 .. v17}, LX/0MOu;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit16 v0, v0, 0x1ffe

    invoke-static {v8, v0}, LX/0222;->A0H(II)I

    move-result v30

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-static/range {v24 .. v32}, LX/0MOu;->A05(LX/14az;LX/0R3s;LX/0b51;LX/0X2n;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v21

    invoke-static {v6, v5, v0, v1}, LX/0MOu;->A0C(LX/14az;LX/0b51;FI)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2320e375

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_11
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v16, 0xb

    new-instance v0, LX/0PgZ;

    move-object v6, v0

    move-object/from16 v7, v28

    move-object/from16 v8, v23

    move-object v9, v5

    move-object/from16 v10, p3

    move-object/from16 v11, v29

    move-object v12, v4

    move-object/from16 v13, p4

    move v14, v3

    move/from16 v15, p2

    move/from16 v17, p0

    move/from16 v18, p1

    invoke-direct/range {v6 .. v18}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0b51;LX/0X2n;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0xaa70fc7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object v9, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    const/16 v8, 0x800

    move/from16 v1, p8

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    invoke-static {v3, p0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c86198f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0b51;->A03:LX/0b51;

    invoke-static {v9, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v7}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    new-instance v6, LX/0W5A;

    invoke-direct {v6, v5, v4, v7, v0}, LX/0W5A;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v3, v10, v4, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_b

    :cond_a
    const/16 v4, 0x10

    new-instance v2, LX/0pBe;

    invoke-direct {v2, v10, v6, v4, v1}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v2, v10, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v6, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v0, v2, v7}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    const/16 p6, 0x11

    new-instance v0, LX/0xb1;

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move/from16 p7, v7

    move-object/from16 p3, v0

    invoke-direct/range {p3 .. p8}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v0, v12, v5, v4}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v4

    const v0, 0x7f07002c

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    const v0, 0x7f07003e

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v11, v5, v2, v0}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p0}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    const-string v0, "countdown_sticker_time_cards"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x33e973cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x30

    new-instance v8, LX/0QiE;

    move/from16 p4, v1

    invoke-direct/range {v8 .. v17}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0b51;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v14, p1

    const v0, -0x4d815ad7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_f

    invoke-static {v10, v9}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v10, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xdf8480a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    invoke-static {}, LX/0b51;->values()[LX/0b51;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v10, v1, v6, v6}, LX/0JBU;->A00(LX/14az;III)LX/0EEb;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v0, 0xe

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    const/16 v1, 0x22

    invoke-static {v10, v9, v3, v1}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v1

    :cond_6
    invoke-static {v10, v1, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0EEb;->A00()Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v3, LX/0EEb;->A03:LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int v16, v16, v1

    and-int/lit8 v1, v0, 0x70

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v17, 0x21

    new-instance v0, LX/0OQA;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v0, v13, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v16

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-interface {v10, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v10, v15, v9, v5, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x1c0

    move-object/from16 v20, v0

    move/from16 p0, v6

    move-object/from16 v19, v3

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, LX/0JBU;->A01(LX/0R99;LX/14az;LX/0R3s;LX/0EEb;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x235a47b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x15

    new-instance v0, LX/0QiQ;

    move-object/from16 p3, v14

    move-object/from16 p4, v9

    move-object/from16 p5, v15

    move-object/from16 v21, v0

    move/from16 p0, v8

    invoke-direct/range {v21 .. v27}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0X5n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 46

    move-object/from16 v22, p1

    const v1, -0x7f0602c6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_17

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v45, p7

    if-nez v2, :cond_2

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v44, p8

    if-nez v2, :cond_3

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v43, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 p2, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move-object/from16 p1, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v42, p11

    move/from16 v2, v42

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, v2, p10

    if-nez v2, :cond_8

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v5, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x14abcca1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v2, v3, LX/0X5n;->A05:Ljava/util/Date;

    move-object/from16 v30, v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x68132732

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    invoke-static {v5}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Landroid/app/Activity;

    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const v2, 0x7f131cd8

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v0, v9, v10, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_f

    :cond_e
    const/4 v2, 0x2

    new-instance v11, LX/08xq;

    invoke-direct {v11, v6, v2}, LX/08xq;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v8, LX/09rJ;

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/09rJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v2, 0x32

    invoke-static {v0, v8, v2}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v6

    :cond_11
    invoke-static {v0, v6, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    :cond_12
    const/16 v2, 0x6c

    invoke-static {v0, v8, v5, v2}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v6

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x48d89491

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_16

    :cond_15
    const/16 v2, 0x28

    invoke-static {v0, v5, v6, v2}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0364;->A01:LX/0R6V;

    move-object/from16 v5, v22

    move-object/from16 v2, v21

    invoke-interface {v5, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move v1, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0455;->A00:LX/0455;

    shr-int/lit8 v5, v1, 0xf

    and-int/lit8 v14, v5, 0x70

    const/16 v17, 0x0

    const/16 v16, 0x1

    move-object/from16 v13, v17

    move-object/from16 v10, p2

    move/from16 v5, v16

    invoke-static {v0, v13, v10, v14, v5}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    const v5, 0x7f080e69

    invoke-static {v0, v5, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v14

    const v5, 0x7f130fef

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0, v5}, LX/0MQv;->A0A(LX/0455;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, p3

    invoke-static {v15, v10}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v14, v13}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v10, v1, 0x15

    and-int/lit8 v28, v10, 0xe

    const/16 v29, 0xc

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, p1

    invoke-static/range {v23 .. v29}, LX/0LBX;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v21 .. v21}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v11, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v3, LX/0X5n;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0X5n;->A00:LX/0b51;

    iget-object v11, v3, LX/0X5n;->A02:LX/0X2n;

    iget-boolean v9, v3, LX/0X5n;->A08:Z

    sget-object v13, LX/0b51;->A03:LX/0b51;

    invoke-static {v10, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/high16 v31, 0x380000

    shl-int/lit8 v13, v1, 0xf

    and-int v31, v31, v13

    const/16 v32, 0x100

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v30

    move-object/from16 v29, v8

    move-object/from16 v30, p0

    move/from16 v33, v9

    invoke-static/range {v23 .. v34}, LX/0MOu;->A04(LX/14az;LX/0R3s;LX/0b51;LX/0X2n;Ljava/lang/String;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v9, v3, LX/0X5n;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_1a

    const v8, 0x6dd47699

    invoke-static {v0, v9, v8}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v34

    invoke-static {v0}, LX/0MOu;->A00(LX/14az;)J

    move-result-wide v36

    const/16 v30, 0x3

    const v33, 0xff7ffc

    const-wide/16 v38, 0x0

    new-instance v8, LX/0C3w;

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v31, v7

    move/from16 v32, v7

    move-wide/from16 v40, v38

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v41}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v8, v9}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v3, LX/0X5n;->A06:Z

    if-eqz v8, :cond_19

    const v8, 0x6ddb0d50

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x180

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v45

    move/from16 v27, v8

    move/from16 v28, v7

    invoke-static/range {v23 .. v28}, LX/0MOu;->A06(LX/14az;LX/0R3s;LX/0b51;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v16

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v10, v3, LX/0X5n;->A0A:Z

    iget-boolean v9, v3, LX/0X5n;->A07:Z

    iget-boolean v8, v3, LX/0X5n;->A09:Z

    invoke-static {v6, v5}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v23, v0

    move-object/from16 v25, v43

    move/from16 v26, v1

    move/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    invoke-static/range {v23 .. v30}, LX/0MOu;->A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x3ebefc75

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_19
    const v8, 0x6dde2924

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_1a
    const v8, 0x6dda6064

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v17, 0x7

    new-instance v0, LX/0PgR;

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, p3

    move-object/from16 v8, p0

    move-object/from16 v9, v45

    move-object/from16 v10, v43

    move-object/from16 v11, p2

    move-object/from16 v12, v44

    move-object/from16 v13, v22

    move-object/from16 v14, p1

    move v15, v4

    move/from16 v16, v42

    invoke-direct/range {v5 .. v17}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 14

    move-object v12, p1

    const v0, -0xa88acb1

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66807271

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v0, p0, v9}, LX/0MOu;->A02(LX/14az;LX/0C5P;II)LX/0C3w;

    move-result-object v7

    invoke-static {v5, v1}, LX/0MOu;->A01(LX/14az;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x180000

    and-int/lit8 v10, v2, 0xe

    or-int/2addr v10, v0

    const/16 v11, 0x3b8

    invoke-static/range {v5 .. v11}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15e4d108

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x7

    new-instance v11, LX/0QeX;

    move-object v13, v8

    invoke-direct/range {v11 .. v17}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p1

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 32

    move-object/from16 v4, p1

    const v0, 0x184553e2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x2

    move-object/from16 v23, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c2eabc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v11

    :goto_2
    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0C5P;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G87;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v7, v0, v3, v1}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oad;

    invoke-static {v7, v11, v8, v5}, LX/0MOu;->A02(LX/14az;LX/0C5P;II)LX/0C3w;

    move-result-object v14

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0, v15}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v7, v0}, LX/0MOu;->A01(LX/14az;Z)LX/0R3s;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v1, v5}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v17

    invoke-static {v8}, LX/0220;->A0N(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v1

    const-string v0, "countdown_sticker_title"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    invoke-static {v10, v5}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    const/16 v11, 0x19

    new-instance v1, LX/0lTm;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v11}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v11, 0xe

    new-instance v0, LX/0owO;

    invoke-direct {v0, v9, v11}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x4

    new-instance v11, LX/0QmP;

    move-object/from16 v9, v23

    invoke-direct {v11, v14, v9, v8, v12}, LX/0QmP;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v9, -0x6f417461

    invoke-static {v7, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/high16 v9, 0x30180000

    and-int/lit8 v29, v10, 0xe

    or-int v29, v29, v9

    const v30, 0x30180

    const/16 v31, 0x2d98

    move-object/from16 v16, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v27, v15

    move/from16 v28, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object v15, v13

    move-object/from16 v18, v7

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v34}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    const/16 v0, 0x2b

    invoke-static {v7, v2, v0}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v0

    :cond_a
    invoke-static {v7, v0, v1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x296ebbcf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x10

    new-instance v0, LX/0QiS;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v23

    move-object/from16 p0, p5

    move/from16 p1, v8

    move/from16 p2, v6

    invoke-direct/range {v29 .. v36}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    move-object v11, v2

    goto/16 :goto_2

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 10

    move-object v3, p1

    const v0, 0x614b442

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x455286c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-nez p7, :cond_9

    const v0, -0x5ca03a8c

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v2, v0}, LX/0220;->A06(II)I

    move-result p5

    const/4 v0, 0x0

    move-object p2, v3

    move-object p3, v5

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0MOu;->A08(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    invoke-static {p1, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1e6bfd18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x11

    new-instance v2, LX/0QiS;

    move-object v9, v2

    move-object p0, v3

    move-object p1, v5

    move-object p2, v4

    move p3, p4

    move p4, v7

    move p5, v8

    invoke-direct/range {v9 .. v16}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_2
    invoke-static {v0, v2}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const v0, -0x5c9ea520

    invoke-static {p1, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result p7

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result p6

    move-object p2, v3

    move-object p3, v5

    move-object p4, v4

    move p5, v6

    invoke-static/range {p1 .. p7}, LX/0MOu;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5933364f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x3

    new-instance v2, LX/0QfS;

    invoke-direct/range {v2 .. v10}, LX/0QfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move-object/from16 v12, p1

    const v0, 0x77e2a640

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p1, 0x2

    move/from16 v15, p5

    if-nez v0, :cond_11

    invoke-static {v1, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v14, p6

    if-nez v3, :cond_0

    invoke-static {v1, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v13, p7

    if-nez v3, :cond_1

    invoke-static {v1, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p6, p2

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v35, p4

    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x55ac9285

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v17, 0x0

    const/16 p4, 0x6

    if-eqz p5, :cond_9

    const v0, 0x30748eda

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    if-nez v14, :cond_8

    const v0, 0x30751734

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131b2a

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v27

    invoke-static {v1}, LX/0MOu;->A00(LX/14az;)J

    move-result-wide v29

    const/16 v23, 0x3

    const v26, 0xff7ffc

    const-wide/16 v31, 0x0

    new-instance v16, LX/0C3w;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v6

    move/from16 v25, v6

    move-wide/from16 v33, v31

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const v0, 0x7f070052

    invoke-static {v1, v3, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v3, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v37

    const/high16 p2, 0x180000

    const/16 p3, 0x3b8

    move-object/from16 v38, v16

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v42}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    :goto_2
    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x19949c1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v36, 0x5

    :goto_3
    new-instance v0, LX/0QiC;

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v33, p6

    move/from16 v34, v2

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 p0, v13

    invoke-direct/range {v31 .. v39}, LX/0QiC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x3080a602

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    const v3, 0x3080e022

    invoke-static {v1, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    sget-object v7, LX/0378;->A04:LX/0323;

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const v5, 0x7f070036

    invoke-static {v1, v8, v5}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v5}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v7}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_b
    invoke-static {v1, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    const v7, 0x7f131b29

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v27

    invoke-static {v1}, LX/0MOu;->A00(LX/14az;)J

    move-result-wide v29

    const v26, 0xfffffc

    const-wide/16 v31, 0x0

    new-instance v16, LX/0C3w;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-wide/from16 v33, v31

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v3, v5, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v37

    const/high16 p2, 0x180000

    const/16 p3, 0x3b8

    move-object/from16 v38, v16

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v42}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {v7, v3, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    const/16 v5, 0x28

    invoke-static {v1, v5}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v7

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v3, 0x25

    move-object/from16 v0, p6

    invoke-static {v1, v0, v3, v13}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v1

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2e3d1a71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v36, 0x6

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_11
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0b51;FI)V
    .locals 24

    const v0, -0xb100e3d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x0

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x457d9d32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const v0, 0x78baa305

    invoke-static {v4, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v2

    goto :goto_0

    :cond_3
    const v0, 0x78bba5e7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_4
    const/4 v9, 0x0

    const v0, -0x6165e9fd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081765

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    const v0, 0x7f131b28

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x7f070100

    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v5, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const v0, 0x7f070037

    invoke-static {v4, v5, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    const v0, 0x7f070015

    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v5, v9, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v8, v7}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    const/4 v5, 0x0

    const v0, -0x615644ef

    invoke-static {v4, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    invoke-static {v7}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v7

    sget-object v0, LX/0YHW;->A00:LX/0YHW;

    invoke-virtual {v7, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v12

    :goto_1
    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0C5P;

    const v0, 0x7f131b2f

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    sget-wide v20, LX/0575;->A01:J

    const v7, 0x78bb66bc

    invoke-static {v4, v7}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v8

    const v7, 0x7f07002b

    invoke-static {v4, v8, v7}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide v22

    const/16 v16, 0x3

    const/4 v10, 0x0

    const-wide/16 p0, 0x0

    const v19, 0xff7fdc

    new-instance v9, LX/0C3w;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v1

    move-wide/from16 p2, p0

    move/from16 v17, v1

    invoke-direct/range {v9 .. v27}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v5, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v9, v0}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7ca12356

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0OeY;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0OeY;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    move-object v12, v9

    goto :goto_1
.end method
