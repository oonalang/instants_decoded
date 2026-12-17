.class public abstract LX/0JTp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BpI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v17, p1

    const v1, 0x5a2788bf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_b

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 p1, p5

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p0, p6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    move/from16 v37, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v7, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v2

    const v5, 0x12492

    const/16 v16, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v2, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v7, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x29152773

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v7, v3, LX/0BpI;->A01:LX/06af;

    iget-object v15, v3, LX/0BpI;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v15}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_e

    :cond_8
    invoke-static {v15}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/02Wq;

    iget-object v5, v6, LX/02Wq;->A03:Ljava/lang/String;

    invoke-static {v5, v9, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v6, LX/02Wq;->A01:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5, v9, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v4, :cond_9

    :cond_a
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_d
    move-object v6, v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v3, LX/0BpI;->A02:LX/17yy;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static/range {v17 .. v17}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v5, v16

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v8, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0454;->A00:LX/0454;

    const v10, 0x7f133fc5

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v11, v10}, LX/0394;->A06(FF)LX/0394;

    move-result-object v19

    const v24, 0x3ffba

    const/16 v18, 0x0

    const v23, 0x180180

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v24}, LX/0MQN;->A05(LX/0C1I;LX/14az;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v11, v2, 0x70

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_11

    :cond_10
    const/16 v12, 0x15

    move-object/from16 v8, p1

    invoke-static {v0, v8, v12}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v11, v11, 0x180

    const/16 v35, 0x7bf8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v32, p1

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v36, v16

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v36}, LX/0MBH;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-virtual {v9, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_13

    :cond_12
    const/16 v10, 0xe

    new-instance v9, LX/0Ob5;

    move-object/from16 v8, p0

    invoke-direct {v9, v10, v8, v3, v6}, LX/0Ob5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x17a

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v11, v6, v9}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, LX/0BpI;->A02:LX/17yy;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v6, v3, LX/0BpI;->A01:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const v6, 0x7f110130

    if-ne v9, v8, :cond_14

    const v6, 0x7f11012f

    :cond_14
    invoke-static {v0, v7, v6}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const v6, 0x7f133fc4

    if-lez v7, :cond_15

    const/16 v32, 0x1

    const v6, 0x7f133fc2

    :cond_15
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x7f133fc3

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v2, v7, 0x70

    or-int/lit16 v6, v2, 0x180

    const/high16 v2, 0x6000000

    and-int/lit8 v29, v7, 0xe

    or-int v29, v29, v2

    const v31, 0x3b79d8

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v28, v6

    move/from16 v30, v16

    move/from16 v33, v16

    move/from16 v34, v4

    move/from16 v35, v16

    invoke-static/range {v21 .. v35}, LX/0MRI;->A05(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x3c5aaf26

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v38, 0x29

    new-instance v0, LX/024m;

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, p2

    move-object/from16 v32, v17

    move-object/from16 v33, p0

    move-object/from16 v34, p3

    move-object/from16 v35, p1

    move/from16 v36, v1

    invoke-direct/range {v29 .. v38}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SgZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p5

    move-object/from16 v12, p6

    invoke-static {v14, v12, v13, v10}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x56cb58f9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    invoke-static {v5, v9, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v16, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e640e74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v0, v9, LX/0BpI;

    if-eqz v0, :cond_a

    const v0, -0x2ea6d7ba

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 p2, v9

    check-cast p2, LX/0BpI;

    const p7, 0x7fffe

    and-int p7, p7, v1

    move-object/from16 p1, v11

    move/from16 p8, v4

    invoke-static/range {p0 .. p8}, LX/0JTp;->A00(LX/14az;LX/0R3s;LX/0BpI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v5, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c583ae0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x2a

    new-instance v8, LX/024m;

    invoke-direct/range {v8 .. v17}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0NMb;->A00:LX/0NMb;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0NMc;->A00:LX/0NMc;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x2ea6df78

    invoke-static {v5, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x2ea6a9d7

    invoke-static {v5, v11, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MLB;->A00(LX/14az;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v1, v15

    goto/16 :goto_0
.end method
