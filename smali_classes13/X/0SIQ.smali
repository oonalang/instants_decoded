.class public abstract LX/0SIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0N6n;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:Lcom/instagram/feed/media/Media;

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 p0, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0, v12, v9}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    iput-object v2, v1, LX/0R12;->A0L:Ljava/util/List;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0N6n;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v7, v1, LX/0N6n;->A07:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0N6n;->A08:Ljava/util/List;

    iput-object v5, v1, LX/0N6n;->A09:Ljava/util/List;

    iput-object v10, v1, LX/0N6n;->A06:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0N6n;->A05:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v1, LX/0N6n;->A00:I

    move/from16 v0, p5

    iput v0, v1, LX/0N6n;->A01:I

    move/from16 v0, p6

    iput v0, v1, LX/0N6n;->A03:I

    move/from16 v0, p7

    iput v0, v1, LX/0N6n;->A02:I

    iput-object v8, v1, LX/0N6n;->A04:LX/06ey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
