.class public final LX/0PLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0SjP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PLC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SjP;->A08:LX/0icV;

    invoke-virtual {v0, p1}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v0

    iput-object v0, p0, LX/0PLC;->A01:LX/0SjP;

    return-void
.end method

.method public static final A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/06fb;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0C7L;
    .locals 44

    invoke-static/range {p3 .. p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const/16 v21, 0x0

    if-eqz v9, :cond_1d

    iget-object v11, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const/4 v6, 0x0

    if-eqz v11, :cond_0

    iget-object v3, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v37, p0

    move-object/from16 v0, v37

    iget-object v8, v0, LX/0PLC;->A01:LX/0SjP;

    iget-object v7, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    const-string v4, "feed"

    monitor-enter v8

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v8, LX/0SjP;->A01:LX/0IyA;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0IyA;->A01:LX/0BRr;

    iget-object v0, v0, LX/0BRr;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0IyA;->A01:LX/0BRr;

    iget-object v0, v0, LX/0BRr;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v1, LX/0IyA;->A00:LX/0KJV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KJV;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0KJV;->A00()LX/0KJV;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    if-eqz v2, :cond_1d

    iget-object v5, v2, LX/0KJV;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NSv;

    iget v0, v1, LX/0NSv;->A00:I

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0NSv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_2
    check-cast v2, LX/0NSv;

    if-nez v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0NSv;

    invoke-direct {v2, v0, v1, v3}, LX/0NSv;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :cond_5
    if-eqz v11, :cond_6

    iget-object v0, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v0, v2, LX/0NSv;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    new-instance v6, LX/0Nq6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p3}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p4, :cond_14

    iget-object v0, v2, LX/0NSv;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    const/16 v1, 0x12

    new-instance v18, LX/0kaD;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v5, v6}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v17, v0

    move-object v1, v15

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v0

    rsub-int/lit8 v13, v0, 0x14

    const/4 v4, 0x0

    if-ge v13, v4, :cond_c

    const/4 v13, 0x0

    :cond_c
    if-eqz v17, :cond_d

    invoke-static {v15}, LX/0QMy;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3, v12}, LX/001K;->A1D(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-static {v0}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    if-ne v1, v0, :cond_13

    invoke-static {v2}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_8

    :cond_15
    iget-object v3, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v22, v2

    move-object/from16 v23, v21

    move-object/from16 v24, v3

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v34}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v33, LX/0QMy;->A00:LX/0QMy;

    new-instance v2, LX/0NSv;

    move-object/from16 v0, v36

    invoke-direct {v2, v12, v4, v0}, LX/0NSv;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v0, v37

    iget-object v3, v0, LX/0PLC;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_1c

    if-eqz v11, :cond_16

    iget-object v0, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v8, v7, v0}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v34

    :cond_16
    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v40, v18

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v17

    invoke-virtual/range {v33 .. v43}, LX/0QMy;->A0M(LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NSv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)Z

    iget-object v3, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    :goto_8
    iget-object v1, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    invoke-static {v15, v1, v0}, LX/0QMy;->A05(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QMy;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-static {v0}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    if-ne v1, v0, :cond_1a

    invoke-static {v9}, LX/0PLC;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v8, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QMy;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0C7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C7L;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0C7L;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0C7L;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0C7L;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1d
    return-object v21
.end method
