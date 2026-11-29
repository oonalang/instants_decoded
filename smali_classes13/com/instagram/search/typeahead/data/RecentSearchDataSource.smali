.class public final Lcom/instagram/search/typeahead/data/RecentSearchDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0RTr;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/04ut;

.field public A0C:Z

.field public volatile A0D:LX/0RjW;


# direct methods
.method private final A00(LX/0bn2;LX/0IYJ;)LX/0IYJ;
    .locals 27

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v6, LX/0PGW;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bn2;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VhI;

    if-eqz v3, :cond_2

    iget-object v10, v3, LX/0VhI;->A03:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0eB2;->A02:J

    iget-object v9, v3, LX/0VhI;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v9, v3, LX/0VhI;->A01:Ljava/lang/String;

    :cond_1
    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v7, Lcom/instagram/model/keyword/Keyword;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v7 .. v26}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const/4 v2, 0x4

    new-instance v3, LX/0PH4;

    invoke-direct {v3, v2}, LX/0eB2;-><init>(I)V

    iput-wide v0, v3, LX/0eB2;->A02:J

    iput-object v7, v3, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v6, LX/0eB2;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0IYJ;->A03:LX/0RTr;

    iget-wide v0, v5, LX/0IYJ;->A00:J

    new-instance v5, LX/0IYJ;

    move-object v9, v11

    move v13, v4

    move v14, v4

    move v15, v4

    move-object v6, v3

    move-object v7, v11

    move-object v8, v2

    move-wide v10, v0

    move v12, v4

    invoke-direct/range {v5 .. v15}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    return-object v5

    :cond_2
    return-object p2
.end method

