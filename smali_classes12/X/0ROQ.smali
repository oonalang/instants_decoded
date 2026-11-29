.class public abstract LX/0ROQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M9c;LX/0RC8;LX/0NIo;LX/0RgR;Ljava/util/List;)LX/0RC8;
    .locals 6

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0NIo;->A02:LX/0WCv;

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0RC8;->A00:LX/0fAD;

    check-cast v4, LX/0WCv;

    iget-object v3, p1, LX/0RC8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    :goto_0
    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_0
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0N8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N8p;->A00:LX/0M9c;

    iput-object p3, v1, LX/0N8p;->A01:LX/0RgR;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0N8p;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0N8p;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0N8p;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v1}, LX/0ROQ;->A01(LX/0WCv;LX/0WCv;LX/0N8p;)LX/0WCv;

    move-result-object v2

    iget-object v1, v1, LX/0N8p;->A03:Ljava/util/Map;

    new-instance v0, LX/0RC8;

    invoke-direct {v0, v2, v1, p4}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0WCv;LX/0WCv;LX/0N8p;)LX/0WCv;
    .locals 17

    move-object/from16 v4, p1

    const-string v6, "BloksResolveSubTree: "

    :try_start_0
    move-object/from16 v3, p2

    iget-object v0, v3, LX/0N8p;->A00:LX/0M9c;

    iget-object v0, v0, LX/0M9c;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_22

    move-object/from16 v5, p0

    iget v0, v5, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/0WCv;->A07:LX/0WCv;

    if-ne v0, v5, :cond_3

    iget-object v1, v3, LX/0N8p;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v5, LX/0WCv;->A0A:Ljava/util/Set;

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKi;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v0, LX/0WKi;->A00:I

    invoke-static {v2, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {}, LX/0256;->A1W()Z

    move-result p0

    if-eqz p0, :cond_4
    :try_end_0
    .catch LX/0amt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, LX/0SSk;->A02(LX/0WCv;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0N8p;->A00:LX/0M9c;

    iget-object v0, v0, LX/0M9c;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    check-cast v0, LX/0YdL;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget v1, v5, LX/0WCv;->A02:I

    invoke-static {v1}, LX/05tb;->A0r(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v16

    :try_start_2
    sget-object v11, LX/0S3l;->A00:LX/0S3l;

    invoke-virtual {v11, v1}, LX/0S3l;->A01(I)[I

    move-result-object v10

    array-length v7, v10

    const/4 v8, 0x0

    move-object v9, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    aget v2, v10, v6

    invoke-virtual {v9, v2}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v4, v2}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v3}, LX/0ROQ;->A01(LX/0WCv;LX/0WCv;LX/0N8p;)LX/0WCv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v1

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    or-int v16, v16, v0

    invoke-static {v9, v5, v1, v2}, LX/0SSk;->A00(LX/0WCv;LX/0WCv;Ljava/lang/Object;I)LX/0WCv;

    move-result-object v9

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget v0, v9, LX/0WCv;->A02:I

    move/from16 p2, v0

    invoke-virtual {v11, v0}, LX/0S3l;->A00(I)[I

    move-result-object v13

    array-length v0, v13

    move/from16 p1, v0

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, p1

    if-ge v14, v0, :cond_e

    aget v15, v13, v14

    invoke-virtual {v9, v15}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_d

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v4, v15}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v11

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v7, v10, :cond_b

    invoke-static {v12, v7}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v11, v7, v8}, LX/0SSk;->A01(LX/0WCv;Ljava/util/List;IZ)LX/0WCv;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0ROQ;->A01(LX/0WCv;LX/0WCv;LX/0N8p;)LX/0WCv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v1

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    if-eq v1, v2, :cond_a

    if-nez v6, :cond_9

    :try_start_4
    invoke-static {v12}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_9
    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    if-nez v6, :cond_c

    move-object v6, v12

    :cond_c
    if-eq v6, v12, :cond_d

    invoke-static {v9, v5, v6, v15}, LX/0SSk;->A00(LX/0WCv;LX/0WCv;Ljava/lang/Object;I)LX/0WCv;

    move-result-object v9

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_e
    invoke-static/range {p2 .. p2}, LX/0SSm;->A02(I)[I

    move-result-object v15

    array-length v14, v15

    :goto_7
    if-ge v8, v14, :cond_15

    aget v13, v15, v8

    const/4 v12, 0x1

    invoke-static {v9, v13, v12}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_14

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v4, v13, v12}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v10

    :goto_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_a
    if-ge v7, v8, :cond_12

    invoke-static {v11, v7, v12}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6, v10, v7, v12}, LX/0SSk;->A01(LX/0WCv;Ljava/util/List;IZ)LX/0WCv;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/0ROQ;->A01(LX/0WCv;LX/0WCv;LX/0N8p;)LX/0WCv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-object v2

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    if-eq v2, v6, :cond_11

    if-nez v0, :cond_10

    :try_start_5
    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_10
    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_12
    if-nez v0, :cond_13

    move-object v0, v11

    :cond_13
    if-eq v0, v11, :cond_14

    invoke-static {v9, v5, v0, v13}, LX/0SSk;->A00(LX/0WCv;LX/0WCv;Ljava/lang/Object;I)LX/0WCv;

    move-result-object v9

    :cond_14
    const/4 v8, 0x1

    goto :goto_7

    :cond_15
    if-nez v16, :cond_16

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0WCv;->A07:LX/0WCv;

    move-object v6, v4

    if-eq v0, v5, :cond_17

    :cond_16
    move-object v6, v9

    :cond_17
    iget-object v2, v3, LX/0N8p;->A00:LX/0M9c;

    iget-object v0, v2, LX/0M9c;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    check-cast v0, LX/0YdL;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget v0, v6, LX/0WCv;->A02:I

    invoke-static {v0}, LX/05tb;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0N8p;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WKi;

    iget v1, v9, LX/0WKi;->A00:I

    iget v0, v6, LX/0WCv;->A01:I

    if-ne v1, v0, :cond_18

    iget-object v8, v3, LX/0N8p;->A03:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0WKi;->A01:LX/009c;

    invoke-interface {v0, v1}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_19

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0N8p;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/0WCv;->A07:LX/0WCv;

    if-ne v0, v5, :cond_1b

    if-ne v6, v5, :cond_1b

    iget v1, v5, LX/0WCv;->A01:I

    iget-object v0, v3, LX/0N8p;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v4, v3, LX/0N8p;->A03:Ljava/util/Map;

    iget v0, v5, LX/0WCv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v0, v2, v6, v1}, LX/0TeQ;->A0E(LX/0M9c;LX/0WCv;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/16 v0, 0x9c

    invoke-static {v6, v5, v1, v0}, LX/0SSk;->A00(LX/0WCv;LX/0WCv;Ljava/lang/Object;I)LX/0WCv;

    move-result-object v6

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v1, :cond_1c

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move-object v4, v6

    :goto_c
    if-eqz p0, :cond_20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/06fr;->A00()V

    return-object v4
    :try_end_6
    .catch LX/0amt; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1e
    :try_start_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_23

    goto :goto_e

    :cond_20
    return-object v4

    :cond_21
    return-object p0

    :cond_22
    :try_start_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {}, LX/06fr;->A00()V

    :cond_23
    :goto_f
    throw v0
    :try_end_8
    .catch LX/0amt; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0amt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v1

    throw v1
.end method
