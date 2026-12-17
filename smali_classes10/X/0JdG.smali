.class public abstract LX/0JdG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07Ti;LX/02Oe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v2, p1

    const/4 v0, 0x0

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    invoke-static {v0, v7, v6, v5}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7d51d56b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p7, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v8, p10

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p8, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v9, p9

    and-int/lit16 v12, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v11, 0x492493

    and-int/2addr v11, v10

    const v0, 0x492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1069dd8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v12

    const/16 v11, 0xe

    new-instance p0, LX/0OjM;

    move-object/from16 p1, p8

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, p7

    move/from16 p6, v11

    invoke-direct/range {p0 .. p6}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v13, 0x35a54558

    invoke-static {v1, p0, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    invoke-static {v1, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    const/16 v13, 0x4d

    invoke-static {p0, v13}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object p0

    const v13, -0x3514b4b1    # -7710119.5f

    invoke-static {v1, p0, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 v13, 0x46

    invoke-static {v10, v13}, LX/0220;->A0A(II)I

    move-result v13

    invoke-static {v10, v13}, LX/0220;->A0G(II)I

    move-result p5

    const/16 v13, 0x8d7

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p2

    move-object v13, v1

    move-object p0, v2

    move-object p1, v12

    move-object/from16 p3, v4

    invoke-static/range {v13 .. v19}, LX/0MRG;->A09(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez p0, :cond_a

    sget-object p0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, p0, :cond_b

    :cond_a
    const/4 p0, 0x4

    new-instance v13, LX/06zv;

    invoke-direct {v13, v12, v0, p0}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v13, p1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v10}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    invoke-static {v1, v12, v11, v8}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v10

    :cond_d
    invoke-static {v1, v10, v13}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x48414628

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 p1, 0x3

    new-instance v0, LX/0PdD;

    move p0, v9

    move/from16 p2, v8

    move-object v11, v6

    move-object/from16 v12, p7

    move v13, v3

    move-object/from16 v8, p8

    move-object v9, v4

    move-object v10, v5

    move-object v5, v0

    move-object v6, v7

    move-object v7, v2

    invoke-direct/range {v5 .. v16}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/02Oe;I)V
    .locals 14

    const v0, -0x3f6c9990

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48d02417

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v6, v0, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object p2, LX/0458;->A00:LX/0458;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v10, p0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v8

    iget-object p0, v4, LX/02Oe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0NGw;->A00:LX/0NGw;

    invoke-static {v5, p0, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    iget-object p0, v4, LX/02Oe;->A01:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_4

    const v0, -0x348f4ffd    # -1.5773699E7f

    invoke-static {v5, p0, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result p0

    invoke-static {v8, v2}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {p1, v8, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, p0, v1, v1}, LX/0GCt;->A00(LX/14az;LX/0R3s;III)V

    :goto_1
    invoke-static {v7, v1}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p0

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v4, LX/02Oe;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v6, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v2, v4, LX/02Oe;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x13f06379

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v7, v8}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4dab53de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_3
    const v0, 0x13f06378

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_4
    const v0, -0x348f4ffe    # -1.5773698E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x84

    invoke-static {v1, v4, v3, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
