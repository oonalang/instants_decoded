.class public abstract LX/0JsE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09O0;II)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x200e0fe2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v15, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x70dca1e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v15, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    iget-object v0, v6, LX/09O0;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pi;

    iget-object v0, v0, LX/02Pi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    iget v1, v6, LX/09O0;->A00:I

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v5

    goto :goto_0

    :cond_7
    invoke-static {v15, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x379de1d5

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/09O0;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Pi;

    iget-object v10, v11, LX/02Pi;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v10, v11, LX/02Pi;->A01:Ljava/lang/String;

    const/16 p0, 0x1efc

    const-wide/16 p1, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 p3, v9

    move/from16 p4, v9

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v32}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_9
    invoke-static {v2, v0}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v15, v10, v0}, LX/0KYK;->A01(LX/14az;LX/06af;F)V

    if-le v1, v3, :cond_d

    const v0, 0x43e6f548

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v10, 0x7f11019b

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v10, v1}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x379d8502

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v10

    invoke-static {v1, v8, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_c

    const v0, -0x3ce2f479

    invoke-static {v15, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v10, v0, v8, v1}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v2, v10, v9}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v9

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v9, v8, v0, v1}, LX/0MRo;->A22(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x71e03431

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xdb

    invoke-static {v7, v6, v5, v4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x3cdf8d91

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, 0x43ea53b6

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134f38

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15, v8, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/09O0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 29

    const v0, -0x52e8b05d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v28, p4

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v25, p6

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v26, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39573783

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    sget-object v24, LX/045P;->A07:LX/0R68;

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v8, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    invoke-static {v4}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    sget-object v13, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v27, v13

    invoke-static {v4, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v12, v24

    move-object/from16 v0, v23

    invoke-static {v12, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v4, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x2

    invoke-static {v4, v12, v13, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v0, v20

    invoke-static {v4, v10, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v4, v13, v14, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v26, :cond_8

    move-object/from16 v0, v26

    iget-object v0, v0, LX/09O0;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x7f78d246

    invoke-static {v4, v10, v11, v0}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v13, v0, 0xe

    move-object/from16 v1, v26

    move/from16 v0, v16

    invoke-static {v4, v12, v1, v13, v0}, LX/0JsE;->A00(LX/14az;LX/0R3s;LX/09O0;II)V

    :goto_1
    invoke-static {v3, v7}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v19

    invoke-static/range {v17 .. v17}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v18, LX/0411;->A00:LX/0CS5;

    move-object/from16 v13, v18

    invoke-static {v14, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v12, v13, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v4, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v27

    invoke-static {v4, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const v1, 0x7f08103b

    move/from16 v0, v16

    invoke-static {v4, v1, v7, v0, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v17

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v16

    invoke-static {v10}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v4}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    move-object/from16 v14, v18

    move/from16 v11, v20

    invoke-static {v15, v14, v11, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v4, v11, v1, v0}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v4, v10, v12}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    new-instance v1, LX/0G73;

    move/from16 v0, v19

    invoke-direct {v1, v13, v0}, LX/0G73;-><init>(FZ)V

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v27

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f134f32

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MRg;->A0N(LX/14az;Ljava/lang/String;)V

    const v0, 0x7f134f35

    invoke-static {v4, v0}, LX/0MRn;->A0V(LX/14az;I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f134f2e

    if-eqz p6, :cond_7

    const v0, 0x7f134ce5

    :cond_7
    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/0M4A;->A00:LX/0M4A;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0900:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    move-object v9, v4

    move v12, v7

    move/from16 v13, v19

    invoke-virtual/range {v8 .. v13}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v12

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v16

    move-object v11, v4

    move-object/from16 v15, p1

    invoke-static/range {v11 .. v16}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7685f789

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x7f770c0d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x8

    new-instance v3, LX/0QfG;

    move-object/from16 v4, v26

    move-object/from16 v5, p1

    move/from16 v6, p0

    move v7, v2

    move/from16 v8, v28

    move/from16 v10, v25

    invoke-direct/range {v3 .. v10}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
