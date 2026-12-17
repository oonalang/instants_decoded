.class public abstract LX/0Kg0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 3

    const v0, -0x6887314e

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x96bf942

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e5b55d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x40

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v6, p4

    move-object v1, p1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x20e9654b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v3, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d386f39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v3}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v7, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v8, 0x0

    if-nez v9, :cond_5

    if-ne v12, v0, :cond_6

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-instance v12, LX/06hd;

    invoke-direct {v12, v8, v7, v5}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p1

    const/16 p4, 0x1

    new-instance v9, LX/0OwE;

    invoke-direct/range {v9 .. v18}, LX/0OwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, -0x3a101819

    invoke-static {v3, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v7, v9, 0xe

    or-int/lit8 v8, v7, 0x40

    and-int/lit16 v7, v9, 0x380

    invoke-static {v7, v8, v4}, LX/0232;->A0A(III)I

    move-result v13

    move-object v7, v3

    move-object v8, v1

    move-object v9, p1

    move-object v10, v5

    move-object v11, v6

    invoke-static/range {v7 .. v13}, LX/0MRG;->A09(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {v3, p0, p1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_7

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x8

    invoke-static {v3, p1, p0, v0}, LX/0237;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A6;

    move-result-object v4

    :cond_8
    invoke-static {v3, v4, p0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x540dc0ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p6, 0x1b

    new-instance v0, LX/0QkB;

    move-object/from16 p2, v6

    move/from16 p4, v2

    move-object v13, v0

    move-object p1, v1

    invoke-direct/range {v13 .. v20}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x528c9ba8

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75ccef7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v4

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a21cf75    # 2651101.2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v1, v6, p2, p3, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
