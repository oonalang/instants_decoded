.class public abstract LX/0LTr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LTr;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/0Q31;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 31

    move-object/from16 v16, p2

    move/from16 v13, p9

    move/from16 v2, p10

    const v0, -0xc863061

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p4, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v6, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v4, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v7, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    const v0, 0x492493

    and-int v9, v5, v0

    const v0, 0x492492

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_a

    const/4 v13, 0x0

    :cond_a
    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v7, :cond_b

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5e266f11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v30

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v28

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v9, v7}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G87;

    if-eqz v2, :cond_14

    const v10, -0x73af79bc

    invoke-static {v4, v10}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_d

    const/16 v10, 0x3a

    invoke-static {v4, v9, v10}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v10

    :cond_d
    invoke-static {v4, v10, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    invoke-static {v12, v11, v0, v1}, LX/0C3w;->A0D(LX/0C3w;IJ)LX/0C3w;

    move-result-object v21

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    const/4 v1, 0x6

    const/4 v0, -0x1

    new-instance v11, LX/0I6s;

    invoke-direct {v11, v10, v0, v8, v1}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    const/16 v0, 0x1c8

    invoke-static {v4, v15, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_f
    invoke-static {v1, v0}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v19

    invoke-static {v5, v8}, LX/0243;->A1S(IZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v1, 0x41

    new-instance v0, LX/0owH;

    invoke-direct {v0, v14, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QsK;

    move-object/from16 v22, v1

    move-object/from16 v23, p4

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move/from16 p1, v13

    invoke-direct/range {v22 .. v32}, LX/0QsK;-><init>(LX/0Q31;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v7, 0x14bb8d42

    const/16 v27, 0x1

    invoke-static {v4, v1, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    and-int/lit8 v25, v5, 0xe

    const/high16 v1, 0x6180000

    or-int v25, v25, v1

    const/16 v26, 0x3e98

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v22, p3

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v27}, LX/0FTR;->A09(LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x684077df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v11, 0x9

    new-instance v0, LX/0PdH;

    move v10, v6

    move v12, v2

    move-object v4, v14

    move-object/from16 v5, v16

    move-object v6, v15

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move v9, v3

    move-object v2, v0

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v13}, LX/0PdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v10, -0x73ae151d

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_16
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Q31;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v12, p2

    const v0, -0x1fee332e

    move-object v13, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1afa5b84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    const v2, 0x3f666666    # 0.9f

    invoke-static {v12, v2}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {p1, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v2, 0x46

    invoke-static {p1, v2, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v3

    :cond_5
    invoke-static {v4, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {p1}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    invoke-static {v0, v1, v11}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v6

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {p1, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134f4d

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {p1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4425628d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x61

    new-instance v6, LX/0QjZ;

    invoke-direct/range {v6 .. v12}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;IIZ)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v14, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p3

    invoke-static {v14, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p3, p2

    move-object/from16 v15, p4

    move-object/from16 v0, p3

    invoke-static {v15, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v0, 0x32049808

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v3, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v9, p9

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v30, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x8c3

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78e0ec31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_c

    invoke-static {v14}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x2c7d45ef

    invoke-static {v3, v14, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_f
    check-cast v22, Ljava/lang/String;

    const v4, 0x69b94425

    invoke-static {v3, v6, v4}, LX/0222;->A16(LX/14az;II)V

    move/from16 v4, v17

    if-ne v6, v4, :cond_10

    const/16 v29, 0x1

    if-nez v16, :cond_11

    :cond_10
    const/16 v29, 0x0

    :cond_11
    const v4, 0x69b9598a

    invoke-static {v3, v8, v4}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v4

    if-ge v6, v4, :cond_17

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    :goto_3
    check-cast v23, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_13

    :cond_12
    const/16 v10, 0x4c

    new-instance v4, LX/0Tby;

    invoke-direct {v4, v15, v6, v10}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v19, LX/0LTr;->A00:LX/0Q31;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/16 v28, 0x1

    if-ge v6, v10, :cond_15

    :cond_14
    const/16 v28, 0x0

    :cond_15
    shr-int/lit8 v10, v5, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit16 v10, v10, 0x6000

    const/16 v27, 0x80

    const/16 v21, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v26, v10

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v29}, LX/0LTr;->A00(LX/0Q31;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v4

    if-lt v6, v4, :cond_16

    if-nez p9, :cond_16

    const v4, -0x32870022    # -2.6109488E8f

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    move v6, v11

    goto/16 :goto_2

    :cond_16
    const v4, -0x32880327

    invoke-static {v3, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v3, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    goto :goto_4

    :cond_17
    const v4, 0x7f134f4d

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :cond_18
    move v5, v2

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_1a

    const v4, -0x6320751d

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    sget-object p0, LX/0LTr;->A00:LX/0Q31;

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 p4, v4, 0x6

    const/16 p2, 0x0

    move-object/from16 p1, v3

    invoke-static/range {p0 .. p5}, LX/0LTr;->A01(LX/0Q31;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v0, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x35018071

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1a
    const v4, -0x631f08fc

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1b
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1c
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 p0, 0x1c

    new-instance v0, LX/0QgL;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, p3

    move/from16 v29, v2

    move/from16 p1, v9

    invoke-direct/range {v22 .. v32}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
