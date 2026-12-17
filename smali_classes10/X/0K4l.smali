.class public abstract LX/0K4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 43

    move-object/from16 v25, p1

    const v1, 0x66c6bf0d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v28, p2

    if-nez v1, :cond_9

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 p0, p6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move/from16 v24, p9

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 p2, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 p1, p5

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    move/from16 v32, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_5

    and-int v1, v1, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v4

    const v1, 0x92492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_7

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x40ef1ed2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v34, 0x0

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/4 v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v5, v3, v1}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    sget-object v23, LX/0378;->A04:LX/0323;

    sget-object v22, LX/045P;->A01:LX/0R99;

    const/16 v21, 0x30

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    move/from16 v1, v21

    invoke-static {v5, v0, v3, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-static {v7, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/high16 v10, 0x42940000    # 74.0f

    invoke-static {v12, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v18, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v18

    invoke-static {v12, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v0, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v10, v17

    invoke-static {v12, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v39, 0x6

    invoke-static {v0, v12, v10, v13}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v18

    invoke-static {v10, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move/from16 v10, v16

    invoke-static {v0, v3, v12, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v10, v4, 0x6

    and-int/lit8 v14, v10, 0xe

    const/16 v16, 0x2

    move/from16 v12, p0

    move/from16 v10, v16

    invoke-static {v0, v12, v14, v10, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v0, v7, v10}, LX/0BUA;->A1F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v10, LX/0G73;

    invoke-direct {v10, v13, v9}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v0, v3, v10, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v8}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v27

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    and-int/lit8 v29, v4, 0xe

    const v40, 0xbbfa

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v35

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v41

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v38, v4, 0xe

    move-object/from16 v33, v0

    move-object/from16 v36, p3

    move/from16 v37, v16

    invoke-static/range {v33 .. v42}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v7, v10}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move/from16 v4, v21

    invoke-static {v13, v0, v12, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p9, :cond_b

    const v3, -0x516e8fc6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v39, 0xd

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move/from16 v38, v21

    invoke-static/range {v33 .. v39}, LX/0FCh;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0, v7, v10}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f080c25

    move/from16 v3, v16

    invoke-static {v0, v4, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v7, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v9, v2}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v7

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    invoke-static {v1, v9}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7aa20967

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    const v4, -0x516c50b3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-static {v4, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v17

    invoke-static {v7, v3, v10}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v5, v3, v4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v33, 0x2

    new-instance v0, LX/0QgN;

    move-object/from16 v26, v28

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move/from16 v30, p0

    move/from16 v31, v11

    move/from16 v34, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/0QgN;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0Wng;LX/0CHR;I)V
    .locals 29

    const/16 v16, 0x0

    const v0, 0x73d78143

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_16

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c446cd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v7}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e47000050c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ee5ce56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xaa

    :goto_1
    invoke-static {v1, v6, v5, v4, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0CHR;->A01:LX/0L2y;

    iget v2, v5, LX/0CHR;->A00:I

    invoke-static {v3, v1, v2}, LX/0FJw;->A00(Landroid/content/Context;LX/0L2y;I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "android_purge_26_q4_igd_DirectBucketsTypeUtil_getSubtitle"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unsupported bucket type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13231e

    goto :goto_2

    :pswitch_1
    const v0, 0x7f13231d

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_7

    :pswitch_2
    const v0, 0x7f13231f

    :goto_2
    invoke-static {v3, v2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v19

    const-string v0, "android_purge_26_q4_igd_DirectBucketsTypeUtil_getIconRes"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const v22, 0x7f0811f9

    :goto_3
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_6

    invoke-static {v12}, LX/0al5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_6
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    and-int/lit8 v10, v9, 0x70

    if-eq v10, v8, :cond_7

    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_7
    const/4 v1, 0x1

    :goto_4
    invoke-static {v7, v12, v14, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v3, v9, 0xe

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v15

    or-int/2addr v15, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    const/16 v27, 0xc

    new-instance v1, LX/0omQ;

    move-object/from16 v26, v1

    move-object/from16 v28, v14

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    invoke-direct/range {v26 .. v32}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v10, v8, :cond_a

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x1

    :goto_5
    invoke-static {v7, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 v15, 0x1e

    new-instance v0, LX/0wfk;

    invoke-direct {v0, v6, v5, v13, v15}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    if-eq v10, v8, :cond_d

    and-int/lit8 v8, v9, 0x40

    if-eqz v8, :cond_11

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_d
    const/4 v8, 0x1

    :goto_6
    invoke-static {v7, v12, v14, v8}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_e

    if-ne v2, v11, :cond_f

    :cond_e
    const/16 v27, 0x13

    new-instance v2, LX/0ozM;

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    invoke-direct/range {v26 .. v31}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v15, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    move/from16 v24, v16

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v23, v16

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v25}, LX/0K4l;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x40a73603

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xab

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    const v22, 0x7f080d23

    goto/16 :goto_3

    :cond_15
    const v22, 0x7f080cbd

    goto/16 :goto_3

    :cond_16
    move v9, v4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
