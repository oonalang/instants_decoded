.class public abstract LX/0LQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TdY;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 12

    move-object v11, p2

    move/from16 v2, p8

    const v0, 0x70e2566d

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move/from16 p1, p4

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p2, 0xc00

    move-object p0, p3

    if-nez v0, :cond_2

    invoke-static {v4, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p6, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v4, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2fda091

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v6, LX/0378;->A04:LX/0323;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    add-float v0, v0, p4

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v11, v8, v0}, LX/0GYx;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v1

    invoke-static {v7, v0}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v0

    invoke-interface {v10, v1, v0, v9}, LX/0TAl;->AQ4(LX/0ImY;LX/0ImZ;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/035Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v4, v6}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, p2

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    sget-object v5, LX/0HJr;->A00:LX/0P54;

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v1, LX/0QdX;

    invoke-direct {v1, v7, v0, v3, v2}, LX/0QdX;-><init>(Ljava/lang/Object;IZZ)V

    const v0, 0x45dfefc9

    invoke-static {v4, v5, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7da3e3d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p4, 0x1

    new-instance v9, LX/0OuY;

    move/from16 p6, v2

    move/from16 p5, v3

    invoke-direct/range {v9 .. v18}, LX/0OuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0TgO;LX/0Lru;Lkotlin/jvm/functions/Function0;FIJJ)V
    .locals 14

    const v0, 0x2c122ac8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {p0, v9, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move-wide/from16 v0, p8

    if-nez v4, :cond_2

    invoke-static {p0, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object v10, p1

    if-nez v4, :cond_3

    invoke-static {p0, p1, v5}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A05(I)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p5

    move-object/from16 v7, p3

    if-nez v4, :cond_4

    invoke-static {p0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_4
    invoke-static {v12}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {p0, v12, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    const v4, 0x723584b1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v4, v11, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_6

    const/16 v4, 0x8c

    invoke-static {p0, v4}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    const/16 v4, 0x89

    invoke-static {p0, v4}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0ReZ;

    move/from16 p5, v6

    move-object p1, v13

    move-object/from16 p3, v10

    move-object/from16 p4, v7

    invoke-direct/range {p1 .. p9}, LX/0ReZ;-><init>(Landroidx/compose/runtime/MutableState;LX/0TgO;Lkotlin/jvm/functions/Function0;FJJ)V

    const v11, 0x70b37890

    invoke-static {p0, v13, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    and-int/lit8 p8, v12, 0xe

    const v11, 0x1b6180

    or-int p8, p8, v11

    const/16 p9, 0xa

    const/4 p1, 0x0

    const-string p4, "animated collage controls state transition"

    move-object/from16 p2, p1

    move-object/from16 p6, v4

    move-object/from16 p5, v8

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p9}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x3932f091

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v11, LX/0OlG;

    move-object v13, v9

    move-object p0, v7

    move p1, v6

    move/from16 p2, v5

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v20}, LX/0OlG;-><init>(LX/0TgO;LX/0Lru;Lkotlin/jvm/functions/Function0;FIJJ)V

    iput-object v11, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0TgO;LX/02O7;FIJJ)V
    .locals 10

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x3fde8ed6

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide p1, p5

    if-nez v0, :cond_0

    invoke-static {v5, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v9, p3

    if-nez v0, :cond_1

    invoke-static {v5, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-wide/from16 p3, p7

    if-nez v0, :cond_2

    invoke-static {v5, p3, p4}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v6, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_3
    invoke-static {p0}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3212702a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v2, LX/02O7;->A0R:LX/07qh;

    invoke-static {v5, v0, v3}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TgZ;

    if-eqz v0, :cond_9

    const v0, -0x73ab169a

    invoke-static {v5, v4, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lru;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x14

    new-instance v8, LX/0Lmd;

    invoke-direct {v8, v2, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int/2addr p0, v0

    invoke-static/range {v5 .. v14}, LX/0LQk;->A01(LX/14az;LX/0TgO;LX/0Lru;Lkotlin/jvm/functions/Function0;FIJJ)V

    :goto_1
    invoke-static {v5, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x25c3f1c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0OiE;

    move-object v4, v6

    move v6, v9

    move v7, v1

    move-wide v8, p5

    move-wide p0, p3

    move-object v5, v2

    invoke-direct/range {v3 .. v11}, LX/0OiE;-><init>(LX/0TgO;LX/02O7;FIJJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x73a7b734

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move p0, p4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0TAc;LX/0TgQ;FI)V
    .locals 11

    const v0, -0x9333853

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, p4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x752d4dcc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p2}, LX/0TgQ;->CMq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/gallery/Medium;

    if-nez p0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x498a5609

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v10, 0x7

    :goto_1
    new-instance v5, LX/0OgN;

    invoke-direct/range {v5 .. v10}, LX/0OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    instance-of v0, p2, LX/04WT;

    if-eqz v0, :cond_6

    const v0, 0x76b9b6ea

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130621

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v10, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v0, 0x15

    new-instance v1, LX/0OcY;

    invoke-direct {v1, v2, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, 0x3ffa63fe

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 p4, v0, 0xc00

    and-int/lit16 v0, v4, 0x380

    or-int/2addr p4, v0

    invoke-static/range {v10 .. v15}, LX/0GYo;->A00(LX/14az;Lcom/instagram/common/gallery/Medium;LX/0TAc;LX/10AB;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x514d13c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    instance-of v0, p2, LX/04WV;

    if-eqz v0, :cond_a

    const v0, 0x76b9d627

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f130620

    move-object v2, v7

    check-cast v2, LX/04WV;

    iget v0, v2, LX/04WV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/04WV;->A00:I

    invoke-static {v10, v1, v0, v3}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v10, 0x6

    goto :goto_1

    :cond_9
    move v4, p4

    goto/16 :goto_0

    :cond_a
    const v0, 0x76b9af6f

    invoke-static {v10, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
