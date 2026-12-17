.class public abstract LX/0MDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Pq3;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v1, p1

    const v0, -0x704d8498

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_f

    invoke-static {v12, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v7, 0x100

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v12, v5, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v10, v8, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xcecc96c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_c

    const v0, 0x332a01dc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    if-nez p3, :cond_b

    const-string v16, ""

    :goto_2
    and-int/lit16 v0, v8, 0x380

    if-eq v0, v7, :cond_5

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_a

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_3
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v7, 0xc

    new-instance v0, LX/0lNN;

    invoke-direct {v0, v5, v7}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f132098

    invoke-static {v12, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v8}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    const p0, 0x3ff70

    const v19, 0x7fffffff

    const/high16 v20, 0xc00000

    move-object v14, v11

    move-object v15, v11

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v18, v0

    move/from16 v21, v6

    invoke-static/range {v11 .. v25}, LX/0MQE;->A07(LX/0Rr8;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    :goto_4
    invoke-static {v12, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x18ab3b3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p5, 0x2e

    new-instance v0, LX/0QiT;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v21 .. v28}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 v16, v4

    goto :goto_2

    :cond_c
    const v0, 0x332f9bda

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0Pv6;LX/0Pq3;Ljava/io/File;LX/05on;IZZ)V
    .locals 40

    const/4 v3, 0x0

    const/4 v13, 0x4

    move-object/from16 v38, p5

    move-object/from16 v0, v38

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xadc9084

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v39, p3

    if-nez v0, :cond_9

    move-object/from16 v0, v39

    invoke-static {v5, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    const/high16 v14, 0x40000

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v5, v0, v4, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move/from16 v18, p8

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x130e66c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v17

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const v0, 0x7f1330ea

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x29

    invoke-static {v5, v2, v0}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v9, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-eqz p4, :cond_17

    invoke-static {v6}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_11

    const v0, -0x75dea22

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v15, 0x1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v10, -0x7486420

    if-eqz p8, :cond_16

    const v0, -0x75acb47

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c75

    invoke-static {v5, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    const v0, 0x7f1310da

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v8, v7, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    const/high16 v0, 0x70000

    and-int v1, v9, v0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_b

    and-int v0, v9, v14

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v13, :cond_c

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_f

    move-object/from16 v0, v39

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_3
    or-int/2addr v1, v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/4 v13, 0x2

    new-instance v9, LX/0lBI;

    move-object/from16 v1, v39

    move-object/from16 v0, p0

    invoke-direct {v9, v13, v1, v0, v6}, LX/0lBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v12, v7, v9}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v11, v10}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x231811b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_f
    const/4 v15, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    if-eqz p7, :cond_13

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105ce00001c08L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x74605b0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    const/high16 v27, 0x42e00000    # 112.0f

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0xdd

    invoke-static {v5, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v28

    sget-object v25, LX/0D7k;->A03:LX/0D7k;

    sget-object v24, LX/0D6z;->A03:LX/0D6z;

    const/16 v32, 0x1f82

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    const v30, 0x1b6180

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v29, v3

    move/from16 v31, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v37}, LX/0J7m;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V

    goto :goto_5

    :cond_13
    const v0, -0x73f02f5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v7, :cond_15

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v10, -0x73b8280

    if-nez v0, :cond_16

    const v0, -0x73cf262

    invoke-static {v5, v0, v9}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v5, v7, v1, v0}, LX/0MDp;->A05(LX/14az;LX/05on;IZ)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_17
    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_18
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_19
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v14, 0x3

    new-instance v0, LX/0OvK;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, v38

    move-object/from16 v10, p0

    move-object v11, v6

    move-object/from16 v12, v39

    move v13, v4

    move/from16 v15, v18

    move/from16 v16, v19

    invoke-direct/range {v7 .. v16}, LX/0OvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;LX/0Pv6;LX/0568;LX/0Pq3;I)V
    .locals 26

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 p3, 0x2

    const v0, 0x6c9b3a74

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_3

    invoke-static {v5, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v19, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v9, 0x100

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v5, v7, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47b57e91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object/from16 v18, v5

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    move-object/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0568;->A0C:LX/07qh;

    const/4 v8, 0x7

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v12, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v14

    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_5
    invoke-static {v14, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81135f000a6cceL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81135f00026cc7L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-boolean v0, v0, LX/0DPK;->A0B:Z

    move/from16 p1, v0

    and-int/lit16 v0, v2, 0x380

    if-eq v0, v9, :cond_9

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1a

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_9
    const/4 v14, 0x1

    :goto_1
    and-int/lit8 v11, v2, 0xe

    if-eq v11, v10, :cond_a

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_19

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_a
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v14, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_c

    :cond_b
    new-instance v1, LX/0jim;

    invoke-direct {v1, v8, v6, v7}, LX/0jim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v0, v9, :cond_d

    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_18

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_d
    const/4 v9, 0x1

    :goto_3
    and-int/lit8 v14, v2, 0x70

    move/from16 v8, v19

    if-eq v14, v8, :cond_e

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_17

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_e
    const/4 v8, 0x1

    :goto_4
    or-int/2addr v9, v8

    if-eq v11, v10, :cond_f

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_16

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_f
    const/4 v8, 0x1

    :goto_5
    invoke-static {v5, v13, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_11

    :cond_10
    const/16 v21, 0xc

    new-instance v8, LX/0laD;

    move-object/from16 v20, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, p1

    invoke-static/range {v20 .. v26}, LX/0MDp;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPK;

    iget-object v1, v1, LX/0DPK;->A02:Ljava/io/File;

    move-object/from16 v20, v1

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPK;

    iget-boolean v10, v1, LX/0DPK;->A0C:Z

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPK;

    iget-object v9, v1, LX/0DPK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPK;

    iget-object v1, v1, LX/0DPK;->A07:LX/05on;

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v25

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPK;

    iget-boolean v8, v1, LX/0DPK;->A0A:Z

    const/high16 v1, 0x40000

    or-int/2addr v11, v1

    shl-int/lit8 v1, v2, 0x9

    invoke-static {v1, v11}, LX/0221;->A0O(II)I

    move-result p0

    move-object/from16 v24, v20

    move/from16 p1, v10

    move/from16 p2, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v28}, LX/0MDp;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0Pv6;LX/0Pq3;Ljava/io/File;LX/05on;IZZ)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DPK;

    iget-object v11, v8, LX/0DPK;->A05:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DPK;

    iget v9, v8, LX/0DPK;->A00:I

    shl-int/lit8 v8, v2, 0x6

    and-int/lit16 v8, v8, 0x380

    const/16 v10, 0x1000

    invoke-static {v10, v8, v2}, LX/0232;->A0A(III)I

    move-result v25

    const/16 p0, 0x10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move/from16 v24, v9

    move/from16 p1, v12

    invoke-static/range {v20 .. v27}, LX/0MDp;->A03(LX/14az;LX/0Pv6;LX/0Pq3;Ljava/lang/String;IIIZ)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DPK;

    iget-boolean v10, v9, LX/0DPK;->A09:Z

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DPK;

    iget-object v9, v9, LX/0DPK;->A04:Ljava/lang/String;

    const/16 v25, 0x8

    move-object/from16 v21, v17

    move-object/from16 v23, v9

    move/from16 v24, v8

    move/from16 p0, v10

    invoke-static/range {v20 .. v26}, LX/0MDp;->A00(LX/14az;LX/0R3s;LX/0Pq3;Ljava/lang/String;IIZ)V

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v8, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DPK;

    iget-object v8, v8, LX/0DPK;->A08:LX/05on;

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object p1

    invoke-interface {v5, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v19

    if-eq v14, v8, :cond_12

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_13

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v5, v13, v9, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    if-ne v8, v11, :cond_15

    :cond_14
    const/16 v2, 0x1f

    invoke-static {v5, v13, v4, v10, v2}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Ot1;->A00:LX/14dz;

    const/16 v2, 0x208

    invoke-static {v2, v0, v1}, LX/0211;->A0J(III)I

    move-result p2

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 p0, v8

    invoke-static/range {v22 .. v29}, LX/0LCw;->A00(LX/14az;LX/0R3s;LX/0Pv6;LX/0Pq3;Lkotlin/jvm/functions/Function1;LX/05on;II)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1c643c42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1c
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x68

    invoke-static {v7, v6, v4, v3, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A03(LX/14az;LX/0Pv6;LX/0Pq3;Ljava/lang/String;IIIZ)V
    .locals 27

    move/from16 v3, p7

    const v0, 0x40a21517

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v9, 0x100

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v6, v7, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v13, 0x800

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {v6, v8, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x723ff4dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G87;

    if-nez p3, :cond_11

    const-string v22, ""

    :goto_2
    invoke-static {v11, v14}, LX/0243;->A1P(II)Z

    move-result v10

    and-int/lit16 v0, v11, 0x380

    if-eq v0, v9, :cond_5

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v10, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v9, 0x29

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v5, v7, v9}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v12, v9, v10, v9}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    and-int/lit16 v9, v11, 0x1c00

    if-eq v9, v13, :cond_8

    and-int/lit16 v9, v11, 0x1000

    if-eqz v9, :cond_f

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_8
    :goto_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    if-ne v9, v2, :cond_a

    :cond_9
    const/16 v9, 0x1ba

    invoke-static {v6, v8, v9}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_a
    invoke-static {v10, v9}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    const/16 v9, 0x64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 p0, 0x186

    const p1, 0x3ebf0

    const/4 v9, 0x0

    const/16 p2, 0x1

    move-object/from16 v20, v17

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 p3, v9

    move/from16 p4, v9

    move-object/from16 v18, v6

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v31}, LX/0MQE;->A07(LX/0Rr8;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    if-eqz v3, :cond_e

    const v0, 0x6dc410eb

    invoke-static {v6, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    const/16 v0, 0x26

    invoke-static {v6, v1, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v0

    :cond_b
    invoke-static {v6, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v6, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x324f0737

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0QfS;

    move-object/from16 v26, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move/from16 p3, v15

    move/from16 p4, v4

    move/from16 p6, v14

    move/from16 p7, v3

    invoke-direct/range {v26 .. v34}, LX/0QfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x6dc5012b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    const/16 v16, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v22, v5

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 29

    move-object/from16 v15, p2

    move/from16 v5, p6

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v1, -0x10b40144

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v6, p5

    if-nez v1, :cond_5

    invoke-static {v0, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v8, v3, 0x493

    const/16 v1, 0x492

    const/16 v17, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v7, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3bf8a61f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_b

    const v7, 0x77607d1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v13

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-static {v7, v8}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_7

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_8

    :cond_7
    const/16 v14, 0x3fb

    move-object/from16 v7, p1

    invoke-static {v0, v7, v14}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v14

    :cond_8
    move/from16 v7, v17

    invoke-static {v9, v8, v14, v11, v7}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v10, v13, v12}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    const v8, 0x7f0814cc

    move/from16 v7, v18

    invoke-static {v0, v8, v2, v7, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v3}, LX/0226;->A1R(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v3, 0x3fc

    invoke-static {v0, v15, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_a
    invoke-static {v10, v7, v12, v11, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v9, v8}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6162378b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_b
    const v7, 0x7819c8e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v3}, LX/0223;->A1R(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_d

    :cond_c
    const/16 v8, 0x3fd

    move-object/from16 v7, p1

    invoke-static {v0, v7, v8}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object/from16 v8, v16

    invoke-static {v8, v9, v10}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const/16 v10, 0x11

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v26

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    const/16 v21, 0x5

    const v23, 0xbf70

    const/16 v22, 0xc00

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    :cond_e
    const/16 v3, 0x3fe

    invoke-static {v0, v15, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_f
    move-object/from16 v3, v16

    invoke-static {v3, v8, v9, v7, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v26

    if-eqz p5, :cond_10

    const v3, 0x52d2f58f

    invoke-static {v0, v3}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v19

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x52d305cd

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v7, v3, LX/0BUA;->A0x:J

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x6

    move-wide/from16 v24, v7

    invoke-static/range {v17 .. v27}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    goto/16 :goto_2

    :cond_10
    const v3, 0x52d2fc45

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x52d30bd4

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v7

    goto :goto_3

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x29

    new-instance v0, LX/0QjT;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v15

    move/from16 v27, v4

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v24 .. v31}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A05(LX/14az;LX/05on;IZ)V
    .locals 26

    const/4 v8, 0x1

    const v0, 0x3d5c7ca5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v6, v5, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x6e1ff1b3

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    if-le v4, v8, :cond_5

    invoke-static {v2, v8}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :goto_1
    const/high16 v15, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v9, v7}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v11

    if-eqz v6, :cond_4

    const v4, 0x58302151

    invoke-interface {v9, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v12

    :goto_2
    invoke-static {v9, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v23

    const v20, 0x30001046

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v22, 0x6d74

    const/16 v16, 0x0

    const/high16 v17, 0x3f400000    # 0.75f

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v4

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-static/range {v9 .. v29}, LX/0J6m;->A01(LX/14az;LX/0R3s;LX/06ia;LX/06ia;LX/06ia;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7025224c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x32

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0QjQ;-><init>(LX/05on;IIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v4, -0x522b3a48

    invoke-interface {v9, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    move-object v6, v12

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    move v5, v1

    goto/16 :goto_0
.end method
