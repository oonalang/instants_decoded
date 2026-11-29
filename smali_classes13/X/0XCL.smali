.class public abstract LX/0XCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Ljava/lang/String;)LX/0GOc;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1cf8937c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v8, 0x0

    const v0, 0x6fdb1d4a

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x53a01a4d

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x1382385e

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x53da6e00

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    const v2, 0x616be328

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4

    sget-object v10, LX/0QLU;->A0C:LX/0QLU;

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    const v2, 0x737078fd

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x616578d2

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3cd8bd8c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v11, LX/0GQf;

    invoke-direct {v11, v0, v5}, LX/0GQf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0TnE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0J1Y;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v3

    invoke-direct/range {v7 .. v23}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    new-instance v21, LX/0GOc;

    invoke-direct/range {v21 .. v26}, LX/0GOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v21

    :cond_2
    move-object/from16 v19, v8

    goto :goto_1

    :cond_3
    move-object v2, v8

    goto :goto_0

    :cond_4
    sget-object p1, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_5
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v21, LX/0GOc;

    move-object v5, v4

    move-object v6, v4

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v6}, LX/0GOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v21
.end method

.method public static final A01(LX/0E7Y;Ljava/lang/String;Ljava/lang/String;)LX/0GOc;
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v2, 0x64d88b9c

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const v0, 0x44d1a26f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    :goto_0
    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1382385e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x57d02c0b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0COD;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 p0, v8

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    move-object/from16 v24, v8

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v23, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v23, 0x1

    if-gez v23, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, LX/06iq;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    sget-object v10, LX/0QLU;->A0D:LX/0QLU;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0GQf;

    invoke-direct {v11, v0, v3}, LX/0GQf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0TnE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0J1Y;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v7 .. v23}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v23, v5

    goto :goto_4

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    new-instance v21, LX/0GOc;

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 p1, v8

    invoke-direct/range {v21 .. v26}, LX/0GOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v21
.end method
