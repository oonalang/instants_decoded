.class public abstract LX/0Lj9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0Lj9;->A00:LX/0C1I;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 14

    const v0, 0x1686f069

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11856a66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v8, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {p0, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v7, p0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v4, v11, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v8, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v0, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    invoke-static {v1, p0, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v3

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0, v9, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {p0, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x42c00000    # 96.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v0, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    invoke-static {v8, v5, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    invoke-static {v7}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x697b9ce0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4e

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;IIZ)V
    .locals 9

    const v0, 0x578e15a4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7abb856c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    if-eqz p4, :cond_3

    const v0, -0x53a0a18f

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_2
    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5, v6, v0, v4}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x53a08abc

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {p0, v2}, LX/0BUA;->A0k(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v7, v3, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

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

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_7

    const v0, 0x3c1c99a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c08

    invoke-static {p0, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v5, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x64c89420

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x3c4d724

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x17

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;IIZ)V
    .locals 25

    move-object/from16 v19, p1

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v10, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    move-object/from16 v14, p2

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4f2796d5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x75ed40c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 p1, 0x0

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v2

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v3, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v12, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v11, -0x4e37a9a4

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f135302

    invoke-static {v3, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v3}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p4

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object p3

    move-object/from16 p2, v3

    invoke-static/range {p2 .. p7}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v18, :cond_d

    const v6, -0x4e339574

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0Lj9;->A00:LX/0C1I;

    invoke-static {v6, v11}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v6}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v3, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v3, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x65749193

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    :cond_a
    invoke-static {v3, v1}, LX/0Lj9;->A00(LX/14az;I)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_a

    invoke-static {v0, v1}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x64191253

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0x2e

    new-instance v0, LX/0QkC;

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v24, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v4, -0x4e2f5893

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v24, LX/0Lj9;->A00:LX/0C1I;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v23

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_f

    :cond_e
    const/16 v5, 0x10

    new-instance v4, LX/0Ob5;

    invoke-direct {v4, v14, v10, v9, v5}, LX/0Ob5;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x7d6

    const-string p2, "quicksnap_custom_list_group_chats"

    const p4, 0x30c06

    move-object/from16 p3, v4

    invoke-static/range {v23 .. v30}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2
.end method

.method public static final A03(LX/14az;LX/04Dr;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 39

    const v1, -0x1c9d520d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_3

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 p3, p4

    if-nez v1, :cond_0

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x3415928e    # -3.0726884E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-object/from16 v1, p4

    invoke-static {v6, v7, v1}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v4

    goto :goto_0

    :cond_4
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v2, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v16

    invoke-static {v0, v13, v6, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v15}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v8

    iget-object v7, v3, LX/04Dr;->A03:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x5f9afb74

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v7, v3, LX/04Dr;->A01:Ljava/lang/String;

    new-instance v6, LX/0GRd;

    invoke-direct {v6, v7}, LX/0GRd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0JXp;->A00(LX/14az;LX/0lqd;)LX/035U;

    move-result-object v7

    invoke-static {v2, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v2}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v6, v11, 0x3

    and-int/lit8 v7, v6, 0xe

    move/from16 v6, p3

    invoke-static {v0, v8, v7, v5, v6}, LX/0Lj9;->A01(LX/14az;LX/0R3s;IIZ)V

    move/from16 v6, v18

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v3, LX/04Dr;->A04:LX/06af;

    const-string v7, ", "

    const-string v6, ""

    invoke-static {v7, v6, v6, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v35

    const/16 v28, 0x3

    const/16 v29, 0x2

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v7}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    const/16 v33, 0x186

    const v34, 0xa978

    const-wide/16 v37, 0x0

    const v32, 0x30000030

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move/from16 v30, v29

    move/from16 v31, v29

    move-wide/from16 p0, v37

    move/from16 p2, v5

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v41}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    iget-object v7, v3, LX/04Dr;->A00:Ljava/lang/String;

    if-nez v7, :cond_6

    const v7, 0x3ead1f63

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object v8, v6

    :cond_5
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v2}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x15089de8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v5, 0x3ead1f64

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135301

    invoke-static {v0, v1, v7, v5}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_7
    const v6, -0x5f976704

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v26, 0x1fb2

    const/16 v24, 0x4

    const v25, 0x180d80

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move/from16 v23, v10

    invoke-static/range {v20 .. v26}, LX/0J7m;->A01(LX/14az;LX/0R3s;LX/06af;FIII)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v2, 0x21

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v1, v3, v4, v2, v0}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
