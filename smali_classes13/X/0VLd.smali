.class public abstract LX/0VLd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KGI;LX/0HUu;LX/0mBm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIZZZ)V
    .locals 84

    move-object/from16 v30, p1

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v24, p12

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v71, p5

    move-object/from16 p12, p6

    move-object/from16 p11, p7

    move-object/from16 v3, p11

    move-object/from16 v1, v71

    move-object/from16 v0, p12

    invoke-static {v3, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21b1a14e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v29, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v10, p4

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v71

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p8, v3

    if-nez v3, :cond_4

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v28, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v28

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-eqz v5, :cond_13

    or-int/2addr v1, v3

    const/high16 v25, 0x30000

    :cond_7
    :goto_1
    move/from16 v3, v28

    and-int/lit16 v6, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v28

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    const/4 v7, 0x0

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v3, v26

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v3, v24

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v7, :cond_c

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x37ebc20e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08fd;

    iget-boolean v4, v2, LX/0KGI;->A0C:Z

    iget-boolean v3, v2, LX/0KGI;->A0D:Z

    const/16 v32, 0x0

    if-nez v26, :cond_e

    const/16 v58, 0x0

    if-eqz v4, :cond_f

    :cond_e
    const/16 v58, 0x1

    :cond_f
    if-eqz v3, :cond_12

    if-eqz v26, :cond_12

    if-eqz v5, :cond_12

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x820d2200201995L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v51

    :goto_2
    const/4 v3, 0x0

    if-eqz v24, :cond_10

    const/16 v3, 0x9

    :cond_10
    add-int/lit8 v3, v3, 0xc

    int-to-float v12, v3

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v24, :cond_11

    const/4 v7, 0x0

    :cond_11
    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v6

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v51, 0x0

    goto :goto_2

    :cond_13
    and-int v3, p8, v3

    const/high16 v25, 0x30000

    if-nez v3, :cond_7

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_14
    move v1, v9

    goto/16 :goto_0

    :cond_15
    move-object/from16 v3, v20

    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v15, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v12, v7, v12, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v5, v3}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v4, LX/0378;->A05:LX/0323;

    invoke-static {v5, v0, v4}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0378;->A04:LX/0323;

    new-instance v4, LX/0BXG;

    invoke-direct {v4, v3}, LX/0BXG;-><init>(LX/0323;)V

    move-object/from16 v3, v16

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v78

    iget-object v3, v2, LX/0TFO;->A00:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v2, LX/0KGI;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v33, v3

    invoke-static/range {v33 .. v33}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v79

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p7

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v82

    invoke-static/range {v33 .. v33}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v83

    and-int/lit16 v3, v1, 0x380

    move/from16 v31, v3

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_17

    :cond_16
    const/16 v3, 0x8

    invoke-static {v10, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/1Lzp;

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    :cond_18
    new-instance v4, LX/0hKm;

    invoke-direct {v4, v10, v11}, LX/0hKm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/1Lzp;

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_1b

    :cond_1a
    new-instance v3, LX/0hBm;

    invoke-direct {v3, v10, v12}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/1Lzp;

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v7

    move-object/from16 v6, v23

    invoke-static {v0, v6, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1d

    :cond_1c
    const/16 v13, 0xa

    new-instance v7, LX/0oyE;

    move-object/from16 v6, v23

    invoke-direct {v7, v13, v10, v6}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/17zO;

    check-cast v3, LX/10AB;

    shr-int/lit8 v6, v1, 0xf

    and-int/lit8 v76, v6, 0x70

    or-int/lit8 p5, v76, 0x6

    const/16 p6, 0x1000

    const/high16 p4, 0x180000

    move-object/from16 v77, v0

    move-object/from16 v80, v39

    move-object/from16 v81, v40

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p8, v11

    move/from16 p9, v27

    move/from16 p10, v11

    invoke-static/range {v77 .. v94}, LX/0F0Z;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v2, LX/0KGI;->A04:Ljava/lang/Long;

    if-eqz v29, :cond_32

    move-object/from16 v3, v29

    iget-object v3, v3, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_32

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v64

    :goto_3
    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1f

    :cond_1e
    const/4 v3, 0x3

    new-instance v4, LX/0CUC;

    invoke-direct {v4, v10, v3}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, LX/1Lzp;

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_20

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_21

    :cond_20
    const/16 v3, 0x9

    invoke-static {v10, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/1Lzp;

    const/16 v17, 0x0

    iget-boolean v7, v2, LX/0KGI;->A0E:Z

    iget-object v6, v2, LX/0KGI;->A00:LX/0MY0;

    if-eqz v29, :cond_22

    move-object/from16 v5, v29

    iget-boolean v5, v5, LX/0HUu;->A0g:Z

    if-ne v5, v12, :cond_22

    iget-boolean v5, v2, LX/0KGI;->A0B:Z

    const/16 p2, 0x0

    if-eqz v5, :cond_23

    :cond_22
    const/16 p2, 0x1

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v75, v1, 0x70

    or-int v75, v75, v25

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int v75, v75, v5

    const v77, 0xd70400

    const/16 v16, 0x1

    const/4 v15, 0x0

    const v74, 0xdb6000

    move-object/from16 v59, v0

    move-object/from16 v60, v32

    move-object/from16 v61, v6

    move-object/from16 v62, v32

    move-object/from16 v63, v29

    move-object/from16 v65, v33

    move-object/from16 v66, v39

    move-object/from16 v67, v13

    move-object/from16 v68, v40

    move-object/from16 v69, v3

    move-object/from16 v70, v32

    move-object/from16 v72, v4

    move-object/from16 v73, v32

    move/from16 v78, v12

    move/from16 v79, v11

    move/from16 v80, v11

    move/from16 v81, v11

    move/from16 v82, v7

    move/from16 v83, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p3, v27

    invoke-static/range {v59 .. v87}, LX/0IzX;->A00(LX/14az;LX/0R3s;LX/0MY0;LX/0P6g;LX/0HUu;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZ)V

    iget-object v14, v2, LX/0KGI;->A01:LX/05Bn;

    sget-object v3, LX/05Bn;->A05:LX/05Bn;

    if-ne v14, v3, :cond_31

    iget-object v13, v2, LX/0KGI;->A07:Ljava/lang/String;

    :goto_4
    const/16 v7, 0x100

    move/from16 v3, v31

    if-eq v3, v7, :cond_24

    const/16 v16, 0x0

    :cond_24
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_26

    :cond_25
    const/16 v3, 0xa

    invoke-static {v10, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LX/1Lzp;

    move/from16 v3, v31

    if-ne v3, v7, :cond_27

    const/4 v15, 0x1

    :cond_27
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_28

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_29

    :cond_28
    const/16 v3, 0xb

    invoke-static {v10, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, LX/1Lzp;

    invoke-static/range {v33 .. v33}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v42

    move/from16 v3, v31

    invoke-static {v3, v7}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2b

    :cond_2a
    const/16 v3, 0xf

    invoke-static {v0, v10, v3}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v6

    :cond_2b
    check-cast v6, LX/1Lzp;

    new-instance v36, LX/0I0g;

    move-object/from16 v43, v36

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move/from16 v50, v11

    invoke-direct/range {v43 .. v50}, LX/0I0g;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v3, v31

    if-ne v3, v7, :cond_2c

    const/16 v17, 0x1

    :cond_2c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_2d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2e

    :cond_2d
    const/16 v3, 0xc

    invoke-static {v10, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/1Lzp;

    if-eqz v24, :cond_30

    const v7, -0x57058dea

    invoke-static {v0, v7}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v15

    invoke-static {v8, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v15 .. v16}, LX/0211;->A0i(J)LX/0575;

    move-result-object v33

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v18, v1, 0x6

    const/high16 v1, 0x1c00000

    and-int v1, v1, v18

    or-int/lit16 v1, v1, 0x6006

    const v56, 0x3f903a0

    const/16 v53, 0x6000

    move-object/from16 v31, v0

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v41, v13

    move-object/from16 v43, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v3

    move-object/from16 v49, p12

    move-object/from16 v50, v32

    move/from16 v52, v11

    move/from16 v54, v1

    move/from16 v55, v11

    move/from16 v57, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move/from16 v61, v11

    invoke-static/range {v31 .. v61}, LX/0F0l;->A00(LX/14az;LX/0R3s;LX/0575;LX/0O4R;LX/0DGK;LX/0I0g;LX/0HE5;LX/0PVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIIZZZZZ)V

    iget-boolean v6, v2, LX/0KGI;->A09:Z

    iget-boolean v5, v2, LX/0KGI;->A0B:Z

    iget-object v4, v2, LX/0KGI;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0KGI;->A06:Ljava/lang/String;

    const/high16 v1, 0x70000

    and-int v18, v18, v1

    move-object v13, v0

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, p11

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/0VLd;->A01(LX/14az;LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/17zO;IZZ)V

    invoke-static {v8, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v1, v2, LX/0KGI;->A0A:Z

    if-nez v1, :cond_2f

    const v1, 0x48e2fd8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    :goto_6
    invoke-static {v8, v11, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x5d5d5f5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_2f
    const v1, 0x48e353e6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_30
    const v7, 0x7654337b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v8, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v33, v32

    goto/16 :goto_5

    :cond_31
    iget-object v13, v2, LX/0KGI;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_32
    move-object/from16 v64, v32

    goto/16 :goto_3

    :cond_33
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_34
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v21, 0x1

    new-instance v0, LX/0PiX;

    move-object v11, v0

    move-object/from16 v12, v29

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v15, p11

    move-object/from16 v16, v30

    move-object/from16 v17, p12

    move-object/from16 v18, v71

    move/from16 v19, v9

    move/from16 v20, v28

    move/from16 v22, v27

    move/from16 v23, v26

    invoke-direct/range {v11 .. v24}, LX/0PiX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void
.end method

.method public static final A01(LX/14az;LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/17zO;IZZ)V
    .locals 13

    const v0, 0x16e0735e

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p6

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {v1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    const/16 v5, 0x800

    move-object v7, p1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v1, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const v0, 0x12493

    and-int v3, v4, v0

    const v0, 0x12492

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x357c87a8    # -4308012.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p6, :cond_a

    const v0, 0x319824c0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v11

    goto :goto_0

    :cond_7
    const v3, 0x7f1359e3

    goto :goto_1

    :cond_8
    const v3, 0x7f133ec0

    goto :goto_1

    :cond_9
    const v3, 0x7f1359e7

    goto :goto_1

    :cond_a
    const v0, 0x31a8a024

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    const v3, 0x7f135815

    :goto_1
    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    const v0, 0xe000

    and-int/2addr v4, v0

    const/16 v0, 0x4000

    if-ne v4, v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    or-int/2addr v5, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v5, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_f

    :cond_e
    const/16 p6, 0x1

    new-instance p1, LX/0Hnk;

    move-object p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    invoke-direct/range {p1 .. p7}, LX/0Hnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1, v3}, LX/0KXn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x69be99d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v6, LX/0id1;

    invoke-direct/range {v6 .. v13}, LX/0id1;-><init>(LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/17zO;IZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
