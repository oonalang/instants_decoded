.class public abstract LX/0GdD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/02Sy;II)V
    .locals 27

    move-object/from16 v7, p1

    const v0, 0x569e86a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x263829d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v24, 0x0

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    invoke-static {v8, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    invoke-static {v8}, LX/0245;->A00(LX/14az;)F

    move-result v11

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x3f100000    # 0.5625f

    invoke-static {v0, v9, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v18

    sget-object v17, LX/0411;->A00:LX/0CS5;

    move-object/from16 v15, v17

    move-object v2, v0

    move-wide/from16 v0, v18

    invoke-static {v2, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    move/from16 v0, v16

    invoke-static {v8, v12, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v8, v2, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    if-eqz p2, :cond_f

    const v0, 0xfa964b4

    invoke-static {v8, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v13

    invoke-static {v8, v13, v11}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    mul-float v0, v10, v9

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {v13, v10}, LX/0R89;->FzU(F)I

    move-result v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9, v6, v2}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p4, 0x39

    new-instance v0, LX/0052;

    move-object/from16 p1, v2

    move-object/from16 p3, v24

    move-object/from16 v26, v0

    move-object/from16 p0, v9

    invoke-direct/range {v26 .. v31}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v9, v0, v6, v2}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    const v0, 0xfc4a0ea

    invoke-static {v8, v3, v7, v0, v4}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v1

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v8, v1, v0, v4, v4}, LX/0Qk0;->A00(LX/14az;LX/0R3s;IIZ)V

    :goto_3
    invoke-static {v3, v4}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7eef5107

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, 0xfc4a0eb

    invoke-static {v8, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    invoke-static {v1, v8}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v9

    :cond_e
    check-cast v9, LX/0N75;

    sget-object v2, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v9, v2}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_f
    const v0, 0xfceb2a4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x3

    move/from16 v0, v25

    invoke-static {v6, v7, v0, v5, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
