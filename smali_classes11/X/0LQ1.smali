.class public abstract LX/0LQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CNI;LX/0Bsd;LX/0CMB;LX/0PRL;LX/0Cqd;LX/0CIV;LX/06kw;LX/06kw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0CWr;
    .locals 35

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p6

    move-object/from16 v1, p9

    invoke-static {v6, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v7, p7

    invoke-static {v1, v7, v3}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/06kw;->A03:LX/05op;

    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v4, v7, LX/06kw;->A03:LX/05op;

    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-boolean v0, v0, LX/06ng;->A1Z:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_40

    move-object v0, v5

    check-cast v0, LX/06ng;

    if-eqz v8, :cond_3

    iget-boolean v0, v0, LX/06ng;->A1Z:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v8, v4

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    iget-boolean v4, v6, LX/06kw;->A04:Z

    iget-object v0, v6, LX/06kw;->A01:LX/00EG;

    invoke-static {v0, v5, v4}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v6

    goto :goto_0

    :cond_6
    move-object/from16 v7, p5

    iget-object v0, v7, LX/0CIV;->A01:LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->DkE()LX/0Hur;

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v20

    move-object/from16 v4, p2

    if-eqz p2, :cond_a

    invoke-static/range {v20 .. v20}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ng;

    iget-object v5, v13, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v4, LX/0CMB;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v8

    iget v5, v13, LX/06ng;->A0C:I

    iget v11, v4, LX/0CMB;->A01:I

    add-int/2addr v5, v11

    iget-object v0, v13, LX/06ng;->A16:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v5, v0

    iput v5, v8, LX/05jv;->A0C:I

    iget v5, v13, LX/06ng;->A0B:I

    iget v0, v4, LX/0CMB;->A00:I

    add-int/2addr v5, v0

    invoke-virtual {v13}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    sub-int/2addr v5, v0

    iput v5, v8, LX/05jv;->A0B:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05jv;->A15:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/05jv;->A00()LX/06ng;

    move-result-object v13

    :cond_8
    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object/from16 v20, v10

    :cond_a
    move-object/from16 v34, v6

    move-object/from16 v0, p1

    if-eqz p1, :cond_b

    iget-object v10, v6, LX/06kw;->A03:LX/05op;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, -0x1

    if-eqz v5, :cond_b

    invoke-static {v12}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0Bsd;->A04:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eq v9, v11, :cond_b

    invoke-static {v10, v9}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    invoke-static {v5}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v8

    iget v5, v0, LX/0Bsd;->A02:I

    iput v5, v8, LX/05jv;->A0C:I

    iget v5, v0, LX/0Bsd;->A01:I

    iput v5, v8, LX/05jv;->A0B:I

    invoke-virtual {v8}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    invoke-interface {v10, v5, v9}, LX/05op;->GHm(Ljava/lang/Object;I)LX/05op;

    move-result-object v9

    iget-boolean v8, v6, LX/06kw;->A04:Z

    iget-object v5, v6, LX/06kw;->A01:LX/00EG;

    invoke-static {v5, v9, v8}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v34

    :cond_b
    move-object/from16 v5, p0

    if-eqz p0, :cond_e

    iget-object v8, v2, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06lA;

    const/16 v9, 0x16

    new-instance v8, LX/0441;

    invoke-direct {v8, v5, v9}, LX/0441;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, LX/06lA;->A00(Lkotlin/jvm/functions/Function1;)LX/06lA;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    iget-object v8, v2, LX/0Cqd;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Cqd;

    invoke-direct {v2, v8, v10}, LX/0Cqd;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_e
    const/16 v29, 0x0

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v10

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v9

    new-instance v8, LX/0PPF;

    invoke-direct {v8, v10, v9}, LX/0PPF;-><init>(LX/00Bk;LX/00Bk;)V

    if-eqz p0, :cond_11

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v11

    iget-object v10, v11, LX/0DpB;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/0CNI;->A04:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v10, LX/0POM;

    invoke-direct {v10, v11}, LX/0POM;-><init>(LX/0DpB;)V

    iget v1, v5, LX/0CNI;->A02:I

    iput v1, v10, LX/0POM;->A05:I

    iget v1, v5, LX/0CNI;->A00:I

    iput v1, v10, LX/0POM;->A04:I

    iget v1, v5, LX/0CNI;->A01:I

    iput v1, v10, LX/0POM;->A07:I

    invoke-virtual {v10}, LX/0POM;->A00()LX/0DpB;

    move-result-object v11

    :cond_f
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v1, v9

    :cond_11
    const/16 p6, 0x1be0    # 1.0E-41f

    const/16 v24, 0x0

    const/16 p5, 0x0

    move-object/from16 p3, p10

    move-object/from16 v30, v8

    move-object/from16 v31, v29

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v29

    move-object/from16 p2, v29

    move-object/from16 p4, v29

    invoke-static/range {v29 .. v41}, LX/0QFF;->A00(LX/0PPK;LX/0PPF;LX/0Cub;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FI)LX/0QDv;

    move-result-object v7

    if-eqz v4, :cond_16

    iget-object v1, v7, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QQC;

    iget-object v10, v11, LX/0QQC;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0CMB;->A03:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v1, v20

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    iget v1, v4, LX/0CMB;->A01:I

    int-to-long v14, v1

    iget v1, v4, LX/0CMB;->A00:I

    int-to-long v1, v1

    iget-object v8, v11, LX/0QQC;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v8

    iget v8, v11, LX/0QQC;->A00:I

    move/from16 v17, v8

    iget-object v13, v11, LX/0QQC;->A04:LX/0KQq;

    iget-object v9, v11, LX/0QQC;->A03:LX/0PPL;

    iget-object v8, v11, LX/0QQC;->A07:Ljava/util/List;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0QQC;

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v19

    move-object/from16 v34, v10

    move-object/from16 p0, v8

    move/from16 p1, v17

    move-wide/from16 p2, v14

    move-wide/from16 p4, v1

    invoke-direct/range {v30 .. v40}, LX/0QQC;-><init>(LX/0PPL;LX/0KQq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJ)V

    :cond_13
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    iget-object v2, v7, LX/0QDv;->A04:Ljava/util/List;

    iget-object v1, v7, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v7, v2, v12, v1}, LX/0QDv;->A00(LX/0QDv;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v7

    :cond_16
    iget-object v2, v7, LX/0QDv;->A03:Ljava/util/List;

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0QQD;

    iget-object v2, v1, LX/0QQD;->A0B:LX/0HnE;

    sget-object v1, LX/0HnE;->A04:LX/0HnE;

    if-ne v2, v1, :cond_17

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v10}, LX/0LQ2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v8}, LX/0LQ2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_40

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v11}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v1

    iget-object v2, v1, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    move v13, v12

    goto :goto_b

    :cond_1a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_40

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v11}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v1

    iget-object v2, v1, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-static {v10, v8}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    move v8, v12

    goto :goto_d

    :cond_1c
    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-static {v1}, LX/0KWc;->A00(Ljava/util/Map;)LX/00Bl;

    move-result-object v14

    iget-object v2, v7, LX/0QDv;->A05:Ljava/util/List;

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QQC;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1d
    :goto_11
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQC;

    iget-wide v10, v12, LX/0QQC;->A02:J

    iget-wide v1, v9, LX/0QQC;->A01:J

    cmp-long v15, v10, v1

    if-gez v15, :cond_20

    iget-wide v10, v9, LX/0QQC;->A02:J

    iget-wide v1, v12, LX/0QQC;->A01:J

    cmp-long v12, v10, v1

    if-gez v12, :cond_20

    goto :goto_10

    :cond_21
    const/4 v8, 0x0

    goto :goto_11

    :cond_22
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_40

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQC;

    iget-object v2, v1, LX/0QQC;->A06:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_23
    move v11, v10

    goto :goto_12

    :cond_24
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-static {v1}, LX/0KWc;->A00(Ljava/util/Map;)LX/00Bl;

    move-result-object v1

    new-instance v8, LX/0PPF;

    invoke-direct {v8, v14, v1}, LX/0PPF;-><init>(LX/00Bk;LX/00Bk;)V

    iget-object v10, v7, LX/0QDv;->A04:Ljava/util/List;

    iget-object v11, v7, LX/0QDv;->A05:Ljava/util/List;

    iget-object v12, v7, LX/0QDv;->A03:Ljava/util/List;

    iget-object v9, v7, LX/0QDv;->A02:LX/0KPG;

    iget-object v7, v7, LX/0QDv;->A00:LX/0PPK;

    invoke-static/range {v7 .. v12}, LX/0QDv;->A01(LX/0PPK;LX/0PPF;LX/0KPG;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v7

    if-nez v0, :cond_26

    if-nez v5, :cond_26

    if-nez v4, :cond_26

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v1, 0x0

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v9, v1, v2}, LX/0QQB;->A01(Ljava/util/Iterator;J)J

    move-result-wide v1

    goto :goto_14

    :cond_25
    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_26
    instance-of v2, v3, LX/0GED;

    if-eqz v2, :cond_33

    check-cast v3, LX/0GED;

    iget v3, v3, LX/0GED;->A00:I

    :goto_15
    iget-object v1, v7, LX/0QDv;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQB;

    if-eqz v1, :cond_32

    iget-object v8, v1, LX/0QQB;->A0D:Ljava/lang/String;

    :cond_27
    :goto_16
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0S5z;->A00:LX/0S5z;

    sget-object v32, LX/0284;->A00:LX/0284;

    const-wide/16 v34, 0x0

    new-instance v3, LX/0CX2;

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v17

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move/from16 v33, v18

    move/from16 p1, v2

    move/from16 p2, v18

    move/from16 p3, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v38}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    if-eqz v0, :cond_28

    iget-object v2, v6, LX/06kw;->A03:LX/05op;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_28
    :goto_17
    if-eqz v4, :cond_29

    iget-object v0, v4, LX/0CMB;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2a

    :cond_29
    if-eqz v5, :cond_2b

    iget-object v0, v5, LX/0CNI;->A03:Ljava/lang/Long;

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, LX/0D0O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0D0O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, LX/0CX2;->A02:LX/0QDv;

    iget-object v9, v3, LX/0CX2;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/0CX2;->A07:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0CX2;->A0C:Z

    iget-object v5, v3, LX/0CX2;->A04:LX/0CDD;

    iget-object v4, v3, LX/0CX2;->A0B:Ljava/util/List;

    iget-object v2, v3, LX/0CX2;->A06:LX/0ByF;

    iget-object v1, v3, LX/0CX2;->A03:LX/0ByE;

    const-wide/16 p2, 0x0

    iget-object v0, v3, LX/0CX2;->A08:Ljava/lang/Long;

    move/from16 v3, v18

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0CX2;

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v24

    move-object/from16 p0, v4

    move/from16 p1, v18

    move/from16 p4, v7

    move/from16 p5, v18

    move/from16 p6, v18

    invoke-direct/range {v25 .. v41}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    :cond_2b
    invoke-static {v3}, LX/0OOt;->A00(LX/0CX2;)LX/0CFf;

    move-result-object v0

    iget-object v1, v0, LX/0CFf;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OIE;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v7, LX/0OIE;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v13}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v2

    iget-object v12, v2, LX/0OID;->A01:Ljava/lang/Object;

    instance-of v1, v12, LX/0DFC;

    if-eqz v1, :cond_2c

    check-cast v12, LX/0DFC;

    if-eqz v12, :cond_2c

    iget-object v3, v12, LX/0DFC;->A01:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ng;

    if-eqz v11, :cond_2c

    iget-object v1, v2, LX/0OID;->A00:LX/0OIY;

    iget-object v10, v11, LX/06ng;->A1G:Ljava/lang/String;

    iget-wide v4, v1, LX/0OIY;->A01:J

    iget-wide v2, v1, LX/0OIY;->A00:J

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0OIY;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    invoke-direct/range {v21 .. v26}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    iget-object v4, v12, LX/0DFC;->A00:LX/0QQC;

    sget-object v25, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0PPs;

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v25

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    invoke-direct/range {v21 .. v29}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    invoke-static {v1, v11}, LX/0LQQ;->A00(LX/0PPs;LX/06ng;)LX/0QQB;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DFa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0DFa;->A01:LX/0QQC;

    iput-object v2, v3, LX/0DFa;->A02:LX/0QQB;

    iput-object v9, v3, LX/0DFa;->A00:LX/0OIY;

    iput-object v10, v3, LX/0DFa;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OID;

    invoke-direct {v2, v9, v3}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_2c
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    if-eqz v4, :cond_2e

    iget-object v1, v7, LX/0OIE;->A00:Ljava/lang/String;

    new-instance v7, LX/0OIE;

    invoke-direct {v7, v1, v8}, LX/0OIE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    move-object/from16 v1, v16

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v7}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Bsd;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v0, LX/0Bsd;->A01:I

    iget v1, v0, LX/0Bsd;->A02:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    iget v7, v0, LX/0Bsd;->A00:I

    int-to-long v7, v7

    sub-long/2addr v1, v7

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-boolean v7, v0, LX/0Bsd;->A05:Z

    if-nez v7, :cond_31

    const-wide/16 v1, 0x0

    :cond_31
    iget-wide v7, v0, LX/0Bsd;->A03:J

    add-long/2addr v1, v7

    new-instance v9, LX/0D0O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0D0O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0CX2;->A02:LX/0QDv;

    iget-object v12, v3, LX/0CX2;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/0CX2;->A07:Ljava/lang/Integer;

    iget-object v8, v3, LX/0CX2;->A04:LX/0CDD;

    iget-object v7, v3, LX/0CX2;->A0B:Ljava/util/List;

    iget-object v2, v3, LX/0CX2;->A06:LX/0ByF;

    iget-object v1, v3, LX/0CX2;->A03:LX/0ByE;

    const-wide/16 p2, 0x0

    iget-object v0, v3, LX/0CX2;->A08:Ljava/lang/Long;

    move/from16 v3, v18

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0CX2;

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v24

    move-object/from16 p0, v7

    move/from16 p1, v18

    move/from16 p4, v21

    move/from16 p5, v18

    move/from16 p6, v18

    invoke-direct/range {v25 .. v41}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_17

    :cond_32
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_33
    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_34

    check-cast v3, LX/0GGA;

    iget v3, v3, LX/0GGA;->A00:I

    goto/16 :goto_15

    :cond_34
    instance-of v1, v3, LX/07MT;

    if-eqz v1, :cond_35

    check-cast v3, LX/07MT;

    invoke-virtual {v3}, LX/07MT;->DI3()I

    move-result v3

    goto/16 :goto_15

    :cond_35
    instance-of v1, v3, LX/0GFa;

    if-nez v1, :cond_36

    instance-of v1, v3, LX/0G1i;

    if-nez v1, :cond_36

    instance-of v1, v3, LX/0GEu;

    if-nez v1, :cond_36

    instance-of v1, v3, LX/0G1K;

    const/4 v8, 0x0

    if-eqz v1, :cond_27

    :cond_36
    move-object/from16 v8, p8

    goto/16 :goto_16

    :cond_37
    iget-object v14, v0, LX/0CFf;->A04:LX/0OIE;

    iget v1, v0, LX/0CFf;->A02:I

    move/from16 v23, v1

    iget v1, v0, LX/0CFf;->A00:F

    move/from16 v22, v1

    iget-object v1, v0, LX/0CFf;->A0D:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v13, v0, LX/0CFf;->A07:LX/0CQi;

    iget-object v12, v0, LX/0CFf;->A09:LX/0C1p;

    iget-object v11, v0, LX/0CFf;->A05:LX/0aVm;

    iget-object v1, v0, LX/0CFf;->A03:LX/0KU0;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0CFf;->A0F:Ljava/util/List;

    move-object/from16 v19, v1

    iget-boolean v15, v0, LX/0CFf;->A0H:Z

    iget-object v10, v0, LX/0CFf;->A08:LX/0Bwg;

    iget-object v9, v0, LX/0CFf;->A06:LX/0Bwe;

    iget-boolean v8, v0, LX/0CFf;->A0I:Z

    iget-boolean v7, v0, LX/0CFf;->A0J:Z

    iget-object v5, v0, LX/0CFf;->A0G:LX/06dk;

    iget-object v4, v0, LX/0CFf;->A0C:Ljava/lang/String;

    iget v3, v0, LX/0CFf;->A01:I

    iget-object v2, v0, LX/0CFf;->A0B:Ljava/lang/Long;

    iget-object v1, v0, LX/0CFf;->A0A:Ljava/lang/Long;

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0CFf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0CFf;->A04:LX/0OIE;

    move/from16 v14, v23

    iput v14, v0, LX/0CFf;->A02:I

    move/from16 v14, v22

    iput v14, v0, LX/0CFf;->A00:F

    move-object/from16 v14, v21

    iput-object v14, v0, LX/0CFf;->A0D:Ljava/util/List;

    move-object/from16 v14, v16

    iput-object v14, v0, LX/0CFf;->A0E:Ljava/util/List;

    iput-object v13, v0, LX/0CFf;->A07:LX/0CQi;

    iput-object v12, v0, LX/0CFf;->A09:LX/0C1p;

    iput-object v11, v0, LX/0CFf;->A05:LX/0aVm;

    move-object/from16 v11, v20

    iput-object v11, v0, LX/0CFf;->A03:LX/0KU0;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0CFf;->A0F:Ljava/util/List;

    iput-boolean v15, v0, LX/0CFf;->A0H:Z

    iput-object v10, v0, LX/0CFf;->A08:LX/0Bwg;

    iput-object v9, v0, LX/0CFf;->A06:LX/0Bwe;

    iput-boolean v8, v0, LX/0CFf;->A0I:Z

    iput-boolean v7, v0, LX/0CFf;->A0J:Z

    iput-object v5, v0, LX/0CFf;->A0G:LX/06dk;

    iput-object v4, v0, LX/0CFf;->A0C:Ljava/lang/String;

    iput v3, v0, LX/0CFf;->A01:I

    iput-object v2, v0, LX/0CFf;->A0B:Ljava/lang/Long;

    iput-object v1, v0, LX/0CFf;->A0A:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p11, :cond_39

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v6, LX/06kw;->A00:I

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ge v1, v2, :cond_38

    move v1, v2

    :cond_38
    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1a
    iget-object v14, v0, LX/0CFf;->A04:LX/0OIE;

    iget v1, v0, LX/0CFf;->A02:I

    move/from16 v22, v1

    iget v1, v0, LX/0CFf;->A00:F

    move/from16 v21, v1

    iget-object v13, v0, LX/0CFf;->A0D:Ljava/util/List;

    iget-object v12, v0, LX/0CFf;->A0E:Ljava/util/List;

    iget-object v11, v0, LX/0CFf;->A07:LX/0CQi;

    iget-object v10, v0, LX/0CFf;->A09:LX/0C1p;

    iget-object v9, v0, LX/0CFf;->A05:LX/0aVm;

    iget-object v1, v0, LX/0CFf;->A03:LX/0KU0;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0CFf;->A0F:Ljava/util/List;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0CFf;->A0H:Z

    move/from16 v16, v1

    iget-object v8, v0, LX/0CFf;->A08:LX/0Bwg;

    iget-object v7, v0, LX/0CFf;->A06:LX/0Bwe;

    iget-boolean v6, v0, LX/0CFf;->A0I:Z

    iget-boolean v5, v0, LX/0CFf;->A0J:Z

    iget-object v4, v0, LX/0CFf;->A0G:LX/06dk;

    iget-object v3, v0, LX/0CFf;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0CFf;->A01:I

    iget-object v0, v0, LX/0CFf;->A0B:Ljava/lang/Long;

    move/from16 v1, v18

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11, v10, v9}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0CFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0CFf;->A04:LX/0OIE;

    move/from16 v14, v22

    iput v14, v1, LX/0CFf;->A02:I

    move/from16 v14, v21

    iput v14, v1, LX/0CFf;->A00:F

    iput-object v13, v1, LX/0CFf;->A0D:Ljava/util/List;

    iput-object v12, v1, LX/0CFf;->A0E:Ljava/util/List;

    iput-object v11, v1, LX/0CFf;->A07:LX/0CQi;

    iput-object v10, v1, LX/0CFf;->A09:LX/0C1p;

    iput-object v9, v1, LX/0CFf;->A05:LX/0aVm;

    move-object/from16 v9, v20

    iput-object v9, v1, LX/0CFf;->A03:LX/0KU0;

    move-object/from16 v9, v19

    iput-object v9, v1, LX/0CFf;->A0F:Ljava/util/List;

    move/from16 v9, v16

    iput-boolean v9, v1, LX/0CFf;->A0H:Z

    iput-object v8, v1, LX/0CFf;->A08:LX/0Bwg;

    iput-object v7, v1, LX/0CFf;->A06:LX/0Bwe;

    iput-boolean v6, v1, LX/0CFf;->A0I:Z

    iput-boolean v5, v1, LX/0CFf;->A0J:Z

    iput-object v4, v1, LX/0CFf;->A0G:LX/06dk;

    iput-object v3, v1, LX/0CFf;->A0C:Ljava/lang/String;

    iput v2, v1, LX/0CFf;->A01:I

    iput-object v0, v1, LX/0CFf;->A0B:Ljava/lang/Long;

    iput-object v15, v1, LX/0CFf;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0QFD;->A01(LX/0CFf;Ljava/lang/Integer;)LX/0CWr;

    move-result-object v2

    iget-object v0, v2, LX/0CWr;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CTv;

    iget-object v1, v0, LX/0CTv;->A03:Ljava/lang/String;

    const-string v0, "ghost_text"

    invoke-static {v1, v3, v0, v5}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_39
    const/4 v15, 0x0

    goto/16 :goto_1a

    :cond_3a
    invoke-static {v5}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0CTv;

    iget-object v1, v6, LX/0CTv;->A03:Ljava/lang/String;

    const-string v0, "ghost_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v6, LX/0CTv;->A01:LX/0OIE;

    iget-object v1, v0, LX/0OIE;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v0

    iget-object v0, v0, LX/0OID;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0DG3;

    if-nez v0, :cond_3d

    :cond_3e
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v2, LX/0CWr;->A04:LX/0CDF;

    iget-object v7, v2, LX/0CWr;->A05:LX/0CUi;

    iget-object v4, v2, LX/0CWr;->A02:LX/0aVm;

    iget-boolean v12, v2, LX/0CWr;->A09:Z

    iget-object v3, v2, LX/0CWr;->A01:LX/0KU0;

    iget-object v10, v2, LX/0CWr;->A07:Ljava/util/List;

    iget-object v5, v2, LX/0CWr;->A03:LX/0Bwe;

    iget-object v8, v2, LX/0CWr;->A06:Ljava/lang/String;

    iget v11, v2, LX/0CWr;->A00:I

    move/from16 v0, v18

    invoke-static {v0, v6, v7, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0CWr;

    invoke-direct/range {v2 .. v12}, LX/0CWr;-><init>(LX/0KU0;LX/0aVm;LX/0Bwe;LX/0CDF;LX/0CUi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v2

    :cond_40
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
