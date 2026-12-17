.class public abstract Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;LX/0R65;LX/0R65;LX/0Egf;JJ)LX/0CuJ;
    .locals 4

    invoke-static {p0, p1, p2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, p3, LX/0GHi;

    const/16 v0, 0x20

    shr-long v0, p6, v0

    long-to-int v3, v0

    int-to-float v3, v3

    const-wide v0, 0xffffffffL

    and-long/2addr p6, v0

    long-to-int v0, p6

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/0R65;->A0C(LX/0R65;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CuJ;->A02:LX/0CuJ;

    return-object v0

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {p0, p4, p5}, LX/0R65;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CuJ;->A04:LX/0CuJ;

    return-object v0

    :cond_1
    invoke-virtual {p1, p4, p5}, LX/0R65;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CuJ;->A03:LX/0CuJ;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0ziO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/0fap;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0fap;

    iget v0, v7, LX/0fap;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fap;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fap;->A02:I

    :goto_0
    iget-object v6, v7, LX/0fap;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fap;->A02:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fap;

    invoke-direct {v7, v3, p1}, LX/0fap;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x14

    :cond_2
    const/16 v0, 0x9

    invoke-interface {p0, v0}, LX/0ziO;->Fik(I)V

    const/16 v0, 0x13

    if-ge v3, v0, :cond_4

    iput-object p0, v7, LX/0fap;->A04:Ljava/lang/Object;

    iput v2, v7, LX/0fap;->A00:I

    iput v3, v7, LX/0fap;->A01:I

    iput v4, v7, LX/0fap;->A02:I

    const-wide/16 v0, 0x28

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v3, v7, LX/0fap;->A01:I

    iget v2, v7, LX/0fap;->A00:I

    iget-object p0, v7, LX/0fap;->A04:Ljava/lang/Object;

    check-cast p0, LX/0ziO;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(LX/0Egf;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/09On;

    if-eqz v0, :cond_0

    check-cast p0, LX/09On;

    iget-object v2, p0, LX/09On;->A02:Ljava/lang/String;

    const-string v0, "created:"

    :goto_0
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09Oc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09Oc;

    iget-object v2, v0, LX/09Oc;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0Egf;->A06:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x92

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GHi;

    const-string v3, ":"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Egf;->A00:LX/06O6;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06O6;->A0C:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    const-string v0, "suggested:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/09Oh;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Egf;->A02:LX/09YL;

    iget-object v2, p0, LX/0Egf;->A06:Ljava/lang/String;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZ)V
    .locals 12

    move-object v4, p1

    const v0, 0x21b127e2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v5, p4

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v6, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d2f3b61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0u:J

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {v4}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v5, :cond_3

    move-wide v0, p3

    :goto_2
    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p2

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-wide v0, v2

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p2

    goto :goto_0

    :cond_6
    invoke-static {v8, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p2, v11, v9, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cfd

    invoke-static {v8, v0, p0, p0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p1

    const v0, 0x7f130f50

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object p0

    if-nez v5, :cond_7

    move-wide v2, p3

    :cond_7
    move-wide p3, v2

    move-object v11, v8

    invoke-static/range {v11 .. v16}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1eaef2c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1b

    invoke-static {v4, v7, v6, v0, v5}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;LX/06KQ;LX/05S1;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIZZ)V
    .locals 152

    move-object/from16 v40, p2

    move-object/from16 v35, p17

    move-object/from16 v34, p7

    move-object/from16 v33, p19

    move-object/from16 v32, p20

    move-object/from16 v31, p21

    move-object/from16 v30, p22

    move-object/from16 v28, p28

    move-object/from16 v27, p23

    move-object/from16 v26, p24

    move-object/from16 v25, p25

    move-object/from16 v24, p9

    move/from16 v44, p33

    move/from16 v43, p34

    const/4 v6, 0x0

    const/16 v68, 0x1

    const/16 v69, 0x4

    move-object/from16 v106, p10

    move-object/from16 v148, p11

    move-object/from16 v141, p26

    move/from16 v3, v69

    move-object/from16 v2, v141

    move-object/from16 v1, v106

    move-object/from16 v0, v148

    invoke-static {v2, v1, v0, v3}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v48

    move-object/from16 v140, p27

    invoke-static/range {v140 .. v140}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v66, 0x8

    move-object/from16 v147, p12

    move-object/from16 v1, v147

    move/from16 v0, v66

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v58, 0x9

    move-object/from16 v146, p13

    move-object/from16 v1, v146

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v145, p14

    invoke-static/range {v145 .. v145}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v144, p15

    invoke-static/range {v144 .. v144}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v150, p6

    invoke-static/range {v150 .. v150}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v143, p16

    invoke-static/range {v143 .. v143}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v9, 0x10

    move-object/from16 v149, p8

    move-object/from16 v142, p18

    move-object/from16 v1, v149

    move-object/from16 v0, v142

    invoke-static {v1, v9, v0}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x4ed6946e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p29

    and-int/lit8 v1, p29, 0x6

    move-object/from16 p2, p1

    if-nez v1, :cond_68

    move-object/from16 v1, p2

    move/from16 v2, v19

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v4, p29, v1

    :goto_0
    and-int/lit8 v1, p29, 0x30

    move-object/from16 p0, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p1, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    move/from16 v2, v19

    invoke-static {v0, v1, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v151, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v151

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v141

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v5, 0x30000

    and-int v1, p29, v5

    if-nez v1, :cond_4

    move-object/from16 v1, v106

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p29, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v148

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p29, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v140

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p29, v1

    const/high16 v42, 0x800000

    if-nez v1, :cond_7

    move-object/from16 v1, v147

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p29, v1

    const/high16 v12, 0x4000000

    if-nez v1, :cond_8

    move-object/from16 v1, v146

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    const/high16 v13, 0x20000000

    move/from16 v18, p30

    and-int/lit8 v1, p30, 0x6

    if-nez v1, :cond_67

    move-object/from16 v1, v145

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p30, v1

    :goto_1
    and-int/lit8 v2, p30, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v144

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v150

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v143

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    move/from16 v16, p32

    move/from16 v2, v16

    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_66

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_2
    const v2, 0x8000

    and-int v39, p32, v2

    if-eqz v39, :cond_65

    or-int/2addr v1, v5

    :cond_d
    :goto_3
    const/high16 v2, 0x180000

    and-int v2, p30, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v149

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p30, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v142

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x40000

    and-int v38, p32, v2

    const/high16 v2, 0x6000000

    if-nez v38, :cond_10

    and-int v2, p30, v2

    if-nez v2, :cond_11

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_10
    or-int/2addr v1, v2

    :cond_11
    const/high16 v2, 0x80000

    and-int v37, p32, v2

    const/high16 v2, 0x30000000

    if-nez v37, :cond_12

    and-int v2, p30, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v1, v2

    :cond_13
    const/high16 v2, 0x100000

    and-int v36, p32, v2

    move/from16 v17, p31

    if-eqz v36, :cond_63

    or-int/lit8 v3, p31, 0x6

    :goto_4
    const/high16 v2, 0x200000

    and-int v29, p32, v2

    if-eqz v29, :cond_62

    or-int/lit8 v3, v3, 0x30

    :cond_14
    :goto_5
    const/high16 v2, 0x400000

    and-int v23, p32, v2

    if-eqz v23, :cond_61

    or-int/lit16 v3, v3, 0x180

    :cond_15
    :goto_6
    and-int v22, p32, v42

    if-eqz v22, :cond_60

    or-int/lit16 v3, v3, 0xc00

    :cond_16
    :goto_7
    const/high16 v2, 0x1000000

    and-int v21, p32, v2

    or-int/lit16 v15, v3, 0x6000

    if-nez v21, :cond_17

    move v15, v3

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v15, v3, v2

    :cond_17
    const/high16 v2, 0x2000000

    and-int v20, p32, v2

    if-nez v20, :cond_18

    and-int v2, p31, v5

    if-nez v2, :cond_19

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_18
    or-int/2addr v15, v5

    :cond_19
    and-int v14, p32, v12

    const/high16 v2, 0x180000

    if-nez v14, :cond_1a

    and-int v2, p31, v2

    if-nez v2, :cond_1b

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_1a
    or-int/2addr v15, v2

    :cond_1b
    const/high16 v2, 0x8000000

    and-int v11, p32, v2

    const/high16 v2, 0xc00000

    if-nez v11, :cond_1c

    and-int v2, p31, v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_1c
    or-int/2addr v15, v2

    :cond_1d
    const/high16 v2, 0x10000000

    and-int v8, p32, v2

    const/high16 v2, 0x6000000

    if-nez v8, :cond_1e

    and-int v2, p31, v2

    if-nez v2, :cond_1f

    move/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_1e
    or-int/2addr v15, v2

    :cond_1f
    and-int v7, p32, v13

    const/high16 v2, 0x30000000

    if-nez v7, :cond_20

    and-int v2, p31, v2

    if-nez v2, :cond_21

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_20
    or-int/2addr v15, v2

    :cond_21
    const v3, 0x12492493

    and-int v2, v4, v3

    const v5, 0x12492492

    if-ne v2, v5, :cond_22

    and-int v2, v3, v1

    if-ne v2, v5, :cond_22

    and-int/2addr v3, v15

    const/4 v2, 0x0

    if-eq v3, v5, :cond_23

    :cond_22
    const/4 v2, 0x1

    :cond_23
    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    if-eqz v10, :cond_25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_24

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v35

    :cond_24
    check-cast v35, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v39, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v34

    if-ne v2, v3, :cond_26

    const/16 v2, 0x34a

    invoke-static {v0, v2}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v34

    :cond_26
    check-cast v34, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v38, :cond_29

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v33

    if-ne v2, v3, :cond_28

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v33

    :cond_28
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v37, :cond_2b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v3, :cond_2a

    const/16 v2, 0x21

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v32

    :cond_2a
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v36, :cond_2d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2c

    const/16 v2, 0x22

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v31

    :cond_2c
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v29, :cond_2f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v3, :cond_2e

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v30

    :cond_2e
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v23, :cond_31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_30

    const/16 v2, 0x118

    invoke-static {v0, v2}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v28

    :cond_30
    check-cast v28, LX/10AB;

    :cond_31
    if-eqz v22, :cond_33

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_32

    const/16 v2, 0x24

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v27

    :cond_32
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v21, :cond_35

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_34

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v26

    :cond_34
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v20, :cond_36

    const/16 v40, 0x0

    :cond_36
    if-eqz v14, :cond_38

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_37

    const/16 v2, 0x1f

    invoke-static {v0, v2}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v25

    :cond_37
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v11, :cond_3a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_39

    const/16 v2, 0x349

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v24

    :cond_39
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_3a
    move/from16 v2, v44

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v44

    move/from16 v2, v43

    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x89c2256

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3b
    sget-object v57, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v7

    const/16 v67, 0x0

    const/16 v129, 0xe

    move-object/from16 v5, v67

    move-object/from16 v3, v57

    move/from16 v2, v68

    invoke-static {v7, v5, v3, v2}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v80

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/07mo;

    sget-object v125, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v103

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_3c

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_3c
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_3d

    sget-object v2, LX/09YL;->A02:LX/09YL;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_3d
    check-cast v22, Landroidx/compose/runtime/MutableState;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3e

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v59, 0x30

    move/from16 v2, v59

    invoke-static {v0, v5, v7, v2}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0oad;

    invoke-static {v0, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_3f

    new-instance v23, LX/0ld4;

    move-object/from16 v7, v23

    move-object/from16 v5, v21

    move-object/from16 v2, v37

    invoke-direct {v7, v9, v5, v2}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    sget-object v2, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x133a9ef5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_40
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v8, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_41

    if-ne v2, v3, :cond_42

    :cond_41
    iget v2, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v5

    const v2, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v2

    const v2, 0x440e8000    # 570.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    neg-float v5, v2

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v97

    const/high16 v5, -0x3d420000    # -95.0f

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v5, 0x20

    shl-long v97, v97, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    or-long v97, v97, v7

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v99

    const v2, -0x3c178000    # -465.0f

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v7

    shl-long v99, v99, v5

    and-long/2addr v7, v10

    or-long v99, v99, v7

    const/high16 v5, -0x3ba40000    # -880.0f

    const/high16 v2, -0x3bea0000    # -600.0f

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v88

    const v5, 0x40333333    # 2.8f

    const v2, 0x408ccccd    # 4.4f

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v95

    const v5, 0x3dcccccd    # 0.1f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v89

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v90

    new-instance v7, LX/0ihP;

    invoke-direct {v7, v2, v2}, LX/0ihP;-><init>(FF)V

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v92

    const v5, -0x40df2684

    const v2, 0x3f20d97c

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v93

    const/16 v96, 0x300

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v87, v2

    move-object/from16 v91, v7

    move-object/from16 v94, v67

    move/from16 v101, v6

    invoke-direct/range {v87 .. v101}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;IJJZ)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_43

    const v5, -0x5e88ac9

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_43
    invoke-static {v0, v2, v6, v6}, LX/0FDt;->A00(LX/14az;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v50

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v2, v64

    if-ne v2, v3, :cond_44

    const/16 v5, 0x53

    move-object/from16 v2, v65

    invoke-static {v0, v2, v5}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v64

    :cond_44
    check-cast v64, LX/10AB;

    move-object/from16 v2, v151

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v62

    if-eqz v40, :cond_5f

    move-object/from16 v2, v40

    iget-object v2, v2, LX/05S1;->A02:Ljava/lang/String;

    :goto_8
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    if-nez v2, :cond_45

    move-object/from16 v2, v41

    if-ne v2, v3, :cond_46

    :cond_45
    sget-object v2, LX/0Aeb;->A08:LX/0Aeb;

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_46
    const/high16 v2, 0x70000

    and-int v54, v15, v2

    invoke-static/range {v54 .. v54}, LX/0245;->A11(I)Z

    move-result v5

    move-object/from16 v2, v62

    invoke-static {v0, v2, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_47

    if-ne v8, v3, :cond_48

    :cond_47
    new-instance v8, LX/0NnG;

    move-object/from16 v7, v62

    move-object/from16 v5, v40

    move-object/from16 v2, v67

    invoke-direct {v8, v7, v5, v2, v9}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v2, v40

    invoke-static {v0, v8, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v53

    sget-object v82, LX/0FIm;->A00:LX/0FIm;

    move-object/from16 v2, v53

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v7, 0x810dbe00254e6eL

    invoke-static {v2, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v114

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v2, v46

    if-ne v2, v3, :cond_49

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    :cond_49
    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v2, v36

    if-ne v2, v3, :cond_4a

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_4a
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, v29

    if-ne v2, v3, :cond_4b

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_4b
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v2, v72

    if-ne v2, v3, :cond_4c

    sget-object v2, LX/0R65;->A04:LX/0R65;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v72

    :cond_4c
    check-cast v72, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v2, v73

    if-ne v2, v3, :cond_4d

    sget-object v2, LX/0R65;->A04:LX/0R65;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v73

    :cond_4d
    check-cast v73, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v2, v45

    if-ne v2, v3, :cond_4e

    sget-object v2, LX/0R65;->A04:LX/0R65;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_4e
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v2, v60

    if-ne v2, v3, :cond_4f

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v60

    :cond_4f
    check-cast v60, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v67

    invoke-static {v0, v5, v3, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v78

    move-object/from16 v2, v78

    if-ne v2, v3, :cond_50

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v78

    :cond_50
    check-cast v78, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v2, v55

    if-ne v2, v3, :cond_51

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v55

    :cond_51
    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v2, v51

    if-ne v2, v3, :cond_52

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v51

    :cond_52
    check-cast v51, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, LX/0J5G;

    invoke-static {v0, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v2, v56

    if-ne v2, v3, :cond_53

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v56

    :cond_53
    check-cast v56, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v2, v61

    if-ne v2, v3, :cond_54

    invoke-static {v0}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v61

    :cond_54
    check-cast v61, LX/0J5G;

    move-object/from16 v2, p2

    iget-object v5, v2, LX/06KQ;->A01:LX/0Ak8;

    move-object/from16 v139, v5

    instance-of v2, v5, LX/09OC;

    move/from16 v130, v2

    instance-of v2, v5, LX/09OB;

    if-eqz v2, :cond_55

    check-cast v5, LX/09OB;

    if-eqz v5, :cond_55

    iget-object v2, v5, LX/09OB;->A00:Ljava/lang/Object;

    move-object/from16 v81, v2

    check-cast v81, LX/06D3;

    if-nez v81, :cond_56

    :cond_55
    sget-object v94, LX/05oq;->A01:LX/05oq;

    new-instance v81, LX/06D3;

    move-object/from16 v93, v81

    move-object/from16 v95, v94

    move-object/from16 v96, v94

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    invoke-direct/range {v93 .. v99}, LX/06D3;-><init>(LX/05on;LX/05on;LX/05on;ZZZ)V

    :cond_56
    move-object/from16 v2, p2

    iget-object v10, v2, LX/06KQ;->A00:LX/0Ak8;

    instance-of v2, v10, LX/09OC;

    move/from16 v84, v2

    move-object/from16 v2, v53

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v7, 0x810dbe00164e66L

    invoke-static {v2, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v2, v81

    iget-object v2, v2, LX/06D3;->A00:LX/05on;

    move-object/from16 v138, v2

    if-eqz v5, :cond_5e

    invoke-interface/range {v138 .. v138}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    move-object/from16 v2, v81

    iget-boolean v2, v2, LX/06D3;->A03:Z

    if-nez v2, :cond_5e

    const/4 v7, 0x1

    sget-object v125, LX/0CuK;->A02:LX/0CuK;

    :goto_9
    move-object/from16 v123, v67

    move-object/from16 v124, v0

    move-object/from16 v126, v67

    move-object/from16 v127, v67

    move/from16 v128, v6

    invoke-static/range {v123 .. v129}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v47

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v2, v39

    if-ne v2, v3, :cond_57

    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v39

    :cond_57
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v2, v47

    invoke-static {v0, v2, v7}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_58

    if-ne v8, v3, :cond_59

    :cond_58
    new-instance v8, LX/0NmJ;

    move-object/from16 v5, v47

    move-object/from16 v2, v67

    invoke-direct {v8, v5, v2, v9, v7}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v2, v47

    invoke-static {v0, v8, v11, v2}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v2, v138

    invoke-static {v0, v2, v7, v5}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v15}, LX/024T;->A1Q(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5a

    if-ne v2, v3, :cond_5b

    :cond_5a
    new-instance v2, LX/0NlV;

    move-object/from16 v93, v2

    move-object/from16 v94, v26

    move-object/from16 v95, v39

    move-object/from16 v96, v138

    move-object/from16 v97, v47

    move-object/from16 v98, v67

    move/from16 v99, v48

    move/from16 v100, v7

    invoke-direct/range {v93 .. v100}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v5, v47

    invoke-static {v0, v2, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x70000000

    invoke-static {v4, v2, v13}, LX/0243;->A1R(III)Z

    move-result v7

    const/high16 v2, 0xe000000

    invoke-static {v4, v2, v12}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v7, v2

    const/high16 v5, 0x1c00000

    move/from16 v2, v42

    invoke-static {v4, v5, v2}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v4}, LX/0249;->A19(I)Z

    move-result v2

    or-int/2addr v7, v2

    const/high16 v2, 0xe000000

    invoke-static {v1, v2, v12}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v7, v2

    const/high16 v2, 0x70000000

    invoke-static {v1, v2, v13}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v7, v2

    move/from16 v2, v69

    invoke-static {v15, v2}, LX/0243;->A1P(II)Z

    move-result v2

    or-int/2addr v7, v2

    and-int/lit8 v5, v15, 0x70

    const/16 v2, 0x20

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v79

    if-nez v7, :cond_5c

    move-object/from16 v2, v79

    if-ne v2, v3, :cond_5d

    :cond_5c
    new-instance v79, LX/0pB1;

    move-object/from16 v115, v79

    move/from16 v116, v48

    move-object/from16 v117, v20

    move-object/from16 v118, v30

    move-object/from16 v119, v33

    move-object/from16 v120, v147

    move-object/from16 v121, v140

    move-object/from16 v122, v106

    move-object/from16 v123, v146

    move-object/from16 v124, v32

    move-object/from16 v125, v31

    invoke-direct/range {v115 .. v125}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v79

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v79, Lkotlin/jvm/functions/Function1;

    sget-object v52, LX/0364;->A01:LX/0R6V;

    move-object/from16 v14, v52

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_60
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_61
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_15

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_62
    and-int/lit8 v2, p31, 0x30

    if-nez v2, :cond_14

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_63
    and-int/lit8 v2, p31, 0x6

    if-nez v2, :cond_64

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p31, v2

    goto/16 :goto_4

    :cond_64
    move/from16 v3, v17

    goto/16 :goto_4

    :cond_65
    and-int v2, p30, v5

    if-nez v2, :cond_d

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_66
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_67
    move/from16 v1, v18

    goto/16 :goto_1

    :cond_68
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_69
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_6a
    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v77

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v76

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v75

    sget-object v74, LX/0455;->A00:LX/0455;

    if-eqz v44, :cond_98

    const v2, 0x6ce78e56

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v2, v0, v13, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v70

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v77

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v5, v70

    move-object/from16 v2, v76

    invoke-static {v0, v11, v2, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v75

    invoke-static {v0, v14, v2}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    const/16 v127, 0x2

    const/high16 v71, 0x3f800000    # 1.0f

    new-instance v7, LX/0G73;

    move/from16 v5, v71

    move/from16 v2, v68

    invoke-direct {v7, v5, v2}, LX/0G73;-><init>(FZ)V

    move-object/from16 v2, v80

    invoke-interface {v2, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v5, v14, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/high16 v70, 0x41000000    # 8.0f

    move/from16 v5, v70

    move/from16 v2, v48

    invoke-static {v0, v13, v5, v2}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v48

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v77

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v5, v48

    move-object/from16 v2, v76

    invoke-static {v0, v11, v2, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v75

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v81

    iget-boolean v2, v2, LX/06D3;->A05:Z

    if-eqz v2, :cond_97

    const v2, -0x6a380aa4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130f96

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v0, v2, v5, v7, v8}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move-object/from16 v2, v53

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v7, 0x810dbe00424e80L

    invoke-static {v2, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_6b

    move-object/from16 v5, v82

    move-object/from16 v2, v53

    invoke-virtual {v5, v2}, LX/0FIm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_6b
    move-object/from16 v2, p2

    iget-object v2, v2, LX/06KQ;->A03:LX/05on;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_6d

    :cond_6c
    const/4 v11, 0x0

    :cond_6d
    move-object/from16 v2, v53

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6e

    if-ne v2, v3, :cond_6f

    :cond_6e
    const/16 v5, 0x60

    move-object/from16 v2, v53

    invoke-static {v0, v2, v5}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_6f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v11, :cond_70

    if-nez v7, :cond_70

    const/4 v8, 0x1

    :cond_70
    instance-of v2, v10, LX/09OB;

    if-eqz v2, :cond_71

    check-cast v10, LX/09OB;

    if-eqz v10, :cond_71

    iget-object v2, v10, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v2, LX/051p;

    if-eqz v2, :cond_71

    iget-object v2, v2, LX/051p;->A00:Ljava/lang/String;

    if-nez v2, :cond_72

    :cond_71
    const-string v2, ""

    :cond_72
    if-eqz v11, :cond_96

    const v5, 0xd177529

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v122

    :goto_c
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v124, 0x0

    if-eqz v8, :cond_73

    move-object/from16 v124, v150

    :cond_73
    shl-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v120, v0

    move-object/from16 v121, v67

    move-object/from16 v123, v2

    move-object/from16 v125, v145

    move/from16 v126, v5

    move/from16 v128, v84

    invoke-static/range {v120 .. v128}, LX/0KIN;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v2, v57

    invoke-static {v0, v2, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x7f130f8b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v117

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_74

    const/16 v5, 0x2e

    move-object/from16 v2, v72

    invoke-static {v0, v2, v5}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v5

    :cond_74
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-wide/16 v134, 0x0

    move-object/from16 v2, v57

    invoke-static {v2, v5}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v116

    if-nez v11, :cond_95

    const v2, 0xd17df51

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130f8a

    invoke-static {v0, v9, v2, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v118

    :goto_d
    invoke-interface/range {v60 .. v60}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0CuJ;->A04:LX/0CuJ;

    if-ne v5, v2, :cond_75

    invoke-interface/range {v92 .. v92}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v126, 0x1

    if-ne v5, v2, :cond_76

    :cond_75
    const/16 v126, 0x0

    :cond_76
    new-instance v5, LX/0QbW;

    move-object/from16 v82, v5

    move-object/from16 v84, v61

    move-object/from16 v85, v37

    move-object/from16 v87, v20

    move-object/from16 v88, v46

    move-object/from16 v89, v22

    move-object/from16 v90, v29

    move-object/from16 v91, v36

    move-object/from16 v93, v78

    move-object/from16 v94, v72

    move-object/from16 v95, v73

    move-object/from16 v96, v45

    move-object/from16 v97, v60

    move-object/from16 v98, v51

    move-object/from16 v99, v55

    move-object/from16 v100, v56

    move-object/from16 v102, v81

    move-object/from16 v104, v34

    move-object/from16 v105, v79

    move-object/from16 v107, v144

    move-object/from16 v108, v35

    move-object/from16 v109, v27

    move-object/from16 v110, v140

    move-object/from16 v111, v28

    move-object/from16 v112, v64

    move-object/from16 v113, v38

    move/from16 v115, v130

    invoke-direct/range {v82 .. v115}, LX/0QbW;-><init>(LX/0J5G;LX/0J5G;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06D3;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/07mo;ZZ)V

    const v2, -0x4904fda5

    invoke-static {v0, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v120

    const/high16 v37, 0x1c00000

    shl-int/lit8 v1, v1, 0x3

    and-int v122, v37, v1

    const v1, 0x6180c30

    or-int v122, v122, v1

    move-object/from16 v115, v0

    move-object/from16 v119, v149

    move/from16 v121, v58

    move/from16 v123, v6

    move/from16 v124, v68

    move/from16 v125, v130

    invoke-static/range {v115 .. v126}, LX/0GDv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    const/high16 v5, 0x42080000    # 34.0f

    move-object/from16 v1, v57

    invoke-static {v0, v1, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f130f85

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v116

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_77

    const/16 v2, 0x2f

    move-object/from16 v1, v73

    invoke-static {v0, v1, v2}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_77
    move-object/from16 v1, v57

    invoke-static {v1, v2}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v115

    invoke-interface/range {v60 .. v60}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CuJ;->A03:LX/0CuJ;

    if-ne v2, v1, :cond_78

    invoke-interface/range {v92 .. v92}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v125, 0x1

    if-ne v2, v1, :cond_79

    :cond_78
    const/16 v125, 0x0

    :cond_79
    new-instance v2, LX/0QbK;

    move-object/from16 v82, v2

    move-object/from16 v85, v21

    move-object/from16 v107, v35

    move-object/from16 v108, v140

    move-object/from16 v109, v28

    move-object/from16 v110, v64

    move-object/from16 v111, v38

    move/from16 v112, v114

    move/from16 v113, v130

    invoke-direct/range {v82 .. v113}, LX/0QbK;-><init>(LX/0J5G;LX/0J5G;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06D3;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/07mo;ZZ)V

    const v1, -0x31c1ca6e

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v119

    const v121, 0x6180030

    const/16 v122, 0x8c

    move-object/from16 v114, v0

    move-object/from16 v117, v67

    move-object/from16 v118, v67

    move/from16 v120, v66

    move/from16 v124, v130

    invoke-static/range {v114 .. v125}, LX/0GDv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    if-eqz v7, :cond_94

    move-object/from16 v1, p2

    iget-object v1, v1, LX/06KQ;->A03:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_94

    const v2, -0x6971564e

    move-object/from16 v1, v57

    invoke-static {v0, v1, v5, v2}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v1, 0x7f130f46

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v89

    const/16 v7, 0x15

    new-instance v5, LX/0QhI;

    move-object/from16 v2, p2

    move-object/from16 v1, v143

    invoke-direct {v5, v7, v2, v1}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x730a23d3

    invoke-static {v0, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v92

    const/high16 v94, 0x6000000

    const/16 v95, 0xfe

    move-object/from16 v87, v0

    move-object/from16 v88, v67

    move-object/from16 v90, v67

    move-object/from16 v91, v67

    move/from16 v93, v6

    move/from16 v96, v6

    move/from16 v97, v6

    move/from16 v98, v6

    invoke-static/range {v87 .. v98}, LX/0GDv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    move/from16 v1, v68

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v46

    invoke-static {v9, v2, v1}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7a

    invoke-static/range {v55 .. v55}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_7a

    invoke-static/range {v101 .. v101}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v78, 0x0

    if-eqz v1, :cond_7b

    :cond_7a
    const/16 v78, 0x1

    :cond_7b
    move-object/from16 v2, v74

    move-object/from16 v1, v57

    invoke-static {v2, v1}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v75

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7c

    const/16 v1, 0x5d

    invoke-static {v0, v1}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v1

    :cond_7c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A03(Lkotlin/jvm/functions/Function1;)LX/0ImY;

    move-result-object v72

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7d

    const/16 v1, 0x5e

    invoke-static {v0, v1}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v1

    :cond_7d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A0I(Lkotlin/jvm/functions/Function1;)LX/0ImZ;

    move-result-object v73

    const/16 v81, 0xf

    new-instance v2, LX/0QnN;

    move-object/from16 v80, v2

    move-object/from16 v82, v55

    move-object/from16 v84, v45

    move-object/from16 v85, v60

    invoke-direct/range {v80 .. v85}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6eadfd90

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v76

    const v77, 0x30d80

    move-object/from16 v74, v0

    invoke-static/range {v72 .. v78}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Egf;

    if-nez v5, :cond_8b

    const v1, 0x6dd43643

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    const/16 v72, 0x0

    move-object/from16 v5, v52

    move/from16 v2, v59

    move-object/from16 v1, v50

    invoke-static {v0, v5, v1, v2, v6}, LX/0FDs;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    move/from16 v1, v68

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit16 v2, v4, 0x380

    const/16 v1, 0x100

    if-eq v2, v1, :cond_7e

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_8a

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    :cond_7e
    const/4 v7, 0x1

    :goto_10
    and-int/lit8 v2, v4, 0xe

    move/from16 v1, v69

    if-eq v2, v1, :cond_7f

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_89

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    :cond_7f
    const/4 v1, 0x1

    :goto_11
    or-int/2addr v7, v1

    move-object/from16 v5, v38

    move-object/from16 v2, v63

    move-object/from16 v1, v50

    invoke-static {v0, v5, v2, v1, v7}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v49

    invoke-static {v0, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_80

    if-ne v2, v3, :cond_81

    :cond_80
    new-instance v2, LX/0gAP;

    move-object/from16 v118, v2

    move-object/from16 v119, v49

    move-object/from16 v120, p2

    move-object/from16 v121, v50

    move-object/from16 v122, v5

    move-object/from16 v123, v63

    move-object/from16 v124, p1

    move-object/from16 v125, v65

    move-object/from16 v126, v67

    invoke-direct/range {v118 .. v127}, LX/0gAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_81
    move-object/from16 v5, v139

    move-object/from16 v1, p1

    invoke-static {v0, v2, v1, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v69

    if-nez v43, :cond_82

    move-object/from16 v69, v72

    :cond_82
    check-cast v69, LX/06ey;

    if-eqz v69, :cond_83

    const-string v72, "back"

    :cond_83
    sget-wide v78, LX/0MRG;->A00:J

    sget-object v1, LX/0HJt;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IlJ;

    iget-boolean v2, v2, LX/0IlJ;->A00:Z

    new-instance v5, LX/0OyJ;

    move-object/from16 v80, v5

    move-object/from16 v81, v86

    move-object/from16 v82, v22

    move-object/from16 v83, v53

    move-object/from16 v84, p2

    move-object/from16 v85, v103

    move-object/from16 v86, p0

    move-object/from16 v87, v142

    move-object/from16 v88, v23

    move-object/from16 v89, v141

    move-object/from16 v90, v38

    invoke-direct/range {v80 .. v90}, LX/0OyJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/06KQ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mo;)V

    const v7, -0x5e910e8a

    invoke-static {v0, v5, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v74

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v75, v4, 0x40

    const v77, 0x27ddbc

    const/16 v76, 0xc00

    move-object/from16 v68, v0

    move-object/from16 v70, v103

    move-object/from16 v71, p0

    move-object/from16 v73, v67

    move/from16 v80, v2

    invoke-static/range {v68 .. v80}, LX/0MRG;->A0D(LX/14az;LX/06ey;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IlJ;

    iget-boolean v2, v2, LX/0IlJ;->A00:Z

    new-instance v5, LX/0QhR;

    move-object/from16 v128, v5

    move-object/from16 v130, v138

    move-object/from16 v131, v39

    move-object/from16 v132, v38

    move-object/from16 v133, v47

    invoke-direct/range {v128 .. v133}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xf442753

    invoke-static {v0, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v86

    const v89, 0x27fdbc

    move-object/from16 v80, v0

    move-object/from16 v81, v69

    move-object/from16 v82, v47

    move-object/from16 v83, p0

    move-object/from16 v84, v72

    move-object/from16 v85, v67

    move/from16 v87, v75

    move/from16 v88, v6

    move-wide/from16 v90, v78

    move/from16 v92, v2

    invoke-static/range {v80 .. v92}, LX/0MRG;->A0D(LX/14az;LX/06ey;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V

    if-eqz v40, :cond_88

    const v2, -0x7b08f0e1

    invoke-static {v0, v1, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IlJ;

    iget-boolean v1, v1, LX/0IlJ;->A00:Z

    move-object/from16 v4, v53

    move-object/from16 v2, v41

    invoke-static {v0, v4, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v54 .. v54}, LX/0245;->A11(I)Z

    move-result v2

    or-int/2addr v5, v2

    move/from16 v4, v37

    move/from16 v2, v42

    invoke-static {v15, v4, v2}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_84

    if-ne v2, v3, :cond_85

    :cond_84
    new-instance v2, LX/0laE;

    move-object/from16 v128, v2

    move-object/from16 v130, v24

    move-object/from16 v131, v40

    move-object/from16 v132, v53

    move-object/from16 v133, v41

    invoke-direct/range {v128 .. v133}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x7

    new-instance v3, LX/0OvM;

    move-object/from16 v45, v3

    move-object/from16 v47, v148

    move-object/from16 v48, v40

    move-object/from16 v49, v62

    move-object/from16 v50, v38

    move-object/from16 v51, v25

    move-object/from16 v52, v41

    move-object/from16 v54, v23

    invoke-direct/range {v45 .. v54}, LX/0OvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2f79332f

    invoke-static {v0, v3, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v51

    const/16 v52, 0x46

    const v54, 0x27fdb4

    const/16 v3, 0x23

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v45, v0

    move-object/from16 v46, v69

    move-object/from16 v47, v62

    move-object/from16 v49, v72

    move-object/from16 v50, v2

    move/from16 v53, v6

    move-wide/from16 v55, v78

    move/from16 v57, v1

    invoke-static/range {v45 .. v57}, LX/0MRG;->A0D(LX/14az;LX/06ey;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V

    :goto_12
    invoke-static {v9, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, -0x2d6920cd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_86
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_87

    new-instance v0, LX/0QcB;

    move-object/from16 v45, v0

    move-object/from16 v46, p2

    move-object/from16 v47, v40

    move-object/from16 v48, p1

    move-object/from16 v49, p0

    move-object/from16 v50, v151

    move-object/from16 v51, v150

    move-object/from16 v52, v34

    move-object/from16 v53, v149

    move-object/from16 v54, v24

    move-object/from16 v55, v106

    move-object/from16 v56, v148

    move-object/from16 v57, v147

    move-object/from16 v58, v146

    move-object/from16 v59, v145

    move-object/from16 v60, v144

    move-object/from16 v61, v143

    move-object/from16 v62, v35

    move-object/from16 v63, v142

    move-object/from16 v64, v33

    move-object/from16 v65, v32

    move-object/from16 v66, v31

    move-object/from16 v67, v30

    move-object/from16 v68, v27

    move-object/from16 v69, v26

    move-object/from16 v70, v25

    move-object/from16 v71, v141

    move-object/from16 v72, v140

    move-object/from16 v73, v28

    move/from16 v74, v19

    move/from16 v75, v18

    move/from16 v76, v17

    move/from16 v77, v16

    move/from16 v78, v44

    move/from16 v79, v43

    invoke-direct/range {v45 .. v79}, LX/0QcB;-><init>(LX/06KQ;LX/05S1;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_87
    return-void

    :cond_88
    const v1, -0x7ad9b510

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_89
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_8a
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_8b
    const v1, 0x6dd43644

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    instance-of v1, v5, LX/09Oc;

    move/from16 v20, v1

    instance-of v1, v5, LX/09On;

    if-eqz v1, :cond_8c

    move-object v1, v5

    check-cast v1, LX/09On;

    if-eqz v1, :cond_8c

    iget-boolean v2, v1, LX/09On;->A06:Z

    const/16 v79, 0x1

    move/from16 v1, v68

    if-eq v2, v1, :cond_8d

    :cond_8c
    const/16 v79, 0x0

    :cond_8d
    invoke-static/range {v55 .. v55}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static/range {v83 .. v83}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    invoke-static/range {v45 .. v45}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v1

    invoke-virtual {v1}, LX/0R65;->A03()J

    move-result-wide v12

    invoke-static/range {v51 .. v51}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v12, v13}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v2, v1, v8}, LX/0G2R;->A01(FFF)F

    move-result v14

    invoke-static/range {v51 .. v51}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    const-wide v1, 0xffffffffL

    invoke-static {v10, v11, v1, v2}, LX/0026;->A01(JJ)F

    move-result v7

    invoke-static {v1, v2, v12, v13}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v7, v1, v8}, LX/0G2R;->A01(FFF)F

    move-result v1

    invoke-static {v14, v1}, LX/0249;->A0A(FF)J

    move-result-wide v1

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    invoke-static {v10, v7, v8}, LX/0G2R;->A01(FFF)F

    move-result v7

    sub-float v71, v71, v8

    :goto_14
    iget-object v11, v5, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0Egf;->A05:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_8e

    if-ne v5, v3, :cond_8f

    :cond_8e
    const/16 v5, 0x38

    invoke-static {v0, v5, v1, v2}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v5

    :cond_8f
    move-object/from16 v1, v57

    invoke-static {v1, v5}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move/from16 v1, v71

    invoke-static {v0, v7, v1}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_90

    if-ne v1, v3, :cond_91

    :cond_90
    const/16 v2, 0x19

    move/from16 v1, v71

    invoke-static {v0, v7, v1, v2}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v1

    :cond_91
    invoke-static {v5, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v130

    const/16 v133, 0x1e

    move-object/from16 v131, v67

    move/from16 v132, v70

    move-wide/from16 v136, v134

    invoke-static/range {v130 .. v137}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v71

    const/16 v77, 0x90

    move-object/from16 v70, v0

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v8

    move-object/from16 v75, v67

    move/from16 v76, v6

    move/from16 v78, v20

    move/from16 v80, v6

    invoke-static/range {v70 .. v80}, LX/0JfI;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_92
    invoke-static/range {v101 .. v101}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static/range {v61 .. v61}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    invoke-static/range {v56 .. v56}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v8}, LX/0G2R;->A01(FFF)F

    move-result v7

    invoke-static/range {v56 .. v56}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v12

    const-wide v10, 0xffffffffL

    invoke-static {v12, v13, v10, v11}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v2, v1, v8}, LX/0G2R;->A01(FFF)F

    move-result v1

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v10

    invoke-static/range {v29 .. v29}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    const v10, 0x3f8ccccd    # 1.1f

    move/from16 v7, v71

    invoke-static {v10, v7, v8}, LX/0G2R;->A01(FFF)F

    move-result v7

    goto/16 :goto_14

    :cond_93
    invoke-static/range {v29 .. v29}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static/range {v36 .. v36}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    const v7, 0x3f8ccccd    # 1.1f

    goto/16 :goto_14

    :cond_94
    const v1, -0x696a9782

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_95
    const v2, -0x6a1a7e67

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v118, 0x0

    goto/16 :goto_d

    :cond_96
    const v5, 0xd1778ed

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v122

    goto/16 :goto_c

    :cond_97
    const v2, -0x6a341b62

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_98
    const v2, 0x6ce87581

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v14}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a
.end method

.method public static final A05(LX/0Egf;LX/0CuJ;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/09YL;->A03:LX/09YL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/09YL;->A02:LX/09YL;

    :goto_0
    invoke-interface {p3, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
