.class public abstract LX/0MJC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0GJ4;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13d31d96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f61cd2a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0GJ4;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v1}, LX/0FrX;->A00(LX/14az;Ljava/lang/String;)LX/0575;

    move-result-object v1

    const v0, 0x41bedd8

    if-nez v1, :cond_6

    const v0, 0x41bf842

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v1

    :goto_0
    check-cast p0, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1
    invoke-static {p0, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25f382a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-wide v1

    :cond_4
    const v0, 0x7f63a01a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0GJ4;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v1}, LX/0FrX;->A00(LX/14az;Ljava/lang/String;)LX/0575;

    move-result-object v1

    const v0, 0x41bfce8

    if-nez v1, :cond_6

    const v0, 0x41c065a

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A1O:J

    goto :goto_0

    :cond_6
    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    iget-wide v1, v1, LX/0575;->A00:J

    goto :goto_1
.end method

.method public static final A01(LX/14az;II)V
    .locals 14

    const v0, 0x61259072

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move v3, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cc19da7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v0, 0x9

    if-le p1, v0, :cond_1

    const v0, -0x51fcb759

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134ca9

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_1
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x51fcad64

    invoke-static {p0, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v13

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static {v10}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0b:J

    invoke-static {v5, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1w(LX/14az;LX/0R3s;Ljava/lang/String;JJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6cdd0da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-static {v1, v3, v2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0jOj;LX/0MFH;LX/0DJn;LX/0GL4;LX/09Y8;LX/0mlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIZZZZ)V
    .locals 45

    move-object/from16 v38, p1

    move-object/from16 v27, p2

    move-object/from16 v35, p3

    move-object/from16 v32, p5

    move-wide/from16 v33, p20

    move-object/from16 v29, p8

    move/from16 v41, p27

    move-object/from16 v31, p11

    move-object/from16 v30, p12

    move/from16 v25, p28

    move-object/from16 v22, p13

    move-object/from16 v21, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v37, p19

    move-object/from16 v17, p17

    move/from16 v40, p29

    move/from16 v28, p30

    move/from16 v39, p22

    move-object/from16 v16, p18

    move-object/from16 v24, p10

    move-object/from16 v23, p9

    const/16 v36, 0x1

    move-object/from16 p30, p4

    invoke-static/range {p30 .. p30}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x2310dea3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p23

    and-int/lit8 v1, p23, 0x6

    move-object/from16 v43, p7

    if-nez v1, :cond_4c

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p23

    :goto_0
    and-int/lit8 v2, p23, 0x30

    move-object/from16 p29, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p29

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p30

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v7, p26

    and-int/lit8 p13, p26, 0x8

    if-eqz p13, :cond_4b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p12, p26, 0x10

    if-eqz p12, :cond_4a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p11, p26, 0x20

    const/high16 v4, 0x30000

    if-eqz p11, :cond_49

    or-int/2addr v1, v4

    :cond_4
    :goto_3
    and-int/lit8 p10, p26, 0x40

    const/high16 v2, 0x180000

    if-nez p10, :cond_5

    and-int v2, p23, v2

    if-nez v2, :cond_6

    move/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v13, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_7

    and-int v2, p23, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v26, 0x100000

    and-int/lit16 v12, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_9

    and-int v2, p23, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v11, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_b

    and-int v2, p23, v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v6, v7, 0x400

    move/from16 v9, p24

    if-eqz v6, :cond_47

    or-int/lit8 v3, p24, 0x6

    :goto_4
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_46

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v14, v7, 0x1000

    if-eqz v14, :cond_45

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v2, v7, 0x2000

    move/from16 p9, v2

    if-eqz v2, :cond_44

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v2, v7, 0x4000

    move/from16 p8, v2

    or-int/lit16 v8, v3, 0x6000

    if-nez v2, :cond_10

    move v8, v3

    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_10

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v8, v3, v2

    :cond_10
    const v2, 0x8000

    and-int p7, p26, v2

    if-nez p7, :cond_11

    and-int v2, p24, v4

    if-nez v2, :cond_12

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_11
    or-int/2addr v8, v4

    :cond_12
    const/high16 v2, 0x10000

    and-int p6, p26, v2

    const/high16 v2, 0x180000

    if-nez p6, :cond_13

    and-int v2, p24, v2

    if-nez v2, :cond_14

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_13
    or-int/2addr v8, v2

    :cond_14
    const/high16 v2, 0x20000

    and-int p5, p26, v2

    const/high16 v2, 0xc00000

    if-nez p5, :cond_15

    and-int v2, p24, v2

    if-nez v2, :cond_16

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_15
    or-int/2addr v8, v2

    :cond_16
    const/high16 v2, 0x40000

    and-int p4, p26, v2

    const/high16 v2, 0x6000000

    if-nez p4, :cond_17

    and-int v2, p24, v2

    if-nez v2, :cond_18

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_17
    or-int/2addr v8, v2

    :cond_18
    const/high16 v2, 0x80000

    and-int p3, p26, v2

    const/high16 v2, 0x30000000

    if-nez p3, :cond_19

    and-int v2, p24, v2

    if-nez v2, :cond_1a

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_19
    or-int/2addr v8, v2

    :cond_1a
    and-int p2, p26, v26

    move/from16 v20, p25

    if-eqz p2, :cond_42

    or-int/lit8 v4, p25, 0x6

    :goto_8
    const/high16 v2, 0x200000

    and-int p1, p26, v2

    if-eqz p1, :cond_41

    or-int/lit8 v4, v4, 0x30

    :cond_1b
    :goto_9
    const/high16 v2, 0x400000

    and-int p0, p26, v2

    if-eqz p0, :cond_40

    or-int/lit16 v4, v4, 0x180

    :cond_1c
    :goto_a
    const/high16 v2, 0x800000

    and-int v44, p26, v2

    if-eqz v44, :cond_3f

    or-int/lit16 v4, v4, 0xc00

    :cond_1d
    :goto_b
    const/high16 v42, 0x1000000

    and-int v42, v42, p26

    if-eqz v42, :cond_3e

    or-int/lit16 v4, v4, 0x6000

    :cond_1e
    :goto_c
    const v15, 0x12492493

    and-int v2, v1, v15

    const v3, 0x12492492

    if-ne v2, v3, :cond_1f

    and-int/2addr v15, v8

    if-ne v15, v3, :cond_1f

    and-int/lit16 v2, v4, 0x2493

    const/16 v15, 0x2492

    const/4 v3, 0x0

    if-eq v2, v15, :cond_20

    :cond_1f
    const/4 v3, 0x1

    :cond_20
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    if-eqz p13, :cond_21

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    :cond_21
    if-eqz p12, :cond_22

    const/16 v27, 0x0

    :cond_22
    move-object/from16 v3, v29

    move/from16 v2, p11

    invoke-static {v3, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v3, p10

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v41

    move-object/from16 v2, v23

    invoke-static {v2, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v24

    invoke-static {v2, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v2, v31

    invoke-static {v2, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v2, v30

    invoke-static {v2, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v5, :cond_23

    const/16 v32, 0x0

    :cond_23
    move/from16 v2, v25

    invoke-static {v14, v2}, LX/0221;->A1W(IZ)Z

    move-result v25

    const/4 v3, 0x0

    if-eqz p9, :cond_25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v5, v2, :cond_24

    const/16 v2, 0x86

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v22

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz p8, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v2, :cond_26

    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v21

    :cond_26
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_27
    if-eqz p7, :cond_29

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v2, :cond_28

    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v18

    :cond_28
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz p6, :cond_2b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v2, :cond_2a

    const/16 v2, 0x2c

    invoke-static {v0, v2}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v19

    :cond_2a
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_2b
    move-object/from16 v5, v37

    move/from16 v2, p5

    invoke-static {v5, v2}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v37

    if-eqz p4, :cond_2d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v17

    if-ne v5, v2, :cond_2c

    const/16 v2, 0x2d

    invoke-static {v0, v2}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v17

    :cond_2c
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_2d
    move/from16 v5, p3

    move/from16 v2, v40

    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v40

    if-eqz p2, :cond_2e

    const-wide/16 v33, 0x0

    :cond_2e
    move/from16 v5, p1

    move/from16 v2, v28

    invoke-static {v5, v2}, LX/0221;->A1X(IZ)Z

    move-result v28

    move/from16 v5, p0

    move/from16 v2, v39

    invoke-static {v2, v5}, LX/0221;->A0H(II)I

    move-result v39

    if-eqz v44, :cond_2f

    sget-object v35, LX/0MFH;->A0H:LX/0MFH;

    :cond_2f
    if-eqz v42, :cond_31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v16

    if-ne v5, v2, :cond_30

    const/16 v2, 0x2e

    invoke-static {v0, v2}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v16

    :cond_30
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_31
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x5cb74930

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_32
    const/high16 v11, 0x380000

    if-eqz v28, :cond_3b

    const v2, -0x57c922f4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_33

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_34

    :cond_33
    const/16 v2, 0x4a

    move-object/from16 v5, v17

    invoke-static {v0, v5, v2}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v6

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int v42, v8, v11

    const/high16 p13, 0x380000

    move/from16 v5, v26

    move/from16 v2, v42

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_35

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_36

    :cond_35
    const/16 v2, 0x4b

    move-object/from16 v5, v19

    invoke-static {v0, v5, v2}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v5

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p12, 0x0

    move-object/from16 v2, v38

    invoke-static {v2, v6, v5}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_d
    invoke-static {v0}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v5

    iget-wide v12, v5, LX/0C3v;->A01:J

    new-instance v14, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v14, v12, v13}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A1P:J

    invoke-static {v14, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_37

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_38

    :cond_37
    invoke-static {v12, v13}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v12

    sget-object v6, LX/0HRN;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0CRE;

    invoke-direct {v5, v12, v6}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v6, "verified"

    invoke-static {v6, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, LX/17xn;

    shr-int/lit8 p10, v1, 0xc

    and-int/lit8 v12, p10, 0x70

    shr-int/lit8 p11, v1, 0x6

    move/from16 v5, p11

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v12, v5

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x467aed4e

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_39

    const v5, 0x55b950f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_39
    if-eqz v29, :cond_56

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_56

    if-eqz v27, :cond_56

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0jOj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_56

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_3a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_4f

    :cond_3a
    iget-object v5, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v5}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v13

    goto/16 :goto_e

    :cond_3b
    const/high16 p13, 0x380000

    const v2, -0x57c65f0a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int v42, v8, v11

    move/from16 v5, v26

    move/from16 v2, v42

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x4c

    move-object/from16 v5, v19

    invoke-static {v0, v5, v2}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v12

    :cond_3d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 p12, 0x0

    move/from16 v11, v36

    move-object/from16 v6, v38

    move-object/from16 v5, p12

    invoke-static {v6, v5, v5, v12, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_d

    :cond_3e
    const/16 v42, 0x0

    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1e

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_c

    :cond_3f
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_1d

    invoke-static/range {v35 .. v35}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_b

    :cond_40
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1c

    move/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_a

    :cond_41
    and-int/lit8 v2, p25, 0x30

    if-nez v2, :cond_1b

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_9

    :cond_42
    and-int/lit8 v2, p25, 0x6

    if-nez v2, :cond_43

    move-wide/from16 v2, v33

    invoke-interface {v0, v2, v3}, LX/14az;->AZc(D)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v4, p25, v2

    goto/16 :goto_8

    :cond_43
    move/from16 v4, v20

    goto/16 :goto_8

    :cond_44
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_f

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_45
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_e

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_46
    and-int/lit8 v2, p24, 0x30

    const/4 v5, 0x0

    if-nez v2, :cond_d

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_47
    and-int/lit8 v2, p24, 0x6

    const/4 v6, 0x0

    if-nez v2, :cond_48

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p24, v2

    goto/16 :goto_4

    :cond_48
    move v3, v9

    goto/16 :goto_4

    :cond_49
    and-int v2, p23, v4

    if-nez v2, :cond_4

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_4a
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_4b
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_4c
    move v1, v10

    goto/16 :goto_0

    :goto_e
    :try_start_0
    const-string v5, "activity"

    invoke-virtual {v13, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v5, v15, Landroid/app/ActivityManager;

    if-eqz v5, :cond_4d

    check-cast v15, Landroid/app/ActivityManager;

    if-eqz v15, :cond_4d

    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5

    if-nez v5, :cond_4d

    sget-object v5, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v5, v13}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v13

    const/4 v5, 0x1

    if-eqz v13, :cond_4e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4d
    const/4 v5, 0x0

    :cond_4e
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_4f
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_57

    const v5, 0x3ba92be3

    goto :goto_f

    :cond_50
    sget-object p1, LX/00mA;->A05:LX/00mA;

    and-int/lit16 v5, v12, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v13, 0x100

    if-le v5, v13, :cond_51

    move-object/from16 v5, v27

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    :cond_51
    and-int/lit16 v12, v12, 0x180

    const/4 v5, 0x0

    if-ne v12, v13, :cond_53

    :cond_52
    const/4 v5, 0x1

    :cond_53
    invoke-static {v0, v6, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_54

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_55

    :cond_54
    const/4 v12, 0x6

    move-object/from16 v5, v27

    invoke-static {v0, v5, v6, v12}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v5

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-wide/16 p4, 0x0

    const/high16 p3, 0x3f000000    # 0.5f

    move-object/from16 p0, p12

    move-object/from16 p2, v5

    move/from16 p6, v3

    move-object/from16 v44, v11

    invoke-static/range {v44 .. v51}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_57

    const v5, 0x190f88b4

    goto :goto_f

    :cond_56
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_57

    const v5, -0x60089d96

    :goto_f
    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_57
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, p9

    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 p8, 0x41400000    # 12.0f

    move-wide/from16 v5, v33

    double-to-float v11, v5

    move/from16 v5, p8

    invoke-static {v12, v5, v11, v11}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v11

    sget-object p7, LX/0MFH;->A0D:LX/0MFH;

    move-object/from16 v6, v35

    move-object/from16 v5, p7

    if-ne v6, v5, :cond_5a

    const v5, -0x57b2e604

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_58
    const v5, -0x5daaa205

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p6

    const/high16 v15, 0x3fa00000    # 1.25f

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v5

    move/from16 v13, p8

    move-object/from16 v12, p6

    invoke-static {v12, v13, v15, v5, v6}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v6, v35

    move-object/from16 v5, p7

    if-ne v6, v5, :cond_59

    const/high16 v12, 0x41200000    # 10.0f

    :cond_59
    invoke-static {v13, v12}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const-string v5, "activity_feed_newsfeed_story_row"

    invoke-static {v6, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    sget-object v6, LX/0378;->A05:LX/0323;

    invoke-static {v0, v6}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object p5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_5d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    const v5, -0x5daae42c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v6, LX/0MFH;->A0A:LX/0MFH;

    move-object/from16 v5, v35

    if-ne v5, v6, :cond_5b

    const v5, -0x5daad601

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x81083900022f18L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_58

    const v5, -0x5daa84d5

    invoke-static {v0, v2, v5, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v5

    move-object/from16 p6, v5

    goto :goto_10

    :cond_5b
    const v5, -0x57afe54a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    goto :goto_11

    :cond_5c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_19

    :cond_5d
    move-object/from16 v5, p5

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p4

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p3

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p2

    sget-object v6, LX/0458;->A00:LX/0458;

    if-eqz v43, :cond_6e

    const v5, -0x70a51ee5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v1, 0xe

    shr-int/lit8 v5, v8, 0x9

    invoke-static {v5, v11}, LX/0229;->A06(II)I

    move-result v11

    shr-int/lit8 v5, v8, 0x12

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v11, v5

    shl-int/lit8 v5, v4, 0x3

    invoke-static {v5, v11}, LX/0222;->A0J(II)I

    move-result p19

    move-object/from16 p14, v0

    move-object/from16 p15, v35

    move-object/from16 p16, v43

    move-object/from16 p17, v21

    move-object/from16 p18, v18

    move/from16 p20, v3

    move/from16 p21, v40

    invoke-static/range {p14 .. p21}, LX/0MJC;->A05(LX/14az;LX/0MFH;LX/0mlI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move-object/from16 v5, p6

    invoke-virtual {v6, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v6, v35

    move-object/from16 v5, p7

    if-ne v6, v5, :cond_6c

    const v5, -0x709f95a8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    const/high16 v6, 0x41800000    # 16.0f

    :cond_5e
    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v25, :cond_5f

    const/high16 v5, 0x41400000    # 12.0f

    :cond_5f
    const/4 v11, 0x0

    invoke-static {v15, v6, v5, v11, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object p1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v44

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, p5

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, p4

    move-object/from16 v5, p1

    invoke-static {v0, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v44

    invoke-static {v0, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, p3

    move/from16 v5, p0

    invoke-static {v0, v12, v13, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, p2

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v24, :cond_6b

    const v6, 0xa15ef87

    move-object/from16 v5, v24

    invoke-static {v0, v2, v5, v6, v3}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v24

    :goto_14
    if-nez v23, :cond_69

    const v6, 0xa198663

    move-object/from16 v5, v23

    invoke-static {v0, v2, v5, v6, v3}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v23

    :goto_15
    move-object/from16 v5, p29

    iget-object v12, v5, LX/09Y8;->A00:LX/0C7Y;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p27

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p16

    const v5, 0xe000

    and-int v6, v4, v5

    move/from16 v5, p13

    invoke-static {v8, v5, v6}, LX/0220;->A0K(III)I

    move-result p25

    const p26, 0x1e1ffa

    move-object/from16 p13, v0

    move-object/from16 p14, p12

    move-object/from16 p15, v12

    move-object/from16 p17, v16

    move-object/from16 p18, v22

    move-object/from16 p19, p12

    move-object/from16 p20, v14

    move/from16 p21, v3

    move/from16 p22, v3

    move/from16 p23, v3

    move/from16 p24, v3

    invoke-static/range {p13 .. p28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIJ)V

    if-nez v31, :cond_68

    const v5, 0xa22ccea

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_16
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v30, :cond_67

    const v5, 0xa26bc6a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_17
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_65

    const v5, 0xa2ace8d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f134b63

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static/range {p6 .. p6}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, p9

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    move/from16 v12, v26

    move/from16 v5, v42

    invoke-static {v5, v12}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_60

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_61

    :cond_60
    const/16 v12, 0x49

    move-object/from16 v5, v19

    invoke-static {v0, v5, v12}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v12

    :cond_61
    move/from16 v5, v36

    invoke-static {v13, v6, v12, v14, v5}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const-string v5, "threads-reply-cta-button"

    invoke-static {v6, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p0

    move-object/from16 v44, v0

    move-object/from16 p2, v14

    invoke-static/range {v44 .. v49}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_18
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v36

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    move-object/from16 v6, v35

    move-object/from16 v5, p7

    if-ne v6, v5, :cond_62

    const/high16 v12, 0x41880000    # 17.0f

    :cond_62
    move/from16 v6, p8

    move-object/from16 v5, p6

    invoke-static {v5, v6, v11, v12}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    and-int/lit8 v5, p11, 0xe

    invoke-static {v4, v5}, LX/0211;->A0C(II)I

    move-result v5

    move/from16 v4, p10

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    invoke-static {v1, v4}, LX/0222;->A0J(II)I

    move-result v1

    shr-int/lit8 v4, v8, 0x6

    invoke-static {v4, v1}, LX/0221;->A0O(II)I

    move-result p6

    or-int p6, p6, v42

    move-object/from16 v44, v0

    move-object/from16 p1, v27

    move-object/from16 p2, p30

    move-object/from16 p3, v19

    move-object/from16 p4, v37

    move/from16 p5, v39

    move/from16 p7, v3

    move/from16 p8, v41

    invoke-static/range {v44 .. v53}, LX/0MOq;->A08(LX/14az;LX/0R3s;LX/0jOj;LX/0DJn;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, -0x26fbae34

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_63
    :goto_19
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_64

    new-instance v0, LX/0QUA;

    move-object/from16 v44, v0

    move-object/from16 p0, v38

    move-object/from16 p1, v27

    move-object/from16 p2, v35

    move-object/from16 p3, p30

    move-object/from16 p4, v32

    move-object/from16 p5, p29

    move-object/from16 p6, v43

    move-object/from16 p7, v29

    move-object/from16 p8, v23

    move-object/from16 p9, v24

    move-object/from16 p10, v31

    move-object/from16 p11, v30

    move-object/from16 p12, v22

    move-object/from16 p13, v21

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    move-object/from16 p16, v17

    move-object/from16 p17, v16

    move-object/from16 p18, v37

    move-wide/from16 p19, v33

    move/from16 p21, v39

    move/from16 p22, v10

    move/from16 p23, v9

    move/from16 p24, v20

    move/from16 p25, v7

    move/from16 p26, v41

    move/from16 p27, v25

    move/from16 p28, v40

    move/from16 p29, v28

    invoke-direct/range {v44 .. v74}, LX/0QUA;-><init>(LX/0R3s;LX/0jOj;LX/0MFH;LX/0DJn;LX/0GL4;LX/09Y8;LX/0mlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_64
    return-void

    :cond_65
    const v5, 0xa356ecd

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-nez v32, :cond_66

    const v5, 0xa356ecc

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_1a
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_66
    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v8, 0xf

    and-int/lit8 v12, v5, 0x70

    move-object/from16 v6, v32

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5, v12}, LX/0MJC;->A07(LX/14az;LX/0GL4;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1a

    :cond_67
    const v5, 0xa26bc6b

    invoke-static {v0, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p3

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static/range {p6 .. p6}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 v44, v0

    move-object/from16 p2, v30

    invoke-static/range {v44 .. v49}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_17

    :cond_68
    const v5, 0xa22cceb

    invoke-static {v0, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p3

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static/range {p6 .. p6}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 v44, v0

    move-object/from16 p2, v31

    invoke-static/range {v44 .. v49}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_16

    :cond_69
    const v5, 0xa198664

    invoke-static {v0, v5}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v5

    move-object/from16 v13, v35

    move-object/from16 v12, p7

    if-ne v13, v12, :cond_6a

    const v12, 0xa5d089b

    invoke-static {v0, v12}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v13

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    move-object/from16 v12, v23

    invoke-static {v0, v13, v12, v5, v6}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_6a
    const v12, 0xa5d0e65

    invoke-static {v0, v12}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v13

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1b

    :cond_6b
    const v5, 0xa15ef88

    invoke-static {v0, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p3

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v5, p6

    invoke-static {v5, v11, v11, v11, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    move-object/from16 v44, v0

    move-object/from16 p2, v24

    invoke-static/range {v44 .. v49}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_6c
    const v5, 0x25a850ca

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v6, LX/0MFH;->A0A:LX/0MFH;

    move-object/from16 v5, v35

    if-ne v5, v6, :cond_6d

    const v5, 0x25a85faf

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x81083900022f18L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v5, :cond_5e

    goto/16 :goto_13

    :cond_6d
    const v5, -0x709c64fa

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    goto :goto_1c

    :cond_6e
    const v5, -0x70a2c645

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12
.end method

.method public static final A03(LX/14az;LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0GJ4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V
    .locals 41

    move-object/from16 v20, p4

    move-object/from16 v1, p6

    move-object/from16 v3, p9

    move-object/from16 v17, p7

    const-wide/16 v4, 0x0

    const v0, 0x54a1b13f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p11

    and-int/lit8 v6, p11, 0x6

    move-object/from16 p6, p2

    if-nez v6, :cond_29

    move-object/from16 v6, p6

    invoke-static {v2, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v6, p11, 0x30

    const/16 v12, 0x20

    move-object/from16 v21, p3

    if-nez v6, :cond_0

    move-object/from16 v6, v21

    invoke-static {v2, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    :cond_0
    and-int/lit16 v6, v0, 0x180

    move-object/from16 p7, p1

    if-nez v6, :cond_1

    move-object/from16 v6, p7

    invoke-static {v2, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    move/from16 v19, p14

    if-nez v6, :cond_2

    move/from16 v6, v19

    invoke-static {v2, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v6

    or-int/2addr v10, v6

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    move/from16 v40, p15

    if-nez v6, :cond_3

    move/from16 v6, v40

    invoke-static {v2, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v6

    or-int/2addr v10, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, p11, v6

    move/from16 p0, p16

    if-nez v6, :cond_4

    move/from16 v6, p0

    invoke-static {v2, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v6

    or-int/2addr v10, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int v6, p11, v6

    move/from16 v18, p17

    if-nez v6, :cond_5

    move/from16 v6, v18

    invoke-static {v2, v6}, LX/0247;->A0q(LX/14az;Z)I

    move-result v6

    or-int/2addr v10, v6

    :cond_5
    const/high16 v6, 0xc00000

    and-int v6, p11, v6

    move-object/from16 p4, p8

    if-nez v6, :cond_6

    move-object/from16 v6, p4

    invoke-static {v2, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    :cond_6
    move/from16 p2, p13

    move/from16 v6, p2

    and-int/lit16 v11, v6, 0x100

    const/high16 v6, 0x6000000

    if-nez v11, :cond_7

    and-int v6, p11, v6

    if-nez v6, :cond_8

    invoke-static {v2, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_7
    or-int/2addr v10, v6

    :cond_8
    move/from16 v6, p2

    and-int/lit16 v9, v6, 0x200

    const/high16 v6, 0x30000000

    if-nez v9, :cond_9

    and-int v6, p11, v6

    if-nez v6, :cond_a

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v6

    invoke-static {v6}, LX/0233;->A02(I)I

    move-result v6

    :cond_9
    or-int/2addr v10, v6

    :cond_a
    move/from16 v8, p12

    and-int/lit8 v6, p12, 0x6

    if-nez v6, :cond_28

    move-object/from16 v6, p5

    invoke-static {v2, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, p12, v6

    :goto_1
    and-int/lit8 v7, p12, 0x30

    move/from16 p3, p10

    if-nez v7, :cond_c

    move/from16 v7, p3

    invoke-interface {v2, v7}, LX/14az;->AZd(F)Z

    move-result v7

    if-nez v7, :cond_b

    const/16 v12, 0x10

    :cond_b
    or-int/2addr v6, v12

    :cond_c
    move/from16 v7, p2

    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_27

    or-int/lit16 v6, v6, 0x180

    :cond_d
    :goto_2
    move/from16 v7, p2

    and-int/lit16 v13, v7, 0x2000

    if-eqz v13, :cond_26

    or-int/lit16 v6, v6, 0xc00

    :cond_e
    :goto_3
    const v7, 0x12492493

    and-int v14, v10, v7

    const v7, 0x12492492

    if-ne v14, v7, :cond_f

    and-int/lit16 v15, v6, 0x493

    const/16 v14, 0x492

    const/4 v7, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-static {v2, v10, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    if-eqz v11, :cond_12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_11

    const/16 v3, 0x29

    invoke-static {v2, v3}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v9, :cond_13

    const/4 v1, 0x0

    :cond_13
    if-eqz v12, :cond_14

    const/16 v20, 0x0

    :cond_14
    move-object/from16 v7, v17

    invoke-static {v7, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, 0x8995e7a

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_15
    if-eqz v21, :cond_19

    const v4, -0x53a5a85b

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v10, 0xe

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p6

    invoke-static {v2, v4, v5}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v12

    shr-int/lit8 v4, v10, 0x3

    and-int/lit8 v5, v4, 0xe

    move-object/from16 v4, v21

    invoke-static {v2, v4, v5}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v10

    const/high16 v5, 0x42200000    # 40.0f

    move/from16 v4, p3

    invoke-static {v4, v5}, LX/0396;->A0J(FF)Z

    move-result v4

    const/high16 v5, 0x3f280000    # 0.65625f

    if-eqz v4, :cond_16

    const v5, 0x3f19999a    # 0.6f

    :cond_16
    const/4 v11, 0x2

    filled-new-array {v12, v10}, [LX/06ia;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v24

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v23

    neg-float v4, v5

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v2, v10, v7, v9, v11}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v32

    const v7, 0x30038

    invoke-static {v6, v7}, LX/0211;->A09(II)I

    move-result v30

    const/16 v31, 0x40

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move/from16 v25, p3

    move/from16 v26, v4

    move/from16 v27, v5

    invoke-static/range {v22 .. v32}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    :goto_4
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x22331d90

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v2, LX/0PsD;

    move-object/from16 v22, v2

    move-object/from16 v23, p7

    move-object/from16 v24, p6

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, p5

    move-object/from16 v28, v1

    move-object/from16 v29, v17

    move-object/from16 v30, p4

    move-object/from16 v31, v3

    move/from16 v32, p3

    move/from16 v33, v0

    move/from16 v34, v8

    move/from16 v35, p2

    move/from16 v36, v19

    move/from16 v37, v40

    move/from16 v38, p0

    move/from16 v39, v18

    invoke-direct/range {v22 .. v39}, LX/0PsD;-><init>(LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0GJ4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const/4 v7, 0x0

    const/16 v31, 0x0

    const v9, -0x53999b40

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_24

    iget-object v11, v1, LX/0GJ4;->A01:Ljava/lang/String;

    if-eqz v11, :cond_24

    const v9, -0x53995279

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v11}, LX/0FrX;->A00(LX/14az;Ljava/lang/String;)LX/0575;

    move-result-object v9

    if-eqz v9, :cond_23

    iget-wide v4, v9, LX/0575;->A00:J

    const/4 v11, 0x1

    :goto_6
    move-object v9, v2

    check-cast v9, LX/0P43;

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    sget-wide v12, LX/0575;->A0B:J

    if-nez v11, :cond_21

    move-object/from16 v16, p7

    :goto_8
    invoke-static {v2, v1}, LX/0MJC;->A00(LX/14az;LX/0GJ4;)J

    move-result-wide v14

    if-eqz p17, :cond_20

    const v4, -0x5392f965

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/0GJ4;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const v4, -0x53923a11

    invoke-static {v2, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A1O:J

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    and-int/lit8 v13, v10, 0xe

    const/16 v23, 0x0

    const/high16 v12, 0x800000

    move-object/from16 v11, p6

    invoke-static {v2, v11, v13}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v25

    move-object/from16 v24, p7

    if-eqz p17, :cond_1a

    move-object/from16 v24, v16

    :cond_1a
    if-eqz p14, :cond_1b

    move-object/from16 v31, v3

    :cond_1b
    if-eqz p17, :cond_1e

    const v11, -0x4d044a52

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v9, 0x1c00000

    invoke-static {v9, v10, v12}, LX/0229;->A1S(III)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1d

    :cond_1c
    const/16 v11, 0x6a

    move-object/from16 v9, p4

    invoke-static {v2, v9, v11}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v9

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v6, 0x3

    and-int/lit8 v12, v11, 0x70

    or-int/lit8 v12, v12, 0x8

    shl-int/lit8 v10, v10, 0x9

    invoke-static {v10, v12}, LX/024T;->A0A(II)I

    move-result v32

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v11, v6}, LX/0222;->A0H(II)I

    move-result v33

    const/16 v34, 0xa04

    move-object/from16 v26, v23

    move-object/from16 v27, v20

    move-object/from16 v28, p5

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-wide/from16 v35, v4

    move-wide/from16 v37, v14

    move/from16 v39, v19

    move/from16 p1, v7

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v42}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    goto/16 :goto_4

    :cond_1e
    const v11, -0x4d0445d6

    invoke-static {v2, v11}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v11

    iget-wide v14, v11, LX/0BUA;->A1O:J

    goto :goto_b

    :cond_1f
    const v4, -0x539159ec

    invoke-static {v2, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A1F:J

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_20
    const v4, -0x5390656f

    invoke-static {v2, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A0o:J

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_21
    cmp-long v11, v4, v12

    if-nez v11, :cond_22

    move-object/from16 v16, v31

    goto/16 :goto_8

    :cond_22
    invoke-static {v4, v5}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v16

    goto/16 :goto_8

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_24
    const v9, -0x5399527a

    invoke-static {v2, v9}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v9

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_25
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_e

    move-object/from16 v7, v17

    invoke-static {v2, v7}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_d

    move-object/from16 v7, v20

    invoke-static {v2, v7}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_2

    :cond_28
    move v6, v8

    goto/16 :goto_1

    :cond_29
    move v10, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0TbJ;LX/0GJ4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    const v0, -0x63c1b6f7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_13

    invoke-static {v15, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_11

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v17, 0x0

    if-eqz v11, :cond_4

    move-object/from16 v3, v17

    :cond_4
    if-eqz v7, :cond_5

    sget-object v8, LX/0NGt;->A00:LX/0NGt;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x66aea9e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v15, v6, v9}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v18

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0GJ4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const v0, 0x343a79a1

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v1}, LX/0FrX;->A00(LX/14az;Ljava/lang/String;)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    :goto_3
    invoke-static {v15, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    if-eqz v1, :cond_e

    const v0, -0x7a2fac1b

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v1, :cond_b

    const v0, -0x7a2f92e5

    invoke-static {v15, v7, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v13

    :goto_5
    sget-wide v11, LX/0575;->A0B:J

    cmp-long v0, v13, v11

    if-eqz v0, :cond_7

    invoke-static {v13, v14}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v17

    :cond_7
    shr-int/lit8 v11, v6, 0x9

    invoke-static {v15, v3}, LX/0MJC;->A00(LX/14az;LX/0GJ4;)J

    move-result-wide p0

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0GJ4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    const v0, -0x7a2f5f0c

    invoke-static {v15, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1O:J

    :goto_6
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v19, LX/0433;->A05:LX/044Q;

    and-int/lit8 v7, v11, 0x70

    or-int/lit8 v25, v7, 0x8

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v26, v6, 0x30

    const/16 v27, 0x67c4

    const/16 v16, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v0

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v35}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x74281147

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_7
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x7

    new-instance v0, LX/0QiD;

    move-object/from16 v29, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    move/from16 p4, v9

    move/from16 p5, v2

    invoke-direct/range {v29 .. v37}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x7a2f59d1

    invoke-static {v15, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    goto :goto_6

    :cond_b
    const v0, -0x7a2fabf6

    invoke-static {v15, v7, v1, v0, v4}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v13

    goto/16 :goto_5

    :cond_c
    move-object/from16 v1, v17

    goto/16 :goto_3

    :cond_d
    const v0, 0x343a79a0

    invoke-static {v15, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    :cond_e
    const v0, 0x343c8ca0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    if-nez p3, :cond_f

    const v0, 0x343c8c9f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v17

    goto/16 :goto_4

    :cond_f
    invoke-static {v15, v5, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v15, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v4}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_7

    :cond_11
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v3, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0MFH;LX/0mlI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 30

    move/from16 v14, p7

    move-object/from16 v4, p4

    const v1, -0x53bdb367

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_d

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v25, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 p7, p1

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    and-int/lit16 v7, v8, 0x2493

    const/16 v1, 0x2492

    const/16 v16, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v9, :cond_5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {v6, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3f46e65f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v15, LX/0NGv;->A00:LX/0NGv;

    const/high16 v27, 0x42200000    # 40.0f

    instance-of v9, v3, LX/0BpH;

    if-eqz v9, :cond_a

    move-object v7, v3

    check-cast v7, LX/0BpH;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/0BpH;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0BpH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_a

    iget-boolean v1, v7, LX/0BpH;->A07:Z

    if-nez v1, :cond_a

    if-eqz v6, :cond_a

    const v1, -0x89e8198

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v7, LX/0BpH;->A06:Z

    if-eqz v1, :cond_9

    const v1, -0x89dd5c3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d56

    :goto_3
    invoke-static {v0, v6, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0MFH;->A0A:LX/0MFH;

    move-object/from16 v6, p7

    if-ne v6, v7, :cond_8

    const v6, -0x5b1da693

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v6, 0x81083900022f18L

    invoke-static {v11, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_7

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v10, v7, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v12, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v6, -0x89726f8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_9
    const v1, -0x89c96cd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1330be

    goto :goto_3

    :cond_a
    const v1, -0x89b1b0d

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/16 v24, 0x0

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_d
    move v8, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    const/16 v29, 0x36

    if-eqz v9, :cond_13

    const v7, -0x5e7be7e7

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object v9, v3

    check-cast v9, LX/0BpH;

    iget-object v7, v9, LX/0BpH;->A02:LX/0Fx9;

    if-eqz v7, :cond_10

    const v7, -0x5e7b8ba1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/16 v8, 0x8

    new-instance v7, LX/0OfD;

    invoke-direct {v7, v6, v3, v8, v14}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, -0x2d6bb977

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 v13, 0xb

    new-instance v7, LX/0OjM;

    move-object v8, v15

    move-object/from16 v9, v25

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v12, v24

    invoke-direct/range {v7 .. v13}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, -0x4eade2b6

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    sget-object v8, LX/0KFv;->A00:LX/0KFv;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    new-instance v7, LX/0NqV;

    invoke-direct {v7, v8, v2}, LX/0NqV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/1Lzp;

    check-cast v7, LX/0pbx;

    const/16 v23, 0x14

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v7

    move/from16 v22, v29

    :goto_6
    move/from16 v24, v2

    invoke-static/range {v17 .. v24}, LX/0FDO;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/0pbx;IIZ)V

    :goto_7
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v16

    invoke-static {v1, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x2f22e958

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_10
    const v6, -0x5e672196

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v9, LX/0BpH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v6

    iget-object v13, v9, LX/0BpH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v9, LX/0BpH;->A04:Ljava/lang/Integer;

    if-nez v7, :cond_12

    const v6, -0x5e65671d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v18, 0x0

    :goto_8
    iget-boolean v12, v9, LX/0BpH;->A06:Z

    iget-boolean v11, v9, LX/0BpH;->A09:Z

    iget-boolean v10, v9, LX/0BpH;->A08:Z

    iget-boolean v7, v9, LX/0BpH;->A07:Z

    iget-object v6, v9, LX/0BpH;->A03:LX/0GJ4;

    iget-boolean v9, v9, LX/0BpH;->A0A:Z

    if-eqz v9, :cond_11

    sget-object v21, LX/0KMx;->A00:LX/0TdM;

    :goto_9
    shl-int/lit8 v28, v8, 0x12

    const/high16 v8, 0xfc00000

    and-int v28, v28, v8

    move-object/from16 v23, v6

    move-object/from16 v26, v4

    move/from16 p0, v2

    move/from16 p1, v12

    move/from16 p2, v11

    move/from16 p3, v10

    move/from16 p4, v7

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v34}, LX/0MJC;->A03(LX/14az;LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0GJ4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    goto :goto_7

    :cond_11
    const/16 v21, 0x0

    goto :goto_9

    :cond_12
    const v6, -0x5e65671c

    invoke-static {v0, v7, v6}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    invoke-static {v0, v6}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v18

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_13
    instance-of v6, v3, LX/0BpF;

    if-eqz v6, :cond_16

    const v6, -0x5e5a2b9e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v7, v3

    check-cast v7, LX/0BpF;

    iget-object v6, v7, LX/0BpF;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_15

    const v6, -0x5e58b551

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v6, 0x43

    new-instance v7, LX/0QhD;

    invoke-direct {v7, v9, v6}, LX/0QhD;-><init>(II)V

    const v6, 0x1f2cc60a

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/4 v8, 0x7

    new-instance v7, LX/0OfG;

    move-object/from16 v6, v25

    invoke-direct {v7, v8, v15, v6, v3}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x2156335

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_14

    const/16 v6, 0x11

    new-instance v7, LX/0max;

    invoke-direct {v7, v6}, LX/0max;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0pbx;

    const/16 v22, 0xc36

    const/16 v23, 0x14

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v7

    goto/16 :goto_6

    :cond_15
    const v6, -0x5e4f9a05

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget v10, v7, LX/0BpF;->A00:I

    iget-object v9, v7, LX/0BpF;->A02:Ljava/lang/Integer;

    iget-object v7, v7, LX/0BpF;->A01:LX/0GJ4;

    shl-int/lit8 v6, v8, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    move/from16 v22, v10

    move/from16 v23, v6

    move/from16 v24, v2

    invoke-static/range {v17 .. v24}, LX/0MJC;->A04(LX/14az;LX/0TbJ;LX/0GJ4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_7

    :cond_16
    const v3, -0x5de3b461

    invoke-static {v0, v1, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p6, 0x2a

    new-instance v0, LX/0QkC;

    move-object/from16 v29, v0

    move-object/from16 p0, p7

    move-object/from16 p1, v25

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v5

    move/from16 p7, v14

    invoke-direct/range {v29 .. v37}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A06(LX/14az;LX/0DJn;LX/09Y8;LX/0mlI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x180

    const v26, 0x1feff78

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v16, p5

    move/from16 v24, p6

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v25, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v30}, LX/0MJC;->A02(LX/14az;LX/0R3s;LX/0jOj;LX/0MFH;LX/0DJn;LX/0GL4;LX/09Y8;LX/0mlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0GL4;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, -0x78dde2f4

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v2, p1

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x768939e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v0}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v8

    goto :goto_0

    :cond_3
    invoke-static {v14, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v11, v2, LX/0GL4;->A05:Z

    const v6, 0x7f080e4c

    if-eqz v11, :cond_4

    const v6, 0x7f080e46

    :cond_4
    invoke-static {v14, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    iget-boolean v9, v2, LX/0GL4;->A04:Z

    const/4 v13, 0x0

    if-eqz v9, :cond_19

    const v6, 0x78f4b339

    invoke-interface {v14, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133cb0

    invoke-static {v14, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v10, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v7, v6}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v12}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_6

    :cond_5
    const/16 v6, 0x35

    invoke-static {v14, v2, v6}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v10

    :cond_6
    invoke-static {v7, v10, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    :cond_7
    const/16 v6, 0x4d

    invoke-static {v14, v5, v6}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v7

    :cond_8
    invoke-static {v12, v10, v7}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    if-eqz v11, :cond_18

    const v6, -0x25633727

    invoke-static {v14, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0e:J

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p2, v6

    invoke-static/range {v14 .. v19}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v2, LX/0GL4;->A06:Z

    if-eqz v6, :cond_17

    const v7, 0x78fe67f2

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    iget-object v10, v2, LX/0GL4;->A01:Ljava/lang/Integer;

    if-nez v10, :cond_14

    const v7, 0x78feac3d

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v2, LX/0GL4;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_11

    const v7, 0x7904e9f3

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v2, LX/0GL4;->A03:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v10, v2, LX/0GL4;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_9

    const v3, 0x7916e1d2

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6929410a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_9
    const v10, 0x790deff0

    invoke-interface {v14, v10}, LX/14az;->GZe(I)V

    if-nez v9, :cond_a

    const/4 v10, 0x0

    if-eqz v6, :cond_b

    :cond_a
    const/high16 v10, 0x40a00000    # 5.0f

    :cond_b
    if-nez v7, :cond_d

    const v7, 0x79107e54

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0GL4;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_c

    const v6, 0x79107e53

    invoke-static {v14, v0, v13, v6, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v7, :cond_e

    const v3, 0x79117f68

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_c
    invoke-static {v14, v0, v6, v7}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    const v6, -0x256296bf

    invoke-interface {v14, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_e
    const v6, 0x79117f69

    invoke-interface {v14, v6}, LX/14az;->GZe(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3, v10, v9, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v3, 0x50

    invoke-static {v14, v5, v3}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v4

    :cond_10
    invoke-static {v6, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p0

    move-object/from16 p1, v7

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_8

    :cond_11
    const v7, 0x7904e9f4

    invoke-static {v14, v10, v7}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v7, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_13

    :cond_12
    const/16 v7, 0x4f

    invoke-static {v14, v5, v7}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v10

    :cond_13
    invoke-static {v11, v10}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_14
    const v7, 0x78feac3e

    invoke-static {v14, v10, v7}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v7, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_16

    :cond_15
    const/16 v7, 0x4e

    invoke-static {v14, v5, v7}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v10

    :cond_16
    invoke-static {v11, v10}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_17
    const v7, 0x790a9b32

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_18
    const v6, -0x2563319c

    invoke-static {v14, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v6

    goto/16 :goto_1

    :cond_19
    const v6, 0x78fd8352

    invoke-interface {v14, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_1b
    :goto_9
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v0, 0x42

    invoke-static {v1, v2, v5, v8, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1c
    return-void
.end method
