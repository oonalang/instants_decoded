.class public abstract LX/0MJK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Ys;

    iget-object p0, p0, LX/09Ys;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(Ljava/util/List;)LX/06af;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09YX;

    iget-object v0, v1, LX/09YX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MJK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/09YX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MJK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/09Ys;

    invoke-direct {v0, v2, v1}, LX/09Ys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Bu7;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    const/4 v2, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5a1d7a37

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1cee525b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object p1, v11, LX/0Bu7;->A02:Ljava/lang/String;

    iget-object v3, v11, LX/0Bu7;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44602311

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0xa5

    :goto_2
    new-instance v6, LX/0QjN;

    invoke-direct/range {v6 .. v12}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x48a7eda5

    invoke-static {p0, v3, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/088q;

    iget-object v4, v3, LX/088q;->A00:LX/0CuT;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x90397ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f1331c2

    goto :goto_4

    :cond_9
    const v0, 0x7f1331c3

    goto :goto_4

    :cond_a
    const v0, 0x7f1331c1

    :goto_4
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x73b7718e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    iget-object v3, v3, LX/088q;->A01:Ljava/lang/String;

    new-instance v0, LX/09Ys;

    invoke-direct {v0, v4, v3}, LX/09Ys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4, v5}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object p3

    invoke-static {p0, v2}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ys;

    iget-object v0, v0, LX/09Ys;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {p0, v3, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_11

    const v0, 0x48a81ce0    # 344295.0f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p1, :cond_10

    const-string p1, ""

    :cond_10
    :goto_6
    shl-int/2addr v1, v6

    and-int/lit16 v0, v1, 0x1f80

    move-object p0, v12

    move-object/from16 p2, v10

    move/from16 p4, v0

    move/from16 p5, v2

    invoke-static/range {v13 .. v19}, LX/0MJK;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7edb73a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_11
    if-nez p1, :cond_12

    const v0, 0x48a8238e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f1331c7

    iget-object v0, v11, LX/0Bu7;->A03:Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {p0, v0, v3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_12
    const v0, 0x48a83e32

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f1331c8

    iget-object v0, v11, LX/0Bu7;->A03:Ljava/lang/String;

    filled-new-array {v0, v5, p1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_14
    :goto_8
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0xa6

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0Bv5;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v15, p1

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const v0, -0xe0cb0ea

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_e

    invoke-static {v14, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f984831

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v10, LX/0Bv5;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0MJK;->A02(Ljava/util/List;)LX/06af;

    move-result-object v5

    iget-object v0, v10, LX/0Bv5;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    const v0, 0x425c0308

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1331eb

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v14, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v14}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v1, v14}, LX/024T;->A18(Landroid/content/Context;LX/14az;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x3

    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_9

    if-eq v1, v7, :cond_8

    const v0, 0x425c6fee

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331ee

    invoke-static {v5, v11}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v7}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v4, v0, v12, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v14, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/2addr v6, v13

    and-int/lit16 v0, v6, 0x1f80

    move/from16 v19, v0

    move/from16 v20, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v20}, LX/0MJK;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x47c16b54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0xa7

    new-instance v0, LX/0QjN;

    move/from16 p1, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v15

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x425c516c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331ef

    invoke-static {v5, v11}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v12}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x425c374c    # 55.054f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331ed

    invoke-static {v5, v11}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    const v0, 0x425c28ae

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331ec

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x425bfdf2

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0Bv6;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v4, p1

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x18665022

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a811108

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/0Bv6;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0Bv6;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x1f80

    invoke-static/range {v3 .. v9}, LX/0MJK;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4456f3bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xa8

    new-instance v9, LX/0QjN;

    move-object p1, p3

    move-object p3, v4

    invoke-direct/range {v9 .. v15}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v11

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v10, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x48880f7a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_8

    invoke-static {v12, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d642443

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v13

    iget-wide v3, v13, LX/0BGJ;->A00:J

    invoke-static {v2, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v12, v3, v4, v1, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_5
    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Ys;

    iget-object v6, v7, LX/09Ys;->A00:Ljava/lang/String;

    invoke-static {v10, v6, v14, v14}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_6

    iget-object v15, v7, LX/09Ys;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/024T;->A0f(J)LX/0Wms;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0MrZ;

    invoke-direct {v0, v1, v7, v9}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v15}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    invoke-static {v11, v0, v6, v5}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v12, v11}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v5

    :cond_b
    check-cast v5, LX/0C7Y;

    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v12}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v2, v0, LX/0BGA;->A01:LX/0C3w;

    iget-wide v0, v13, LX/0BGJ;->A0d:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v3, v5, v0}, LX/0C8Z;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x465fa676

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x28

    new-instance v14, LX/0QkB;

    move/from16 p3, v8

    move-object/from16 v15, p1

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v14 .. v21}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v5, 0x1

    move-object/from16 v12, p4

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v0, 0x1ce75fb2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_e

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40b9e68d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0MJK;->A02(Ljava/util/List;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57af17d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x29

    :goto_2
    new-instance v8, LX/0QkB;

    invoke-direct/range {v8 .. v15}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {v10}, LX/0MJK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const v0, -0x7f7198fb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133211

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v8

    if-eq v8, v5, :cond_9

    if-eq v8, v4, :cond_8

    const v0, -0x7f714c74

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f133213

    invoke-static {v2, v6}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v7, v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v8}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit16 v0, v3, 0x1f80

    move-object/from16 p1, v9

    move-object/from16 p4, v2

    move/from16 p5, v0

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, LX/0MJK;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2eaa4237

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_8
    const v0, -0x7f716b36

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f133214

    invoke-static {v2, v6}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v5}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v7, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    const v0, -0x7f718596

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f133212

    invoke-static {v2, v6}, LX/0MJK;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    const v0, -0x7f719fc3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2a

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v13

    goto/16 :goto_0
.end method
