.class public abstract LX/0MJs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    invoke-static {v0, v2}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0MJs;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 4

    const v0, 0x69fe61d6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10658619

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v3

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v0, v3, p0, v1}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23d1d8e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x55

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v24, p3

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p7

    move-object/from16 v6, v24

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, p8

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v23, p4

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x7e88d465

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_c

    invoke-static {v6, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v18, p10

    move/from16 v0, v18

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2cb9288d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    iget-boolean v9, v3, LX/0B1T;->A07:Z

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0x82

    invoke-static {v6, v8, v0}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v7

    :cond_b
    invoke-static {v6, v7, v5, v9}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    iget-object v10, v3, LX/0B1T;->A03:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v7, v0, 0x70

    move-object/from16 v0, v23

    invoke-static {v6, v0, v7, v5, v8}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v1, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    invoke-static {v6, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eq v10, v12, :cond_12

    if-eqz v9, :cond_12

    const v0, -0x663f608f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_11

    const v0, -0x663e8f4f    # -2.0001248E-23f

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v9}, LX/0234;->A03(I)F

    move-result v0

    invoke-static {v7, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const v16, 0xfffe

    and-int v16, v16, v1

    move-object v9, v6

    move-object v11, v3

    move-object/from16 v12, v24

    move-object/from16 v13, v22

    move-object/from16 v14, v21

    move-object/from16 v15, v20

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/0MJs;->A02(LX/14az;LX/0R3s;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v8, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3f16631c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v16, 0xd

    new-instance v0, LX/0QiI;

    move-object/from16 v11, v24

    move-object/from16 v12, v21

    move-object/from16 v13, v23

    move v14, v2

    move/from16 v15, v18

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, v20

    move-object v8, v4

    move-object/from16 v9, v22

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v16}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x6639de0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_12
    const v0, -0x66443edb

    invoke-static {v6, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v11

    const/4 v7, 0x0

    if-ne v10, v12, :cond_13

    const/high16 v7, 0x41800000    # 16.0f

    :cond_13
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    and-int/lit8 v7, v1, 0xe

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v15, v0, 0x70

    or-int/2addr v15, v7

    move-object v11, v6

    move-object v13, v3

    move-object/from16 v14, v19

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0MJs;->A03(LX/14az;LX/0R3s;LX/0B1T;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v25, p1

    const v1, 0x21f37cf7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_8

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p2, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v37, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 p1, p6

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v46, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v24, 0x30000

    if-eqz v6, :cond_7

    or-int v1, v1, v24

    :cond_4
    :goto_1
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v6, :cond_5

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x697d294d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v6, v25

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int v2, p7, v24

    if-nez v2, :cond_4

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_8
    move v1, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_a
    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    sget-object v13, LX/0364;->A02:LX/0R6V;

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v18, 0x0

    move/from16 v10, v19

    move/from16 v9, v18

    invoke-static {v13, v10, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v12}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v22

    invoke-static {v0, v6, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    iget-object v9, v5, LX/0B1T;->A04:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-object v12, v5, LX/0B1T;->A01:LX/0ShP;

    sget-object v17, LX/0NNg;->A00:LX/0NNg;

    move-object/from16 v9, v17

    invoke-static {v12, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v43, v9, 0x1

    const/16 v16, 0x3

    const/4 v13, -0x1

    new-instance v14, LX/0I6s;

    move/from16 v12, v16

    move-object/from16 v9, v20

    invoke-direct {v14, v9, v13, v3, v12}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_c

    :cond_b
    const/16 v9, 0x9

    invoke-static {v0, v4, v9}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v27, LX/031Q;

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v9

    move-object/from16 v33, v20

    invoke-direct/range {v27 .. v33}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x1

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_e

    :cond_d
    const/16 v10, 0xed

    move-object/from16 v9, p2

    invoke-static {v0, v9, v10}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    :cond_e
    invoke-static {v13, v10}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v40, v9, 0x70

    const/16 v41, 0x6000

    const v42, 0x13fd8

    move-object/from16 v26, v20

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v32, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-static/range {v26 .. v45}, LX/0LMs;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZ)V

    iget-boolean v13, v5, LX/0B1T;->A07:Z

    if-eqz v13, :cond_17

    const v9, -0x4588f5af

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_10

    :cond_f
    const/16 v9, 0x83

    invoke-static {v0, v4, v9}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v9

    :cond_10
    move-object/from16 v10, v21

    move-object/from16 v4, v20

    invoke-static {v10, v14, v9, v4, v12}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v14

    const/high16 v10, 0x41000000    # 8.0f

    move/from16 v9, v19

    move/from16 v4, v18

    invoke-static {v14, v9, v4, v10}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v27

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v5, LX/0B1T;->A07:Z

    if-eqz v4, :cond_16

    iget-object v9, v5, LX/0B1T;->A00:LX/0ShP;

    :goto_3
    move-object/from16 v4, v17

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v1, -0x1e820627

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v6, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v3, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7aafcb5b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x2e

    new-instance v0, LX/024m;

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v37

    move-object/from16 v41, v25

    move-object/from16 v42, p1

    move-object/from16 v43, p2

    move-object/from16 v44, p3

    move/from16 v45, v8

    invoke-direct/range {v38 .. v47}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    sget-object v4, LX/0NNe;->A00:LX/0NNe;

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x1e7ea7f7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    invoke-static {v0, v6, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0x6

    const-wide/16 v18, 0x0

    move-object v13, v0

    move-object/from16 v14, v20

    move-object/from16 v15, p3

    invoke-static/range {v13 .. v19}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_4

    :cond_14
    instance-of v4, v9, LX/0BrW;

    if-eqz v4, :cond_18

    const v4, -0x117fd95a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134d83

    if-eqz v13, :cond_15

    const v4, 0x7f134d8b

    :cond_15
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    check-cast v9, LX/0BrW;

    iget-object v7, v9, LX/0BrW;->A00:LX/06af;

    iget-object v6, v5, LX/0B1T;->A06:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/0114;->A1U(II)Z

    move-result v23

    invoke-static/range {v21 .. v21}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const v21, 0xe000

    shl-int/lit8 v1, v1, 0x3

    and-int v21, v21, v1

    or-int v21, v21, v24

    move-object v15, v0

    move-object/from16 v18, p1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v22, v3

    invoke-static/range {v15 .. v23}, LX/0MJs;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V

    goto/16 :goto_5

    :cond_16
    iget-object v9, v5, LX/0B1T;->A01:LX/0ShP;

    goto/16 :goto_3

    :cond_17
    const v4, -0x4583ad4f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_18
    const v1, -0x1180167b

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0B1T;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v20, p1

    const v0, 0x5ff8431

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x227c2af7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v3, LX/0B1T;->A02:LX/095Z;

    iget-object v0, v3, LX/0B1T;->A06:LX/06af;

    move-object/from16 v21, v0

    invoke-static {v2, v7, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_4
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v8

    iget-object v0, v7, LX/095Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v7, LX/0BrJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BrJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Z;

    iget-object v0, v0, LX/095Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v7, LX/0BrJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BrJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_8

    new-instance v7, LX/0BrS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0BrS;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_9
    check-cast v8, LX/06af;

    sget-object v9, LX/0378;->A00:LX/0469;

    sget-object v7, LX/045P;->A07:LX/0R68;

    const/16 v19, 0x30

    move/from16 v0, v19

    invoke-static {v7, v2, v9, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v7, v20

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget v9, LX/0MJs;->A00:F

    invoke-static {v12, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v10, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v2, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v2, v13, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v2, v9, v7}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v14

    const/high16 v11, 0x40600000    # 3.5f

    invoke-virtual {v7, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v2

    move/from16 v12, v19

    move v13, v4

    invoke-static/range {v9 .. v14}, LX/0Kn0;->A00(LX/14az;LX/0R3s;FIIZ)V

    const/high16 v14, 0x42900000    # 72.0f

    const/16 v17, 0xc

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v13, v8

    move v15, v10

    move/from16 v16, v19

    move-object v11, v2

    invoke-static/range {v11 .. v17}, LX/0Kn0;->A02(LX/14az;LX/0R3s;LX/06af;FFII)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v9, v8, v7, v8, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    iget-object v8, v3, LX/0B1T;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_b

    const v7, -0x45e59aca

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0B1T;->A05:Ljava/lang/String;

    const v7, 0x7f134d8c

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    move-object v9, v2

    move-object v11, v8

    move-object/from16 v13, p4

    move v14, v6

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0MJs;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50f6ad77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v6, -0x45e1e016

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134d8c

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_3

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x90

    new-instance v0, LX/0QjN;

    move-object/from16 v21, v0

    move/from16 p0, v5

    move-object/from16 p3, v20

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/095Z;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 38

    move-object/from16 v20, p1

    const v0, 0x51d7bc81

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v3, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v19, p6

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55cc6a5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-boolean v0, v7, LX/095Z;->A03:Z

    if-nez v0, :cond_b

    if-nez v19, :cond_b

    const v0, 0x3adac476

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f134d85

    iget-object v0, v7, LX/095Z;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    invoke-static {v3}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v5, LX/045P;->A07:LX/0R68;

    const/high16 v4, 0x42e00000    # 112.0f

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static/range {p7 .. p7}, LX/0234;->A01(I)F

    move-result v0

    invoke-static {v4, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz v14, :cond_8

    const v0, 0x20846809

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-static {v3, v13, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    new-instance v4, LX/0oqC;

    invoke-direct {v4, v14, v13, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    move/from16 v0, v18

    invoke-static {v9, v12, v1, v4, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3, v10}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x2087532f

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v1, 0xec

    move-object/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    move/from16 v4, v19

    move/from16 v0, p7

    invoke-static {v9, v12, v13, v4, v0}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x207d827c

    invoke-static {v3, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    const/16 v16, 0x0

    invoke-static {v9}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v15, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v4, v12}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v0

    const/high16 v27, 0x429b0000    # 77.5f

    iget-object v4, v7, LX/095Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-wide/16 v35, 0x0

    invoke-static {v3, v4}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v23

    const/16 v32, 0x46

    const/16 v34, 0x7ffc

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v33, v8

    move-wide/from16 v37, v35

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v41}, LX/0J6m;->A01(LX/14az;LX/0R3s;LX/06ia;LX/06ia;LX/06ia;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    if-eqz v19, :cond_f

    const v1, -0x5d9bd7a1

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080c4f

    invoke-static {v3, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v11, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v7, LX/095Z;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v1, 0x40c00000    # 6.0f

    move/from16 v0, v16

    invoke-static {v9, v4, v1, v4, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v11, v5

    move-object v8, v3

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4d279b1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, -0x5d9696c3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p5, 0x16

    new-instance v0, LX/0QiU;

    move-object/from16 v37, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v7

    move-object/from16 p2, v20

    move/from16 p3, v6

    move/from16 p6, v19

    invoke-direct/range {v37 .. v45}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v10, p1

    const v0, -0x14d524a0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6c8b9e71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G87;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0, v3, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    invoke-static {v11}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v11, v0, v1}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    const/16 v0, 0x1a

    invoke-static {v2, v5, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v14

    iget-wide v0, v14, LX/0R5X;->A00:J

    iget-object v14, v14, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v14, v11, v0, v1}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v22

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x341de895    # -2.9634262E7f

    invoke-static {v2, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    sget-wide v0, LX/0575;->A0A:J

    :goto_2
    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    invoke-static {v7}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v17

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 v0, 0x8

    invoke-static {v2, v9, v0}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v16

    invoke-static {v10, v5}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v0, 0x34

    invoke-static {v2, v13, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v1, 0x1e

    new-instance v0, LX/0ObM;

    invoke-direct {v0, v6, v15, v1}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1

    new-instance v1, LX/0RbM;

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p6, v27

    invoke-direct/range {p1 .. p6}, LX/0RbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x754cefd

    invoke-static {v2, v1, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v26, 0x3e18

    const/high16 v25, 0x6180000

    move-object/from16 v18, v2

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v27}, LX/0FTR;->A06(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x768007c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0xa

    new-instance v0, LX/0QjE;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, p5

    move-object/from16 v26, v15

    move/from16 v27, v8

    invoke-direct/range {v22 .. v29}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x341de48e    # -2.9636324E7f

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v2, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V
    .locals 19

    move-object/from16 v6, p1

    const v0, -0x7f66f933

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {v1, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v4, v2, v0

    const v0, 0x12492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4bb448a2    # 2.3630148E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {}, LX/0341;->A00()LX/0341;

    move-result-object p3

    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0248;->A19(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 p1, 0x2

    new-instance v15, LX/0p6A;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 p0, v10

    move/from16 p2, v14

    invoke-direct/range {v15 .. v21}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p8, v0, 0x6

    const-string p6, "our_story_member_picker"

    move-object/from16 p4, v1

    move-object/from16 p5, v6

    move-object/from16 p7, v15

    invoke-static/range {p3 .. p8}, LX/0MME;->A09(LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3dad237a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x17

    new-instance v5, LX/032s;

    invoke-direct/range {v5 .. v14}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method
