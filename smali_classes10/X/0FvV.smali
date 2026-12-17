.class public abstract LX/0FvV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 32

    move-object/from16 v17, p1

    move/from16 v5, p6

    move/from16 v1, p7

    move/from16 v6, p8

    const/4 v2, 0x0

    move-object/from16 p8, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p8

    invoke-static {v2, v0, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x49fced4c    # 2071977.5f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v13, p5, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_17

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v0, 0x12493

    and-int v12, v7, v0

    const v0, 0x12492

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v8, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {v9, v1}, LX/0221;->A1W(IZ)Z

    move-result v30

    invoke-static {v11, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x60ad962a    # 1.0006585E20f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v8

    if-eqz v30, :cond_d

    const v0, 0x106722e6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v23, 0x7f0812c0

    if-eqz v6, :cond_8

    const v23, 0x7f080d5b

    :cond_8
    const/16 v20, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v25, 0x2

    new-instance v18, LX/0BZY;

    move-object/from16 v22, v20

    move/from16 v26, v16

    move/from16 v27, v5

    move-object/from16 v21, p8

    move/from16 v24, v16

    invoke-direct/range {v18 .. v27}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0243;->A1I(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x33

    new-instance v1, LX/0lLM;

    invoke-direct {v1, v8, v10, v0}, LX/0lLM;-><init>(LX/0ziO;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v7, 0x380

    or-int/lit16 v0, v0, 0xc00

    const/16 p6, 0x3ff0

    move-object/from16 v31, v4

    move-object/from16 p0, v17

    move-object/from16 p1, v18

    move-object/from16 p2, v20

    move-object/from16 p3, v20

    move-object/from16 p4, v1

    move/from16 p5, v0

    move/from16 p7, v16

    invoke-static/range {v31 .. v39}, LX/0MNI;->A04(LX/14az;LX/0R3s;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4f508d48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/0OvQ;

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v26, p8

    move/from16 v27, v3

    move/from16 v29, v16

    move/from16 v31, v5

    move/from16 p0, v6

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0OvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    :goto_4
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x106fd136

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    if-eqz v5, :cond_e

    const v0, 0x10738449

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v4}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v0

    invoke-static {v11, v13, v0, v2}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-static {v9, v1, v0, v2}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x10754c91

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x34

    invoke-static {v4, v8, v10, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v11, v12, v12, v13, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-static {v4, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v19

    if-eqz v5, :cond_15

    const v0, 0x23b66858

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    :goto_6
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v21, v7, 0xe

    move-object/from16 v18, v4

    move-object/from16 v20, p8

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4, v11}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f0812bf

    if-eqz v6, :cond_12

    const v0, 0x7f080d59

    :cond_12
    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v11, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz v5, :cond_14

    const v0, 0x23b6a358

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    :goto_7
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8, v7, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7b87861b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    const v0, 0x23b6a7fc

    invoke-static {v4, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_7

    :cond_15
    const v0, 0x23b66cfa

    invoke-static {v4, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_6

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v29, 0x2

    new-instance v0, LX/0OvQ;

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v26, p8

    move/from16 v27, v3

    move/from16 v30, v1

    move/from16 v31, v5

    move/from16 p0, v6

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0OvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1a
    move v7, v3

    goto/16 :goto_0
.end method
