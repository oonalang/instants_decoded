.class public abstract LX/0Ki3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v5, p4

    const v0, 0x7bd79eb2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    const/16 v3, 0x4000

    if-eqz v9, :cond_8

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v9, :cond_5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x8a

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x78e5a4ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f134a68

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v2, LX/08Ln;->A06:LX/08Ln;

    iget-object v0, v6, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03T9;

    iget-object v0, v0, LX/03T9;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_a
    move v10, v4

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/08Ln;->A04:LX/08Ln;

    iget-object v0, v6, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_c
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03T9;

    iget-object v0, v0, LX/03T9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ", "

    invoke-static {v0, v14}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-static {v0, v9, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    :cond_e
    const/16 v17, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v2}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    const v9, 0xe000

    invoke-static {v10, v9, v3}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x4f

    invoke-static {v8, v5, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v3

    :cond_10
    invoke-static {v2, v3}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v1}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 p3, v0, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    and-int/lit8 v0, v10, 0x70

    invoke-static {v10, v9, v0}, LX/0220;->A0I(III)I

    move-result p1

    const/16 p2, 0x24

    move-object/from16 v19, v17

    move-object/from16 p0, p6

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/0KHe;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6d7e8e60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x6

    new-instance v0, LX/0QiD;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 p0, v5

    move-object/from16 p1, p6

    move/from16 p2, v15

    move/from16 p3, v4

    invoke-direct/range {v18 .. v26}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 26

    move-object/from16 v19, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    const v2, -0x5d582e2f

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v5, p2

    if-nez v3, :cond_13

    invoke-static {v4, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p7, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p7

    invoke-static {v4, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v21, p6

    if-nez v3, :cond_1

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    move/from16 v23, p8

    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v7, v3

    :cond_5
    const v3, 0x12493

    and-int v6, v7, v3

    const v3, 0x12492

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v4, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v10, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v9, :cond_7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_7

    const/16 v1, 0x88

    invoke-static {v4, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_7
    if-eqz v8, :cond_9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_8

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x62e5628a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_e

    :cond_b
    sget-object v6, LX/08Ln;->A06:LX/08Ln;

    iget-object v3, v5, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_c

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :cond_c
    sget-object v6, LX/08Ln;->A04:LX/08Ln;

    iget-object v3, v5, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_d

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_d
    invoke-static {v3, v8}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v4, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_e
    check-cast v6, LX/06af;

    const/high16 v8, 0x41000000    # 8.0f

    const/16 v25, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move-object/from16 v3, v19

    invoke-static {v3, v10, v9, v10, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_10

    :cond_f
    const/16 v3, 0x4e

    invoke-static {v4, v1, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v11, v10}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    sget-object v17, LX/0378;->A04:LX/0323;

    const v16, 0xe000

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_13
    move v7, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v4, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0458;->A00:LX/0458;

    const v10, 0x7f134a68

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    and-int/lit8 v11, v7, 0x70

    move/from16 v10, v16

    invoke-static {v7, v10, v11}, LX/0220;->A0I(III)I

    move-result p4

    const/16 p5, 0x2c

    const/high16 v10, 0x20000

    move-object/from16 v24, v4

    move-object/from16 p1, v25

    move/from16 p6, v18

    invoke-static/range {v24 .. v32}, LX/0KHe;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    const v11, 0x2aaa1fe3

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v8, v9, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p2

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v24

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x70000

    invoke-static {v7, v8, v10}, LX/0229;->A1R(III)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_16

    :cond_15
    const/16 v8, 0x19

    new-instance v7, LX/0OYz;

    invoke-direct {v7, v0, v6, v8}, LX/0OYz;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x79c

    const-string p3, "music_search_applied_filter_pills"

    const p5, 0x1b0006

    move-object/from16 p0, v4

    move-object/from16 p1, v17

    move-object/from16 p4, v7

    invoke-static/range {v24 .. v32}, LX/0MOo;->A08(LX/0R99;LX/0C1I;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x35bc8b3d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_17
    const v6, 0x2ab5a675

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v24, 0x2

    new-instance v15, LX/0OvI;

    move-object/from16 v20, v0

    move/from16 v22, v2

    move-object/from16 v16, v19

    move-object/from16 v17, v5

    move-object/from16 v18, p7

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v24}, LX/0OvI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v15, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v1, p9

    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-static {v10, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x6326ee43

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v3, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_13

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v6, :cond_b

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    const/16 v0, 0x87

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v13

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3a02b6d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const v6, 0xe000

    if-eqz v1, :cond_11

    const v0, -0x6f6355ac

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v4, 0x7e

    shr-int/lit8 v5, v4, 0x3

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v7, v0

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v7

    and-int/2addr v6, v5

    invoke-static {v0, v6, v5}, LX/0233;->A06(III)I

    move-result p8

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move/from16 p7, v14

    move/from16 p9, v2

    invoke-static/range {p1 .. p9}, LX/0Ki3;->A01(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_3
    invoke-static {v3, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4463aea7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0x1

    new-instance v8, LX/0PAR;

    move/from16 p2, v1

    invoke-direct/range {v8 .. v18}, LX/0PAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x6f5f9da2

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v4, 0x7e

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v5, v4}, LX/023r;->A07(III)I

    move-result p7

    and-int/2addr v0, v6

    or-int p7, p7, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p8, v2

    invoke-static/range {p1 .. p8}, LX/0Ki3;->A00(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_3

    :cond_12
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v15

    goto/16 :goto_0
.end method
