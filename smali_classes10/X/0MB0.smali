.class public abstract LX/0MB0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v10, p1

    const v0, -0x2402c5c4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v3, v11, p0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x50d4fe8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v5, v13, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object p3

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    const/16 p5, 0x188

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int p5, p5, v0

    move-object/from16 p2, v3

    move-object/from16 p4, v11

    invoke-static/range {p2 .. p7}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v3, v5}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    invoke-static {v3}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v3, v0, v12, v4}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xe5d5347

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x4

    new-instance v9, LX/0QjV;

    move/from16 p3, v2

    invoke-direct/range {v9 .. v17}, LX/0QjV;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/01T8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 57

    move-object/from16 v22, p1

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v52, p8

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x3

    move-object/from16 v51, p9

    move-object/from16 v50, p10

    move/from16 v3, v20

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v3, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v44

    move-object/from16 v56, p4

    move-object/from16 v55, p5

    move-object/from16 v49, p11

    move-object/from16 v3, v49

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v3, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x8

    move-object/from16 v48, p12

    move-object/from16 v1, v48

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v54, p6

    invoke-static/range {v54 .. v54}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v53, p7

    invoke-static/range {v53 .. v53}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v1, -0x29f35a4e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, p13, v1

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 p0, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    if-nez v3, :cond_4

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    if-nez v3, :cond_5

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p13

    if-nez v3, :cond_6

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    if-nez v3, :cond_7

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p13

    if-nez v3, :cond_8

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v36, p14

    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_13

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v9, p14, v3

    :goto_1
    move/from16 v47, p15

    move/from16 v3, v47

    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_12

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v6, v1, v3

    const v3, 0x12492492

    const/16 v7, 0x12

    if-ne v6, v3, :cond_a

    and-int/lit8 v6, v9, 0x13

    const/4 v3, 0x0

    if-eq v6, v7, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v8, :cond_c

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x3f36c434

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_d
    const v3, 0x7f135a19

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v2, LX/01T8;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_e

    iget-boolean v3, v2, LX/01T8;->A0D:Z

    if-nez v3, :cond_e

    iget v3, v2, LX/01T8;->A01:I

    const/4 v6, 0x1

    if-eqz v3, :cond_f

    :cond_e
    const/4 v6, 0x0

    :cond_f
    move-object/from16 v3, v54

    invoke-static {v7, v8, v3, v6}, LX/0BXq;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05on;

    move-result-object v31

    iget-boolean v3, v2, LX/01T8;->A09:Z

    const/16 v26, 0x0

    if-eqz v3, :cond_10

    iget-object v6, v2, LX/01T8;->A06:Ljava/lang/String;

    const-string v3, "_debug"

    invoke-static {v6, v3, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    move-object/from16 v29, v53

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v29, v26

    :cond_11
    iget-object v3, v2, LX/01T8;->A02:Ljava/lang/Integer;

    move-object/from16 v46, v3

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object v6, v3

    move-object/from16 v3, v18

    invoke-static {v6, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v10, LX/0364;->A01:LX/0R6V;

    move-object/from16 v3, v22

    invoke-interface {v3, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v6

    const/16 v38, 0x0

    sget-object v15, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v15, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v7

    const/16 v6, 0x3f

    new-instance v3, LX/040Q;

    invoke-direct {v3, v7, v6}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v3, v8}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_2

    :cond_13
    move/from16 v9, v36

    goto/16 :goto_1

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v8, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x44200000    # 640.0f

    invoke-static {v6, v11}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v16

    invoke-static {v0, v7, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v14}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    invoke-static {v0, v6, v15}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v24

    new-instance v9, LX/0BY1;

    move-object/from16 v8, p0

    move/from16 v7, v20

    invoke-direct {v9, v8, v5, v7}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v7, v2, LX/01T8;->A03:Ljava/lang/String;

    const/16 v33, 0x1c8

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move/from16 v32, v5

    move/from16 v34, v5

    invoke-static/range {v23 .. v34}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    iget-object v11, v2, LX/01T8;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/01T8;->A07:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v10, LX/0G73;

    move/from16 v8, v21

    invoke-direct {v10, v7, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v10, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    and-int/lit16 v6, v1, 0x380

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v52

    move/from16 v28, v6

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0EyS;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-object v9, v2, LX/01T8;->A08:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    const v6, -0xb11b61e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v6, 0x6000

    invoke-static {v1, v6}, LX/0211;->A0F(II)I

    move-result v33

    shr-int/lit8 v6, v1, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int v33, v33, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v49

    move-object/from16 v31, v48

    move-object/from16 v32, v9

    invoke-static/range {v28 .. v35}, LX/0MB0;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_3
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v2, LX/01T8;->A0F:Z

    if-eqz v6, :cond_1c

    const v6, -0xb0bddc3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-boolean v12, v2, LX/01T8;->A0C:Z

    and-int/lit16 v10, v1, 0x1c00

    const/16 v9, 0x800

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_16

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_17

    :cond_16
    const/16 v11, 0x80

    move-object/from16 v6, v51

    invoke-static {v0, v6, v11}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    :cond_18
    const/16 v10, 0x81

    move-object/from16 v9, v51

    invoke-static {v0, v9, v10}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move/from16 v41, v5

    move/from16 v42, v19

    move/from16 v43, v12

    invoke-static/range {v37 .. v43}, LX/0IzU;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v2, LX/01T8;->A0E:Z

    if-eqz v6, :cond_1d

    const v6, -0xb0617b1

    invoke-static {v0, v8, v6}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v6

    invoke-static {v9, v15, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-boolean v6, v2, LX/01T8;->A0E:Z

    if-eqz v6, :cond_1b

    const v6, -0xb00d809

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-boolean v7, v2, LX/01T8;->A0A:Z

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v43, v6, 0x70

    move-object/from16 v40, v0

    move-object/from16 v42, v50

    move/from16 v45, v7

    move-object/from16 v41, v38

    invoke-static/range {v40 .. v45}, LX/0EyK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v46

    move-object/from16 v6, v18

    if-ne v7, v6, :cond_1a

    const v6, -0xafc222f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget v6, v2, LX/01T8;->A00:F

    invoke-static {v8}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v15

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v17

    const/16 v13, 0x30

    const/16 v14, 0x10

    move-object v9, v0

    move v11, v6

    move v12, v5

    invoke-static/range {v9 .. v18}, LX/0LNG;->A01(LX/14az;LX/0R3s;FIIIJJ)V

    :goto_6
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v7, v1, 0x12

    and-int/lit8 v1, v7, 0xe

    or-int/lit16 v6, v1, 0xc00

    and-int/lit8 v1, v7, 0x70

    or-int/2addr v6, v1

    move-object v7, v0

    move-object/from16 v9, v56

    move-object/from16 v10, v55

    move v11, v6

    move v12, v5

    move/from16 v13, v35

    invoke-static/range {v7 .. v13}, LX/0MB0;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x5178dfd9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1a
    const v6, -0xaf783b4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1b
    const v6, -0xafea8b4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1c
    const v6, -0xb085c94

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1d
    const v6, -0xb0261f4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_1e
    const v6, -0xb0d5774

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_20
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0PqT;

    move-object/from16 v23, v49

    move-object/from16 v24, v48

    move-object/from16 v25, v2

    move-object/from16 v26, v53

    move-object/from16 v27, v51

    move-object/from16 v28, v52

    move-object/from16 v29, v56

    move-object/from16 v30, p0

    move-object/from16 v31, v54

    move-object/from16 v32, v50

    move-object/from16 v33, v22

    move-object/from16 v34, v55

    move/from16 v35, v4

    move/from16 v37, v47

    move/from16 v38, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v38}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v9, p2

    move-object/from16 v21, p3

    move-object/from16 v17, p1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x54a2f835

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_2c

    invoke-static {v10, v9, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2b

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/16 v16, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x535262e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/07qh;

    move/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01T8;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v13, :cond_4

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_29

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_4
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v1, 0x11

    invoke-static {v10, v9, v1}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v8

    :cond_6
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v0, v13, :cond_7

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_28

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_7
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9

    :cond_8
    const/16 v1, 0x12

    invoke-static {v10, v9, v1}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v7

    :cond_9
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v0, v13, :cond_a

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_27

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_a
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_b
    const/16 v1, 0x13

    invoke-static {v10, v9, v1}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v6

    :cond_c
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v13, :cond_d

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_d
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v2, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/4 v1, 0x2

    new-instance v5, LX/0MsA;

    invoke-direct {v5, v1, v12, v9}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eq v0, v13, :cond_10

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_10
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_12

    :cond_11
    const/4 v1, 0x1

    new-instance v4, LX/0MeR;

    invoke-direct {v4, v9, v1}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v0, v13, :cond_13

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_13
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/4 v1, 0x2

    new-instance v3, LX/0MeR;

    invoke-direct {v3, v9, v1}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v0, v13, :cond_16

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_23

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_16
    const/4 v1, 0x1

    :goto_8
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x14

    new-instance v2, LX/0Mnp;

    invoke-direct {v2, v9, v1}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v0, v13, :cond_19

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_22

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_19
    const/4 v15, 0x1

    :goto_9
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1a

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_1b

    :cond_1a
    const/4 v15, 0x3

    new-instance v1, LX/0MeR;

    invoke-direct {v1, v9, v15}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    if-eq v0, v13, :cond_1c

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    :cond_1d
    or-int v15, v15, v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1f

    :cond_1e
    const/4 v0, 0x5

    invoke-static {v10, v12, v9, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v31, v11, 0x70

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v32, v11, 0x70

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move/from16 v33, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v17

    invoke-static/range {v18 .. v33}, LX/0MB0;->A01(LX/14az;LX/0R3s;LX/01T8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x366e47aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p2, 0x30

    new-instance v0, LX/0QjN;

    move-object/from16 v33, v0

    move/from16 p1, v14

    move-object/from16 p3, v9

    move-object/from16 p4, v17

    move-object/from16 p5, v21

    invoke-direct/range {v33 .. v39}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_a

    :cond_2b
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_2c
    move v11, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/05V9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v23, p1

    const v0, 0x4b824b0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v24

    invoke-static {v4, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v22, p7

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xfbb0373

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, v24

    iget-object v1, v0, LX/05V9;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/05V9;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :cond_7
    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p7, :cond_9

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05V9;->A04:Z

    const/4 v8, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    const v7, 0x3e99999a    # 0.3f

    :cond_a
    const/high16 v1, 0x42200000    # 40.0f

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v6, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v1, v5, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    if-eqz v14, :cond_13

    const v0, 0x4ced4ca5    # 1.24413224E8f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130d42

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v0, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_f

    :cond_e
    const/16 v12, 0xc0

    move-object/from16 v11, v26

    invoke-static {v4, v11, v12}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v6, v6, v12, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v4, v12, v11, v14, v15}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move/from16 v11, v20

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object/from16 v11, v16

    invoke-static {v11, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_10

    const/16 v11, 0x2e

    invoke-static {v4, v11}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v11

    :cond_10
    invoke-static {v12, v11}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v7

    iget-wide v11, v7, LX/0BUA;->A0h:J

    invoke-static {v14, v11, v12}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0243;->A1L(I)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    const/16 v9, 0xc2

    move-object/from16 v7, v27

    invoke-static {v4, v7, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v6, v7, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v4, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v4, v1, v5, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v4, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080c73

    invoke-static {v4, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v1, 0x7f130d3f

    invoke-static {v4, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3c407c00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_13
    const v0, 0x4cf565c5    # 1.28658984E8f

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v0, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v11

    invoke-static {v4, v12, v11}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_15

    :cond_14
    const/16 v12, 0xc1

    move-object/from16 v11, v26

    invoke-static {v4, v11, v12}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v6, v6, v12, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v4, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v18

    invoke-static {v4, v1, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v17

    invoke-static {v4, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f0812a7

    invoke-static {v4, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p4

    const v11, 0x7f130d42

    invoke-static {v4, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object p3

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p6

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p7}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    move/from16 v11, v21

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v11, v20

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x11

    new-instance v0, LX/0QkC;

    move-object/from16 v25, v23

    move/from16 p0, v3

    move/from16 p3, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    const v0, -0x7b824c53

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v15, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {v15, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v9, p6

    if-nez v1, :cond_1

    invoke-static {v15, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x69ebb84c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0114;->A00(I)F

    move-result v7

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v15}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v15

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    goto :goto_0

    :cond_7
    invoke-static {v15, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0458;->A00:LX/0458;

    const v1, 0x7f13541b

    invoke-static {v15, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f081023

    invoke-static {v15, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v6, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    shl-int/lit8 v1, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 p1, v1, 0x40

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int p1, p1, v0

    move/from16 p3, v9

    move-object/from16 p0, v14

    move/from16 p2, v5

    invoke-static/range {v15 .. v22}, LX/0MB0;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v11, 0x7f130d42

    invoke-static {v15, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v11, 0x7f080bc3

    invoke-static {v15, v11, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v17

    invoke-virtual {v6, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 p1, v1, 0x40

    or-int p1, p1, v0

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v22}, LX/0MB0;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2e5c6192

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x13

    new-instance v0, LX/0QkF;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move/from16 p3, v4

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 20

    move-object/from16 v12, p1

    const v0, 0x2c834fd9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_7

    invoke-static {v13, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p4, p7

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v13, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56d899f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v13, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v12, v8}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v13, v7}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v5, v13

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v13, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22d3a93a

    invoke-static {v13, v11, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_d

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05V9;

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x22

    move-object/from16 v0, p5

    invoke-static {v13, v2, v0, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v0, 0x23

    invoke-static {v13, v2, v15, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v14, v9, 0x1c00

    const/16 p3, 0x10

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 p2, v14

    invoke-static/range {v17 .. v24}, LX/0MB0;->A03(LX/14az;LX/0R3s;LX/05V9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    invoke-static {v5, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6b5d2f45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v17, 0x10

    new-instance v0, LX/0QkC;

    move/from16 v18, p4

    move-object v13, v15

    move-object v14, v11

    move v15, v10

    move-object v10, v0

    move-object v11, v12

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
