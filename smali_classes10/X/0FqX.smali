.class public abstract LX/0FqX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/07Ti;LX/0TbT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 43

    const/4 v9, 0x0

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v9, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v28, 0x2

    move-object/from16 v42, p1

    move-object/from16 v31, p5

    move-object/from16 v39, p6

    move/from16 v3, v28

    move-object/from16 v2, v31

    move-object/from16 v1, v42

    move-object/from16 v0, v39

    invoke-static {v3, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x351aeeee    # -7506057.0f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {v3, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3856fe51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v41 .. v41}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/4 v7, 0x0

    const/high16 v6, 0x20000

    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v27

    sget-object v11, LX/0BF8;->A04:LX/0BF8;

    sget-object v0, LX/0NGy;->A00:LX/0NGy;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v5

    const/high16 v4, 0x42a00000    # 80.0f

    iget-object v0, v11, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v0, v5, v4}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v26

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v25, 0x70000

    and-int v24, v1, v25

    move/from16 v0, v24

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x8

    new-instance v5, LX/0xae;

    invoke-direct {v5, v10, v0}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v4, v5}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v5, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A1B:J

    invoke-static {v3}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v12, v0, v5, v6}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0455;->A00:LX/0455;

    sget-object v6, LX/0378;->A00:LX/0469;

    invoke-static/range {v24 .. v24}, LX/0245;->A11(I)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_b

    :cond_a
    const/16 v5, 0xf

    invoke-static {v3, v10, v5}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v12

    :cond_b
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v7, v12, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v19

    invoke-interface {v12, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v5, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v6}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v18

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    move-object/from16 v5, v18

    invoke-static {v3, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v3, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v22

    move/from16 v5, v17

    invoke-static {v3, v13, v14, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v21

    invoke-static {v3, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v26

    iget-object v13, v5, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v4, v11, v11, v11, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/16 v6, 0x188

    move-object/from16 v5, v27

    invoke-static {v3, v12, v5, v13, v6}, LX/0MPs;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0TbJ;I)V

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v13

    const/16 v32, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v11, v11, v11, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0211;->A04(I)I

    move-result v15

    const/16 v35, 0x186

    move-object v11, v3

    move-object/from16 v14, v40

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v37

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v30

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v34, v5, 0xe

    const v36, 0xab7a

    move-object/from16 v29, v3

    move/from16 v33, v8

    invoke-static/range {v29 .. v38}, LX/0MRo;->A2E(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v5, v1, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v6, v5, 0x30

    move/from16 v5, v25

    invoke-static {v1, v5, v6}, LX/0220;->A0H(III)I

    move-result v6

    move-object/from16 v5, v42

    move-object/from16 v1, v39

    invoke-static {v3, v11, v5, v1, v6}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v20

    invoke-static {v1, v4}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/0245;->A11(I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    const/16 v1, 0x51

    new-instance v4, LX/0iqn;

    invoke-direct {v4, v10, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v7, v4, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v9}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    const v4, 0x7f081749

    move/from16 v1, v28

    invoke-static {v3, v4, v9, v1, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v3}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v4, v1}, LX/0BUA;->A1L(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7df5921a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_f
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OkS;

    move-object v3, v0

    move-object/from16 v4, v42

    move-object v5, v10

    move-object/from16 v6, v41

    move-object/from16 v7, v40

    move-object/from16 v8, v31

    move-object/from16 v9, v39

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/0OkS;-><init>(LX/07Ti;LX/0TbT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
