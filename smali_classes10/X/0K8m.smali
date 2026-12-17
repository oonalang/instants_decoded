.class public abstract LX/0K8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 40

    move-object/from16 v25, p1

    const v1, 0x3b35c000

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 p0, p4

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v24, p7

    if-nez v1, :cond_1

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v23, p8

    if-nez v1, :cond_2

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v22, p9

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    move/from16 v21, p10

    if-nez v1, :cond_4

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p5

    move-object/from16 p1, p3

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    move/from16 v39, p6

    move/from16 v1, v39

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_6

    and-int v1, v1, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    const v4, 0x492493

    and-int/2addr v4, v9

    const v2, 0x492492

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_8

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x2e39e25e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz p9, :cond_a

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz p7, :cond_b

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_b
    if-eqz p10, :cond_e

    const v2, 0x53f81746

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v8

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_1
    const/16 v27, 0x0

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz p7, :cond_d

    const v4, 0x53fc6651

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    const/16 v4, 0x158

    invoke-static {v0, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_c
    invoke-static {v2, v7, v6, v1}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    :goto_2
    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    invoke-static {v7, v8, v6, v4, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    sget-object v20, LX/0378;->A04:LX/0323;

    sget-object v15, LX/045P;->A01:LX/0R99;

    move-object/from16 v6, v20

    invoke-static {v15, v0, v6}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v4, 0x5400fc90

    invoke-static {v0, v2, v4, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_e
    const v2, 0x53f98aab

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/high16 v8, 0x41900000    # 18.0f

    goto :goto_1

    :cond_f
    move v9, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {v5}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    invoke-static {v0, v6, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f080d90

    invoke-static {v0, v10, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    const/high16 v10, 0x41880000    # 17.0f

    invoke-static {v5, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/16 v31, 0x8

    invoke-static {v0, v12, v13, v10, v11}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v11, 0x1

    invoke-static {v0, v2, v11}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v10

    const/16 v14, 0xe

    invoke-static {v10, v14}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v34

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v37

    move-object/from16 v10, v16

    invoke-virtual {v10, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v12, v10, v4, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v33

    and-int/lit8 v36, v9, 0xe

    move-object/from16 v32, v0

    move-object/from16 v35, p2

    invoke-static/range {v32 .. v38}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v4, v4, v4}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    move-object/from16 v10, v20

    invoke-static {v15, v0, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p8, :cond_12

    const v6, -0x4072394e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v7, 0x14

    move/from16 v6, p0

    if-lt v6, v7, :cond_11

    const-string v7, "+"

    :goto_3
    invoke-static/range {p0 .. p0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v6, v14}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f080c25

    invoke-static {v0, v4, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v33

    invoke-static {v0, v11, v1}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v35

    const/16 v32, 0x16

    move-object/from16 v26, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v26 .. v35}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v2, v11}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x20fca9d0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    const-string v7, ""

    goto :goto_3

    :cond_12
    const v4, -0x406ab656

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v4, LX/0OzE;

    move-object/from16 v5, v25

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move/from16 v8, p0

    move v9, v3

    move/from16 v10, v39

    move/from16 v11, v24

    move/from16 v12, v23

    move/from16 v13, v22

    move/from16 v14, v21

    invoke-direct/range {v4 .. v14}, LX/0OzE;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;LX/0KXG;LX/0DNj;LX/0CHT;I)V
    .locals 17

    const v0, 0x34103ebe

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_d

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v11, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ba1550a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v11}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    if-nez p3, :cond_4

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0BxF;->A00:LX/0Zbm;

    invoke-virtual {v1, v7, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxF;

    invoke-static {v0}, LX/0RuL;->A06(LX/0BxF;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d9d00024ddfL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v7}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p4

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v1, 0xa

    new-instance v0, LX/0lhn;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0CHT;->A01:Ljava/lang/String;

    iget v15, v3, LX/0CHT;->A00:I

    iget-boolean v0, v3, LX/0CHT;->A02:Z

    iget-object v14, v4, LX/0DNj;->A00:Lkotlin/jvm/functions/Function0;

    const v16, 0x36c00

    const/16 p0, 0x80

    const/4 v12, 0x0

    move/from16 p1, v0

    invoke-static/range {v11 .. v21}, LX/0K8m;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x16ce9067

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x6b

    invoke-static {v4, v5, v3, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v10, v2

    goto/16 :goto_0
.end method
