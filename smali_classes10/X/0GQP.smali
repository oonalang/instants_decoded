.class public abstract LX/0GQP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/02QR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 40

    move-object/from16 v27, p2

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    const/4 v7, 0x0

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v37, p10

    invoke-static/range {v37 .. v37}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v38, p11

    invoke-static/range {v38 .. v38}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const v0, -0x2ffb7987

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v31, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v32, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p2, p15

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v30, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v33, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move/from16 v25, p16

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    move/from16 p1, p14

    move/from16 v0, p1

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v9, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p12, v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-static {v9, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    move/from16 v26, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v24, p17

    if-nez v0, :cond_15

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0243;->A0a(LX/14az;Z)I

    move-result v0

    or-int v5, p13, v0

    :goto_1
    move/from16 v0, p1

    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_2
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_c
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v13, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_e

    and-int/lit16 v12, v5, 0x493

    const/16 v11, 0x492

    const/4 v0, 0x0

    if-eq v12, v11, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x491

    invoke-static {v9, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v10, :cond_12

    const/16 v27, 0x0

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2f7304dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v23, LX/0378;->A04:LX/0323;

    sget-object v22, LX/045P;->A01:LX/0R99;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v9, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    move/from16 v5, v26

    goto/16 :goto_1

    :cond_16
    move v13, v8

    goto/16 :goto_0

    :cond_17
    invoke-static {v9, v11, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v10, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x42a40000    # 82.0f

    const/high16 v1, 0x43120000    # 146.0f

    move-object/from16 v0, v18

    invoke-static {v0, v14, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v30

    invoke-static {v9, v14, v0, v1}, LX/0MHH;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v11, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v9, v2, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v14, v13, 0x3

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v1, v31

    invoke-static {v9, v1, v0, v6}, LX/0MHH;->A04(LX/14az;Ljava/lang/String;IZ)V

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v0, v13}, LX/0229;->A09(II)I

    move-result v1

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v0, v1

    move-object/from16 v15, v32

    move-object/from16 v14, v35

    move/from16 v1, p2

    invoke-static {v9, v15, v14, v0, v1}, LX/0MHH;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v33

    invoke-static {v9, v0, v1}, LX/0MHH;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_1b

    if-eqz p16, :cond_1b

    const v0, 0x3eacf7f0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v15, 0x41400000    # 12.0f

    move-object/from16 v14, v18

    move/from16 v1, v17

    invoke-static {v14, v1, v1, v15}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v9, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v11, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v9, v2, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v13, 0x18

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v4, v3, v0}, LX/0MHH;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v11, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_1a

    if-eqz p17, :cond_1a

    const v0, 0x3eb1c149

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v13, 0x41c00000    # 24.0f

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0, v13}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v1, 0x2ed

    move-object/from16 v0, v38

    invoke-static {v9, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_19
    invoke-static {v13, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v13, v22

    move-object/from16 v0, v23

    invoke-static {v13, v9, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v11, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v9, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v15, 0x7f08108b

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v16, v0, 0xe

    and-int/lit16 v0, v5, 0x380

    or-int v16, v16, v0

    move-object v12, v9

    move-object/from16 v13, v27

    move-object/from16 v14, v37

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0MHH;->A01(LX/14az;LX/02QR;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v11, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2e566d5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1a
    const v0, 0x3eb7dae9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1b
    const v0, 0x3eb09ea9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1d
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PsM;

    move-object/from16 v29, v27

    move-object/from16 v34, v4

    move-object/from16 v36, v3

    move/from16 v39, v8

    move/from16 p0, v26

    move/from16 p3, v25

    move/from16 p4, v24

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v44}, LX/0PsM;-><init>(LX/0R3s;LX/02QR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
