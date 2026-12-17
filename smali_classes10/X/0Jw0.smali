.class public abstract LX/0Jw0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x47cdfa1e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v8, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v5, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ed02b3f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v5, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v5, v0, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/0CuK;->A04:LX/0CuK;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    const/16 v5, 0x9f

    invoke-static {v8, v6, v5}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x186

    const/16 p1, 0xa

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v19}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    invoke-static {v8, v7, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_3

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v5, 0x29

    new-instance v13, LX/0osC;

    invoke-direct {v13, v6, v10, v7, v5}, LX/0osC;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-wide p1, LX/0575;->A0A:J

    const/16 v5, 0x3a

    new-instance v6, LX/0QjP;

    invoke-direct {v6, v13, v2, v5}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v5, -0x5d738c46

    invoke-static {v8, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v16, 0x36180046

    const/4 v5, 0x6

    shl-int/2addr v3, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int v16, v16, v3

    const p0, 0x3f9cb4

    const-string v11, "auto_cut_first_draft_ready"

    const/16 v17, 0xc00

    move-object v15, v9

    move/from16 p3, v4

    invoke-static/range {v8 .. v21}, LX/0MRG;->A0E(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x41

    new-instance v3, LX/06zg;

    invoke-direct {v3, v10, v9, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v3, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ac1f902

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x109

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v12, v2, v1, v3}, LX/0QjY;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    const v0, 0x65acb3d7

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57dc2d5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v13, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v13, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f1307c5

    invoke-static {v13, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    const/4 v4, 0x1

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v13, v5, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v8, 0x7f1307c4

    invoke-static {v13, v3, v7}, LX/0JwC;->A01(LX/14az;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v13, v5, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v7, 0x7f1307c3

    invoke-static {v13, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14, v7}, LX/0MRg;->A0M(LX/14az;LX/0R3s;Ljava/lang/String;)V

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v13, v5, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v5, 0x7f1307c6

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v15

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v2, v2, 0x3

    invoke-static {v2}, LX/0221;->A07(I)I

    move-result p3

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v19}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7a073606

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v2, 0x10a

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0QjY;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method
