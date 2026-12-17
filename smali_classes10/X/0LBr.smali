.class public abstract LX/0LBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;III)V
    .locals 9

    const v0, 0x242915a9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x250bc32e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-static {p0, v8, p1}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v0

    invoke-static {p0, v6, v0}, LX/0BUA;->A1F(LX/14az;LX/0R3s;LX/06ia;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v6, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v2, p0, v6, v0, v1}, LX/0BUA;->A18(LX/0458;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x49ebcf03

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0OdJ;

    invoke-direct {v0, p1, p2, p3}, LX/0OdJ;-><init>(III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x37dc8685

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_9

    invoke-static {v6, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/16 p2, 0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44163f08

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v2, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v2, v0, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/0CuK;->A04:LX/0CuK;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    const/16 v2, 0x9e

    invoke-static {v6, v4, v2}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x186

    const/16 p0, 0xa

    move-object v11, v7

    move-object v12, v6

    move-object v14, v7

    move-object v15, v2

    invoke-static/range {v11 .. v17}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v8

    invoke-static {v6, v5, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v2, 0x28

    new-instance v11, LX/0osC;

    invoke-direct {v11, v4, v8, v5, v2}, LX/0osC;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-wide p0, LX/0575;->A0A:J

    const/16 v2, 0x55

    invoke-static {v11, v2}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v4

    const v2, 0x6d29fc17

    invoke-static {v6, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v2, 0x36180046

    invoke-static {v3, v2}, LX/0220;->A0D(II)I

    move-result v14

    const v16, 0x3f9cb4

    const-string v9, "auto_cut_creating_first_draft"

    const/16 v15, 0xc00

    move-object v13, v7

    invoke-static/range {v6 .. v19}, LX/0MRG;->A0E(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x3f

    new-instance v2, LX/06zg;

    invoke-direct {v2, v8, v7, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v2, v4}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c965ca2    # 7.883291E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0xc0

    invoke-static {v2, v10, v1, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x4e8af0ba

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8b1efff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v14, v6, v6}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1307bf

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v13, v14, v0, v1}, LX/0BUA;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v13, v7}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1307be

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v13, v14, v0, v1}, LX/0BUA;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v13, v7, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f080d87

    const v0, 0x7f1307bc

    invoke-static {v13, v1, v0, v8}, LX/0LBr;->A00(LX/14az;III)V

    invoke-static {v13, v7}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v1, 0x7f080aad

    const v0, 0x7f1307bd

    invoke-static {v13, v1, v0, v8}, LX/0LBr;->A00(LX/14az;III)V

    invoke-static {v13, v7}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v1, 0x7f080d43

    const v0, 0x7f1307bb

    invoke-static {v13, v1, v0, v8}, LX/0LBr;->A00(LX/14az;III)V

    invoke-static {v13, v7, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v13}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v15

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0221;->A07(I)I

    move-result p2

    invoke-static/range {v13 .. v19}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x60a97b09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc1

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
