.class public abstract LX/0FLs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0CLg;Lkotlin/jvm/functions/Function1;I)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x351139d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7363ae9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f13255a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0CLg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/0243;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IhV;

    if-eqz p0, :cond_c

    const v0, -0x80040fb

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v6, v0, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FMM;->A00(LX/0R3s;LX/0IhV;)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v8, 0x64

    move-object/from16 v0, p2

    invoke-static {v4, v0, v7, v8}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    invoke-static {v10, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v0, 0x5c

    invoke-static {v4, v5, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_5
    invoke-static {v8, v0, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v18, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v9, p1

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    iget-boolean v0, v3, LX/0CLg;->A01:Z

    if-eqz v0, :cond_a

    const v0, -0x62c2cf04

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v6, v0, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    const/16 v0, 0x4d

    invoke-static {v4, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_8
    invoke-static {v7, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    const v7, 0xffefb

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v0, v1, v7}, LX/035O;->A05(LX/0R3s;FFI)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v7, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v4, v9, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x39c98cd3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    :goto_1
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v6, v0, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    sget-object v7, LX/0411;->A00:LX/0CS5;

    invoke-static {v12, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v4, v9, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v8

    sget-object v13, LX/0433;->A00:LX/044Q;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    const-string v11, "play_pile_preview"

    new-instance v9, LX/0B7W;

    move-object/from16 v1, v19

    invoke-direct {v9, v1, v1, v11, v2}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const v17, 0xf7e8

    const/16 v16, 0x61b0

    move-object v11, v4

    move-object v12, v10

    move-object/from16 v14, p0

    move-object v15, v9

    invoke-static/range {v11 .. v17}, LX/0MRa;->A0J(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;II)V

    invoke-static {v4}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-boolean v1, v3, LX/0CLg;->A02:Z

    const v0, 0x7f081032

    if-eqz v1, :cond_9

    const v0, 0x7f080b72

    :cond_9
    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    move-object/from16 v7, v18

    invoke-virtual {v8, v7, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v6, v9, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5}, LX/0233;->A1P(LX/0P43;)V

    goto :goto_2

    :cond_a
    const v0, -0x62ae839c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    const v0, -0x7d373b5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-boolean v6, v3, LX/0CLg;->A02:Z

    const v0, 0x7f081032

    if-eqz v6, :cond_d

    const v0, 0x7f080b72

    :cond_d
    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FMM;->A00(LX/0R3s;LX/0IhV;)LX/0R3s;

    move-result-object v8

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x65

    move-object/from16 v0, p2

    invoke-static {v4, v0, v7, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_f
    invoke-static {v8, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move-object v8, v4

    move-object v11, v5

    invoke-static/range {v8 .. v13}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x43b865e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v2, 0x2e

    move-object/from16 v1, p2

    move/from16 v0, p1

    invoke-static {v4, v1, v3, v0, v2}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void
.end method
