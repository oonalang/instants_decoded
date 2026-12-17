.class public abstract LX/0Kj8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0M1F;LX/0NPs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 41

    move-object/from16 v30, p0

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v27, p8

    move/from16 v5, p12

    move-object/from16 v12, p9

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object/from16 p9, p5

    move-object/from16 p8, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v11, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const v1, -0x2e35275b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v13, p4

    if-nez v1, :cond_18

    invoke-static {v0, v13}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v8, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v14, :cond_4

    and-int v1, p10, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_6

    and-int v1, p10, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v6, v8, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v7, v8, 0x100

    const/high16 v1, 0x6000000

    if-nez v7, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    invoke-static {v0, v5}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v9, v8, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_c

    and-int v1, p10, v1

    if-nez v1, :cond_d

    const/4 v9, 0x0

    invoke-static {v0, v12}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v2, v1

    :cond_d
    invoke-static {v2}, LX/024T;->A1M(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v15, :cond_e

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v14, :cond_f

    const/16 v28, 0x0

    :cond_f
    if-eqz v10, :cond_10

    const/16 v27, 0x0

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v30

    :cond_11
    invoke-static {v7, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    if-eqz v9, :cond_12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_12

    const/16 v1, 0x59

    invoke-static {v0, v1}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v12

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x83c33ad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static/range {p8 .. p8}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v5, :cond_16

    const v1, -0x3b854794

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v24

    move-object/from16 v6, v29

    move-object/from16 v1, v24

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v2}, LX/0249;->A1A(I)Z

    move-result v6

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    const/16 v1, 0x4f

    invoke-static {v0, v12, v13, v1}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v6

    :cond_15
    invoke-static {v9, v7, v6}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    move-object/from16 v1, v30

    invoke-static {v1, v6}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_2
    sget-object v9, LX/0378;->A05:LX/0323;

    sget-object v23, LX/045P;->A01:LX/0R99;

    move-object/from16 v6, v23

    invoke-static {v6, v0, v9}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v1, -0x3b829004

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v29

    move-object/from16 v6, v24

    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-static {v6, v7}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v7

    goto :goto_2

    :cond_17
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_18
    move v2, v4

    goto/16 :goto_0

    :cond_19
    move-object/from16 v6, v22

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v20

    invoke-static {v0, v9, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0458;->A00:LX/0458;

    if-eqz v5, :cond_1c

    const v6, -0x4a488140

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    if-eq v7, v11, :cond_1a

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v7, 0x7f080cbb

    goto :goto_3

    :cond_1b
    const v7, 0x7f080aad

    goto :goto_3

    :cond_1c
    const v6, -0x4a451580

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v6, v2, 0xe

    invoke-static {v0, v13, v6}, LX/0Kj8;->A01(LX/14az;LX/0M1F;I)V

    goto :goto_4

    :cond_1d
    const v7, 0x7f080f0a

    :goto_3
    move/from16 v6, v26

    invoke-static {v0, v7, v3, v6, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v6

    invoke-static {v0, v10, v14, v6, v7}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v6, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const/16 p0, 0x0

    invoke-virtual {v9, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v5, :cond_1e

    invoke-static {v9}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_1e
    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v9, v22

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move/from16 v9, v16

    invoke-static {v0, v14, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_20

    if-eq v9, v11, :cond_1f

    const/4 v10, 0x2

    if-eq v9, v10, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    const v10, 0x7f13527b

    goto :goto_5

    :cond_20
    const v10, 0x7f13528e

    goto :goto_5

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_22
    const v10, 0x7f135280

    :goto_5
    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0, v10, v14}, LX/0BUA;->A0f(LX/14az;LX/0C3w;Ljava/lang/String;)J

    move-result-wide v39

    if-eqz v28, :cond_2d

    if-eqz v27, :cond_2d

    const v9, 0x5b8c4ed2

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    move-object/from16 v32, v6

    if-eqz v5, :cond_23

    move-object/from16 v32, v24

    :cond_23
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v14, v9, v10}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v34

    shr-int/lit8 v9, v2, 0xf

    and-int/lit8 v36, v9, 0xe

    const/high16 v9, 0x380000

    and-int v37, v2, v9

    const v38, 0x1edffc

    move-object/from16 v31, v0

    move-object/from16 v33, v28

    move-object/from16 v35, v27

    invoke-static/range {v31 .. v40}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-nez v5, :cond_2c

    move-object/from16 v9, p9

    instance-of v9, v9, LX/0KKI;

    if-eqz v9, :cond_2c

    if-nez v25, :cond_2c

    const v9, 0x5ba0d115

    invoke-static {v0, v6, v7, v9}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    sget-object v10, LX/0M1F;->A02:LX/0M1F;

    const v9, 0x7f135293

    if-ne v13, v10, :cond_24

    const v9, 0x7f135290

    :cond_24
    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v33

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v10

    invoke-static {v2}, LX/0243;->A1F(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_25

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_26

    :cond_25
    const/16 v10, 0x4e

    move-object/from16 v9, p7

    invoke-static {v0, v9, v13, v10}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v9

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v24

    move-object/from16 v36, v9

    invoke-static/range {v31 .. v36}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_2a

    const v2, -0x4a199406

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v6, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v2, v23

    invoke-static {v2, v0}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v2, v22

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v20

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    invoke-static {v0, v7, v2, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f134cb5

    if-eqz v25, :cond_27

    const v2, 0x7f134cd0

    :cond_27
    invoke-static {v0, v2}, LX/0MRn;->A0Z(LX/14az;I)V

    invoke-static {v0, v6}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v7, 0x7f080c29

    move/from16 v2, v26

    invoke-static {v0, v7, v3, v2, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v40

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v39

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    const p2, 0x30188

    const/16 p3, 0x12

    move-object/from16 v38, v0

    move-object/from16 p1, p0

    move/from16 p6, v11

    invoke-static/range {v38 .. v47}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v1, v3, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x31ae6a73

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v26, 0xa

    new-instance v0, LX/0Pif;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v27

    move-object/from16 v17, v30

    move-object/from16 v18, v29

    move-object/from16 v19, v13

    move-object/from16 v20, v28

    move-object/from16 v21, p9

    move-object/from16 v22, p8

    move-object/from16 v23, p7

    move/from16 v24, v4

    move/from16 v25, v8

    move/from16 v27, v5

    invoke-direct/range {v14 .. v27}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p8

    if-eq v9, v10, :cond_2b

    const v9, -0x4a0ce8e4

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v6, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v2, p8

    invoke-static {v0, v2, v6}, LX/0Kj8;->A02(LX/14az;Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_2b
    const v2, -0x4a0b6dbf

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_2c
    const v9, 0x5ba94ad7

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_2d
    const v10, 0x5b91bfe2

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_30

    if-eq v9, v11, :cond_2f

    const v9, 0x4d470281    # 2.0867688E8f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v10, 0x7f13527f

    const v9, 0x7f133c5c

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-static {v0, v9, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    :goto_b
    invoke-static {v0, v1, v3}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v9

    iget-object v9, v9, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v35

    move-object/from16 v32, v6

    if-eqz v5, :cond_2e

    move-object/from16 v32, v24

    :cond_2e
    move-object/from16 v31, v0

    move-object/from16 v33, v9

    invoke-static/range {v31 .. v36}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2f
    const v9, 0x4d46e341    # 2.0854888E8f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v10, 0x7f13527a

    const v9, 0x7f133c5c

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_30
    const v9, 0x4d46d2c7    # 2.0848139E8f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f13528d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    goto :goto_b
.end method

.method public static final A01(LX/14az;LX/0M1F;I)V
    .locals 10

    const v0, -0x7e469158

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x792a54f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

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

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f080cbb

    goto :goto_1

    :cond_4
    const v0, 0x7f080aad

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const v0, 0x7f080f0a

    :goto_1
    invoke-static {p0, v0, v7, v8, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {p0, v6, v0}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xa1efbbe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x70

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/Integer;I)V
    .locals 6

    const v0, -0xfadd3c9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x84be474

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x24780a9f

    invoke-static {p0, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, 0x6a89e0df

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f080c49

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A1G:J

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    const v0, 0x6a8ca67b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f080c43

    invoke-static {p0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v1

    :goto_1
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0, v3, v4, v5, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0, v3, v1, v2}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x152599b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x72

    goto :goto_3

    :cond_6
    const v0, 0x6a8ee2c5

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67a6266f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x71

    :goto_3
    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method