.method public static final A01(LX/0ZQO;LX/0RjW;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;
    .locals 12

    iget-object v0, p1, LX/0RjW;->A01:LX/0b8L;

    invoke-virtual {v0}, LX/0b8L;->A00()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PH4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PH4;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0ZQO;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p1, LX/0RjW;->A06:LX/0RYe;

    iget v0, v1, LX/0RYe;->A00:I

    if-ge v2, v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget v1, v1, LX/0RYe;->A02:I

    :goto_1
    invoke-static {v3, v7, v0}, LX/0VKd;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eB2;

    iget-object v6, p2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    iget-wide v8, v4, LX/0eB2;->A02:J

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0IYJ;

    move-object v7, v5

    move v11, v10

    move p0, v10

    move p1, v10

    invoke-direct/range {v3 .. v13}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v1, v1, LX/0RYe;->A01:I

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0RjW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, LX/0RjW;->A05:LX/0bms;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0bms;->A06:LX/0GQi;

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/0GQi;->A03:LX/0GQi;

    :cond_5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v6, LX/0GQi;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v4, v1

    goto :goto_3

    :cond_8
    invoke-direct {p2, p1, v7}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02(LX/0RjW;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IYJ;

    iget-object v1, v4, LX/0IYJ;->A01:LX/0eB2;

    invoke-static {v1}, LX/0Srk;->A00(LX/0eB2;)LX/0FRe;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_9
    new-instance v1, LX/0RYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RYq;->A01:LX/0IYJ;

    iput-object v2, v1, LX/0RYq;->A00:LX/0FRe;

    iput-object v0, v1, LX/0RYq;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v1, 0x11

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v1, 0x10

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, p1, LX/0RjW;->A03:LX/0bn2;

    if-eqz v8, :cond_11

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A01:LX/0IYJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-direct {p2, v8, v2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(LX/0bn2;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYq;

    iget-object v0, v1, LX/0RYq;->A01:LX/0IYJ;

    invoke-direct {p2, v8, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00(LX/0bn2;LX/0IYJ;)LX/0IYJ;

    move-result-object v4

    iget-object v2, v1, LX/0RYq;->A00:LX/0FRe;

    iget-object v0, v1, LX/0RYq;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0RYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RYq;->A01:LX/0IYJ;

    iput-object v2, v1, LX/0RYq;->A00:LX/0FRe;

    iput-object v0, v1, LX/0RYq;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v9, v7

    :cond_11
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A01:LX/0IYJ;

    invoke-static {v0}, LX/0VOJ;->A00(LX/0IYJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_12
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A00:LX/0FRe;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A00:LX/0FRe;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v10, 0x1

    :cond_15
    iget-object v3, v6, LX/0GQi;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/0GQi;->A02:Z

    if-nez v0, :cond_18

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    if-eqz v3, :cond_17

    :goto_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_17

    :cond_16
    :goto_e
    new-instance v1, LX/0GyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GyD;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0GyD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0JID;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0JID;->A00:LX/0GyD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYq;

    iget-object v1, v1, LX/0RYq;->A01:LX/0IYJ;

    iget-object v4, v1, LX/0IYJ;->A01:LX/0eB2;

    iget-object v6, v1, LX/0IYJ;->A03:LX/0RTr;

    iget-wide v8, v1, LX/0IYJ;->A00:J

    iget-boolean v10, v1, LX/0IYJ;->A08:Z

    iget-boolean v11, v1, LX/0IYJ;->A05:Z

    iget-boolean p0, v1, LX/0IYJ;->A07:Z

    iget-object v7, v1, LX/0IYJ;->A04:Ljava/lang/String;

    iget-boolean p1, v1, LX/0IYJ;->A06:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0IYJ;

    invoke-direct/range {v3 .. v13}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const-string v3, ""

    goto :goto_e

    :cond_18
    if-nez v5, :cond_19

    if-nez v10, :cond_19

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1b
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    invoke-direct {p2, p1, v7}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02(LX/0RjW;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p1, LX/0RjW;->A03:LX/0bn2;

    if-eqz v6, :cond_1f

    invoke-direct {p2, v6, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(LX/0bn2;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYJ;

    invoke-direct {p2, v6, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00(LX/0bn2;LX/0IYJ;)LX/0IYJ;

    move-result-object v2

    iget-object v1, v2, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v1, LX/0PH4;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0PH4;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0PH4;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v0
.end method

.method private final A02(LX/0RjW;Ljava/util/List;)Ljava/util/List;
    .locals 17

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0RjW;->A04:LX/0b6o;

    invoke-virtual {v0}, LX/0b6o;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eB2;

    iget-object v9, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    iget-wide v11, v7, LX/0eB2;->A02:J

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0IYJ;

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p2 .. p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eB2;

    iget-object v9, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    iget-wide v11, v7, LX/0eB2;->A02:J

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0IYJ;

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, LX/0RjW;->A00:LX/0XmB;

    invoke-virtual {v3}, LX/0XmB;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eB2;

    iget-object v9, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    iget-wide v11, v7, LX/0eB2;->A02:J

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0IYJ;

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/0RjW;->A02:LX/0WmH;

    iget-object v2, v2, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v2}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eB2;

    iget-object v8, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    iget-wide v10, v6, LX/0eB2;->A02:J

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0IYJ;

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0bn2;Ljava/util/List;)Z
    .locals 4

    iget-object v0, p1, LX/0bn2;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYJ;

    iget-object v1, v0, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v1, LX/0PGW;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0bn2;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p1, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ecN;

    iget v0, v6, LX/0ecN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecN;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecN;

    invoke-direct {v6, p0, p1, v3}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0RjW;

    if-eqz v0, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v7

    :cond_5
    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0B:LX/04ut;

    iput-object v2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0ecN;->A00:I

    invoke-interface {v2, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0RjW;

    if-nez v0, :cond_7

    new-instance v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;

    invoke-direct {v0, p0, v3}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;-><init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/0faJ;)V

    iput-object v2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecN;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0ecN;->A00:I

    invoke-static {v6, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0RjW;

    iput-object v1, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0RjW;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:Z

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0RjW;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01(LX/0ZQO;LX/0RjW;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
