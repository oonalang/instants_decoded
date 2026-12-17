.class public abstract LX/0KYt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p5

    move/from16 v17, p6

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x1642daca

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v16, p9

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_16

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v10, :cond_8

    const v17, 0x3f4ccccd    # 0.8f

    :cond_8
    const/16 v20, 0x0

    if-nez v3, :cond_9

    move-object/from16 v20, v2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v15, -0x1

    if-eqz v0, :cond_b

    const v0, -0x25157d25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v6, LX/0AvT;->A02:LX/06af;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_c
    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v14, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v14

    const/4 v11, 0x0

    if-gtz v14, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_d

    invoke-static {v3, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v14

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x64

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_15

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    mul-int/lit8 v0, v0, 0x64

    rem-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v2, v12

    goto :goto_5

    :cond_12
    const/16 v0, 0xf

    new-instance v2, LX/0Nc7;

    invoke-direct {v2, v0}, LX/0Nc7;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v10, v2, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_13
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_15

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10, v11}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    invoke-static {v3, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move v11, v2

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    move v4, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x60b2ca15

    invoke-static {v7, v9, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v12

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v12, :cond_22

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/084V;

    if-lez v1, :cond_21

    const v0, 0x2e385516

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v7, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    :goto_9
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v10, LX/084V;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v10, v6, LX/0AvT;->A03:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_20

    invoke-static {v10, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v23

    :goto_a
    if-ltz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v25

    iget v10, v6, LX/0AvT;->A00:I

    invoke-static {v10, v1}, LX/0029;->A1P(II)Z

    move-result v28

    iget-boolean v13, v6, LX/0AvT;->A04:Z

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    and-int/lit8 v11, v4, 0x70

    if-eq v11, v14, :cond_19

    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_1e

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    :cond_19
    const/4 v11, 0x1

    :goto_c
    or-int/2addr v0, v11

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v11

    invoke-static {v7, v1, v0, v11}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/16 p3, 0x2

    new-instance v0, LX/0lBS;

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p5, v6

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez p9, :cond_1c

    const/16 v30, 0x1

    if-eq v10, v15, :cond_1d

    :cond_1c
    const/16 v30, 0x0

    :cond_1d
    shl-int/lit8 v26, v4, 0x9

    const/high16 v10, 0xfc00000

    and-int v26, v26, v10

    move/from16 v24, v17

    move/from16 v27, v8

    move/from16 v29, v13

    move-object/from16 v19, v7

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v30}, LX/0KYt;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIZZZ)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_1e
    const/4 v11, 0x0

    goto :goto_c

    :cond_1f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_20
    const/16 v23, 0x0

    goto :goto_a

    :cond_21
    const v0, 0x2e394917

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_22
    invoke-static {v2, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x222df12d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    move-object/from16 v2, v20

    goto :goto_d

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_d
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PAP;

    move-object/from16 v23, v0

    move-object/from16 v24, p4

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move/from16 v29, v17

    move/from16 v30, v5

    move/from16 p1, v8

    move/from16 p2, v16

    invoke-direct/range {v23 .. v33}, LX/0PAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0AvT;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v5, 0x1

    const v0, 0x544dd7ac

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v15, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x4

    move-object/from16 v6, p3

    if-eqz v8, :cond_b

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    if-nez v8, :cond_3

    move-object v1, v6

    :cond_3
    if-eqz v7, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1b577cf7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_6
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/084V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/084V;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/084V;->A01:Ljava/lang/String;

    invoke-static {v0, v9, v7}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_3

    :cond_8
    invoke-static {v15, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_9
    check-cast v9, LX/06af;

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v15}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    move v13, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    move-object v1, v6

    goto :goto_5

    :cond_e
    invoke-static {v15, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    const/16 v6, 0x51

    invoke-static {v15, v6}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xd80

    invoke-static {v13, v6}, LX/0211;->A08(II)I

    move-result p2

    const/16 p3, 0x70

    const/16 p1, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v6

    move/from16 p4, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 p0, v9

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v24}, LX/0KYt;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v7}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget v9, v3, LX/0AvT;->A01:I

    const v8, 0x7f110183

    invoke-static {v15, v9, v8}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v8}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-lez v9, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v7, v6, v6, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    :cond_10
    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v15

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x339130ce    # -6.260244E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 p6, 0x40

    new-instance v0, LX/0QjO;

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v19 .. v26}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIZZZ)V
    .locals 50

    move-object/from16 v12, p1

    const v0, -0x23f47c73

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v39, p2

    if-nez v0, :cond_14

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v9, 0x20

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v32, p9

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v31, p10

    if-nez v0, :cond_3

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v30, p11

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move/from16 p1, p5

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 v49, p8

    move/from16 v0, v49

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v5, v12}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6300979

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/4 v1, 0x0

    if-eqz p10, :cond_b

    move/from16 v1, p2

    :cond_b
    const/4 v13, 0x0

    const/16 v0, 0x12c

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v5, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v29

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v14

    invoke-static {v5}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v27

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v25

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v21

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v19

    const/4 v10, 0x1

    invoke-static {v5, v8, v8, v10}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v18

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    invoke-static/range {p0 .. p0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v5, v6, v2}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    if-eqz p9, :cond_13

    if-eqz p10, :cond_13

    if-eqz v12, :cond_13

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v0, v1, v7}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    const/16 v16, 0x1

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long/2addr v0, v9

    long-to-int v9, v0

    invoke-interface {v6, v9}, LX/0R89;->Gco(I)F

    move-result v0

    add-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    :goto_1
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-wide/from16 v0, v27

    invoke-static {v15, v14, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    if-eqz p11, :cond_12

    move-object/from16 v0, p3

    invoke-static {v9, v13, v13, v0, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v1, v29

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v14, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v14

    move-wide/from16 v0, v25

    invoke-static {v5, v6, v0, v1, v14}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v14

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1, v14}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v14

    move-wide/from16 v0, v23

    invoke-static {v5, v0, v1, v14}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0OEc;

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v6

    move-object/from16 v40, v7

    move/from16 v41, v17

    move-wide/from16 v42, v25

    move-wide/from16 v44, v23

    move-wide/from16 v46, v21

    move/from16 v48, v31

    move-object/from16 v33, v0

    move-object/from16 v34, v29

    move-object/from16 v35, v18

    invoke-direct/range {v33 .. v48}, LX/0OEc;-><init>(LX/06kA;LX/0YCd;LX/0C3w;LX/0C3w;LX/0R89;Ljava/lang/String;Ljava/lang/String;FJJJZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object v0, v9

    goto/16 :goto_2

    :cond_13
    const/16 v16, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    move v3, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v5, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v7, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    if-eqz v16, :cond_16

    const v0, -0x402aaf69

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/high16 v14, 0x41600000    # 14.0f

    const/16 v19, 0x1e

    new-instance v13, LX/0BZ0;

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0BZ0;-><init>(FFFFFI)V

    invoke-static {v6, v9}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v11, v2, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v3, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v5, v2, v12, v13, v0}, LX/0MPs;->A08(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    :goto_3
    invoke-static {v1, v8, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x124c14c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_16
    const v0, -0x40270c71

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v5, LX/0PXz;

    move-object v6, v12

    move-object/from16 v7, v39

    move-object/from16 v8, p3

    move/from16 v9, p2

    move/from16 v10, p1

    move/from16 v11, p0

    move v12, v4

    move/from16 v13, v49

    move/from16 v14, v32

    move/from16 v15, v31

    move/from16 v16, v30

    invoke-direct/range {v5 .. v16}, LX/0PXz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIZZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
