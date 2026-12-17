.class public final LX/0nFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0pSB;

.field public A05:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

.field public A06:LX/09va;

.field public A07:LX/0mxG;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public volatile A0N:LX/0dhE;

.field public volatile A0O:Ljava/util/Map;

.field public volatile A0P:Z


# direct methods
.method private final A00(Ljava/util/List;)I
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public static final A02(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-static {v1, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0nFH;->A02(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0nFH;->A0L:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v0
.end method

.method private final A04(Ljava/util/List;)Ljava/util/Map;
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-static {v1, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1a

    new-instance v3, LX/0oyM;

    invoke-direct {v3, p2, p3, v0}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "ShortDramaChainPlaylistModel#applyGranularDiff"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    invoke-virtual {v0, p1, v1}, LX/0mxG;->A0U(Ljava/util/List;Z)V

    return-void
.end method

.method public static final A06(LX/0R12;LX/0nFH;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v2, v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    :cond_0
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-boolean v0, p0, LX/0R12;->A11:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0nFH;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0nFH;->A0L:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0R12;->A0x:Z

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0nFH;Ljava/util/List;)Z
    .locals 38

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0nFH;->A0P()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0nFH;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0nFH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0nFH;->A08:Ljava/lang/String;

    const/16 v1, 0x49a

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v5, LX/0nFH;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, v5, LX/0nFH;->A07:LX/0mxG;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, LX/0nFH;->A0I()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v5}, LX/0nFH;->A0P()Z

    move-result v37

    const/4 v8, 0x0

    if-eqz v37, :cond_1

    iget-object v0, v5, LX/0nFH;->A0N:LX/0dhE;

    if-nez v0, :cond_1

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1
    iget-object v0, v5, LX/0nFH;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v1, v5, LX/0nFH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v6

    :goto_0
    invoke-static {v10, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v37, :cond_18

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    iget-object v0, v5, LX/0nFH;->A08:Ljava/lang/String;

    if-nez v0, :cond_12

    const/16 v6, 0x20

    new-instance v23, LX/0kbj;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v3, v6}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    :goto_2
    if-eqz v37, :cond_2

    if-nez v2, :cond_2

    const/16 v25, 0x1

    if-nez v4, :cond_11

    :cond_2
    const/16 v25, 0x0

    if-nez v2, :cond_11

    move-object/from16 v3, v24

    :goto_3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_4
    add-int/lit8 v1, v0, 0x1

    invoke-static {v10, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    invoke-static {v10, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v6, 0x0

    :cond_5
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0nFH;->A0G:Z

    if-nez v0, :cond_6

    if-eqz v37, :cond_8

    :cond_6
    iget-boolean v0, v7, LX/0R12;->A0x:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v11, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_a

    if-ne v7, v9, :cond_a

    move-object v11, v2

    :cond_9
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v14, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v11, v0

    goto :goto_7

    :cond_b
    iget-boolean v0, v7, LX/0R12;->A0y:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    move-object v11, v1

    goto :goto_7

    :cond_d
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v37, :cond_e

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_e
    invoke-virtual {v13, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    goto/16 :goto_3

    :cond_12
    move-object v2, v0

    iget-object v0, v5, LX/0nFH;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v2, v24

    goto :goto_9

    :cond_14
    iget-object v2, v4, LX/0R12;->A0d:LX/0Gwt;

    :goto_9
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v2, v0, :cond_18

    iget-boolean v0, v4, LX/0R12;->A0x:Z

    if-nez v0, :cond_18

    invoke-static {v10, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    :cond_15
    invoke-static {v14, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, v5}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_17

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object/from16 v2, v24

    goto/16 :goto_1

    :cond_19
    iget v6, v5, LX/0nFH;->A00:I

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_1b

    iget-boolean v0, v2, LX/0R12;->A11:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v2, LX/0R12;->A0y:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v14, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xe8

    new-instance v2, LX/0Tbu;

    invoke-direct {v2, v0}, LX/0Tbu;-><init>(I)V

    const-string/jumbo v1, "short_drama_complete_manifest_missing_seed"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v8

    :cond_1c
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1d

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    if-eqz v37, :cond_1f

    move-object/from16 v0, p1

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {v14}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v14, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xe9

    new-instance v2, LX/0Tbu;

    invoke-direct {v2, v0}, LX/0Tbu;-><init>(I)V

    const-string/jumbo v1, "short_drama_complete_manifest_unknown_media"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v8

    :cond_22
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-static {v1, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    iget-boolean v1, v5, LX/0nFH;->A0P:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    if-nez v37, :cond_28

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_28
    const-string v0, "Known media must have a cached index"

    if-nez v37, :cond_2e

    if-eqz v1, :cond_2e

    invoke-static/range {v29 .. v29}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_30

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_29
    invoke-static/range {v29 .. v29}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_e
    if-gt v9, v15, :cond_31

    :goto_f
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2a

    invoke-virtual {v5, v1, v0}, LX/0nFH;->A0O(LX/0R12;LX/0R12;)V

    :cond_2a
    move-object v1, v0

    :cond_2b
    :goto_10
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    if-eq v9, v15, :cond_31

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_2d
    if-nez v1, :cond_2b

    iget-object v0, v5, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0l4m;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v1

    goto :goto_10

    :cond_2e
    const/4 v9, 0x0

    if-eqz v37, :cond_29

    invoke-static {v14}, LX/0787;->A02(Ljava/util/List;)I

    move-result v15

    goto :goto_e

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    invoke-virtual {v13}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :cond_33
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v7, :cond_34

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_35
    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v0, v5, LX/0nFH;->A02:I

    if-ltz v0, :cond_3e

    invoke-direct {v5, v6, v0}, LX/0nFH;->A01(Ljava/util/List;I)I

    move-result v7

    if-ltz v7, :cond_3d

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R12;->A0Q:Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v28, 0x1

    :goto_13
    const/4 v0, -0x1

    iput v0, v5, LX/0nFH;->A02:I

    const/4 v9, 0x1

    if-nez v28, :cond_36

    :goto_14
    const/4 v9, 0x0

    :cond_36
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3c

    invoke-static {v10}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_37
    const/16 v27, 0x1

    :goto_15
    if-nez v9, :cond_38

    if-eqz v27, :cond_38

    const/16 v18, 0x1

    :cond_38
    new-instance v26, LX/05su;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_39

    move-object v9, v3

    check-cast v9, LX/0D23;

    iget v7, v9, LX/0D23;->A09:I

    iput v7, v9, LX/0D23;->A08:I

    iget-wide v0, v9, LX/0D23;->A0B:J

    iput-wide v0, v9, LX/0D23;->A0A:J

    iget-object v0, v9, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_39

    if-nez v7, :cond_39

    iget-object v7, v9, LX/0D23;->A0X:LX/0D6S;

    if-eqz v7, :cond_3a

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0D6S;->A05:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0D6S;->A03:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v7, LX/0D6S;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    iput-object v0, v9, LX/0D23;->A0Z:Ljava/lang/Long;

    :cond_39
    if-nez v18, :cond_62

    goto :goto_18

    :cond_3a
    const/4 v0, 0x0

    goto :goto_16

    :cond_3b
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v0, v7

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3c

    goto :goto_17

    :cond_3c
    const/16 v27, 0x0

    goto :goto_15

    :cond_3d
    const/16 v28, 0x0

    goto/16 :goto_13

    :cond_3e
    const/16 v28, 0x0

    goto :goto_14

    :goto_18
    :try_start_0
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_19
    const/4 v12, 0x0

    const/4 v11, 0x1

    move/from16 v0, v16

    if-ge v14, v0, :cond_45

    invoke-virtual {v6, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_3f

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v12

    :cond_3f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_40

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v15, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v15, v0, :cond_40

    goto :goto_1a

    :cond_40
    const/4 v11, 0x0

    :goto_1a
    if-eqz v1, :cond_41

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    if-eqz v11, :cond_42

    goto :goto_1b

    :cond_41
    if-nez v12, :cond_42

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_42

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_43

    :cond_42
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v9, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_43
    :goto_1b
    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_44

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v5, v0, v9}, LX/0nFH;->A0O(LX/0R12;LX/0R12;)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_44
    add-int/lit8 v13, v13, 0x1

    :goto_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_45
    :goto_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_46

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_46
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_49
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4b
    iget-object v0, v5, LX/0nFH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0poJ;

    if-eqz v9, :cond_4e

    move-object v10, v9

    check-cast v10, LX/0D23;

    iget v0, v10, LX/0D23;->A09:I

    iput v0, v10, LX/0D23;->A08:I

    iget-wide v0, v10, LX/0D23;->A0B:J

    iput-wide v0, v10, LX/0D23;->A0A:J

    invoke-interface {v9}, LX/0poJ;->BWy()I

    move-result v1

    :goto_20
    iget-object v13, v5, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v13, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_4c

    :goto_21
    check-cast v1, LX/0pge;

    goto :goto_22

    :cond_4d
    move-object v1, v12

    goto :goto_21

    :cond_4e
    const/4 v1, -0x1

    goto :goto_20

    :cond_4f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const-string/jumbo v0, "removed="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inserted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " swapped="

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "short_drama_granular_diff_misaligned"

    invoke-direct {v5, v6, v0, v1}, LX/0nFH;->A05(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_27

    :goto_22
    if-eqz v1, :cond_52

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R12;

    if-eqz v12, :cond_51

    move-object v10, v12

    :cond_51
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_53

    :cond_52
    const/16 v18, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_53
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0R12;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v12}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-boolean v0, v5, LX/0nFH;->A0L:Z

    if-eqz v0, :cond_55

    iget-boolean v14, v12, LX/0R12;->A0y:Z

    iget-boolean v0, v1, LX/0R12;->A0y:Z

    if-ne v14, v0, :cond_56

    :cond_55
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v12, v1}, LX/0mLE;->A0d(LX/0R12;LX/0R12;)Z

    move-result v0

    goto :goto_23

    :cond_56
    iget-object v0, v13, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v12, v1}, LX/0mLE;->A0c(LX/0R12;LX/0R12;)Z

    move-result v0

    :goto_23
    if-nez v0, :cond_54

    const-string/jumbo v9, "short_drama_granular_diff_swap_failed"

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "swaps="

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v9, v0}, LX/0nFH;->A05(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_27

    :cond_57
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x13

    new-instance v1, LX/0oEj;

    invoke-direct {v1, v0}, LX/0oEj;-><init>(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R12;

    invoke-static {v15}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    add-int v1, v1, v16

    if-ne v1, v14, :cond_58

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_58
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v12}, [LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_59
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_5b

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-virtual {v13, v1, v12}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v1

    goto :goto_25

    :cond_5b
    iget-object v1, v13, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v12, v0}, LX/0mLE;->A0a(ILjava/util/List;)Z

    move-result v1

    :goto_25
    if-nez v1, :cond_5a

    const-string/jumbo v7, "short_drama_granular_diff_insert_failed"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v9, 0x0

    goto :goto_26

    :cond_5c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_5d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_5d

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "runStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ads="

    invoke-static {v0, v1, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0}, LX/0nFH;->A05(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_27

    :cond_5f
    invoke-static/range {v19 .. v19}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v13, v0}, LX/0mxG;->A0Y(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string/jumbo v9, "short_drama_granular_diff_remove_failed"

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removes="

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v9, v0}, LX/0nFH;->A05(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_27

    :cond_61
    if-eqz v9, :cond_63

    if-eqz v10, :cond_63

    if-eqz v18, :cond_63
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v5, LX/0nFH;->A08:Ljava/lang/String;

    if-nez v0, :cond_63

    invoke-virtual {v5}, LX/0nFH;->A0P()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v5, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000784b34L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v1, 0x36

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v5, v10}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0poJ;->FyX(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :catch_0
    move-exception v10

    sget-object v9, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x2f

    new-instance v7, LX/0whk;

    invoke-direct {v7, v0}, LX/0whk;-><init>(I)V

    const-string v1, "ShortDramaChainPlaylistModel#applyGranularDiff"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v1, v10, v7}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v6, v8}, LX/0mxG;->A0U(Ljava/util/List;Z)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_62
    :try_start_3
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_63
    :goto_27
    invoke-direct {v5, v6}, LX/0nFH;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0nFH;->A0O:Ljava/util/Map;

    if-eqz v37, :cond_64
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v5, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A00:LX/0dhE;

    iput-object v0, v5, LX/0nFH;->A0N:LX/0dhE;

    goto :goto_28
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2c

    :cond_64
    :goto_28
    const/4 v6, 0x1

    :try_start_5
    move-object/from16 v0, v26

    iput-boolean v6, v0, LX/05su;->A00:Z

    if-nez v2, :cond_65

    if-eqz v25, :cond_66
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_65
    move-object/from16 v0, v24

    iput-object v0, v5, LX/0nFH;->A08:Ljava/lang/String;

    sget-object v0, LX/0ooN;->A00:LX/0ooN;

    iput-object v0, v5, LX/0nFH;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_66

    const/16 v36, 0x4

    new-instance v0, LX/0Ssb;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v23

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    invoke-direct/range {v30 .. v37}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v3, v0}, LX/0poJ;->FyX(Lkotlin/jvm/functions/Function0;)V

    :cond_66
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iput-boolean v6, v5, LX/0nFH;->A0P:Z

    :cond_67
    if-eqz v28, :cond_68

    check-cast v22, LX/0R12;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v1}, LX/0nFH;->A0M(LX/0R12;I)V

    :cond_68
    if-eqz v27, :cond_6a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_69
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v0, v5, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v5, v0, v1}, LX/0nFH;->A0M(LX/0R12;I)V

    goto :goto_29

    :cond_6a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6b
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v0, v5, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/0nFH;->A0M(LX/0R12;I)V

    goto :goto_2a

    :cond_6c
    return v6

    :catch_1
    move-exception v1

    :try_start_6
    iget-boolean v0, v5, LX/0nFH;->A0G:Z

    if-eqz v0, :cond_6d

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v5, LX/0nFH;->A0O:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v5}, LX/0nFH;->A0K()V

    goto :goto_2b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v0

    if-eq v0, v1, :cond_6d

    :try_start_8
    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6d
    :goto_2b
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :goto_2c
    if-nez v2, :cond_6e

    if-eqz v25, :cond_6f

    :cond_6e
    move-object/from16 v0, v24

    iput-object v0, v5, LX/0nFH;->A08:Ljava/lang/String;

    sget-object v0, LX/0ooN;->A00:LX/0ooN;

    iput-object v0, v5, LX/0nFH;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6f

    const/16 v36, 0x4

    new-instance v0, LX/0Ssb;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v23

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    invoke-direct/range {v30 .. v37}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v3, v0}, LX/0poJ;->FyX(Lkotlin/jvm/functions/Function0;)V

    :cond_6f
    throw v1
.end method


# virtual methods
.method public final A08()I
    .locals 4

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v1, v0, LX/0iP1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    return v2

    :cond_1
    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0}, LX/0pSB;->A00()I

    move-result v2

    :cond_2
    return v2
.end method

.method public final A09()I
    .locals 3

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A00:LX/0dhE;

    iget-object v0, v0, LX/0dhE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0nFH;->A01:I

    return v0

    :cond_1
    iget-object v0, p0, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0nFH;->A0J()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget v1, p0, LX/0nFH;->A01:I

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {v2}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final A0A(I)I
    .locals 5

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v3, p1, 0x1

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A0B(I)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A0C(I)I
    .locals 5

    iget-boolean v0, p0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0nFH;->CLF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/0nFH;->A03(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    move v2, p1

    :cond_1
    if-ltz v2, :cond_5

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    return v2

    :cond_2
    iget-object v4, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v1, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a87004b3cbdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v2, -0x1

    return v2
.end method

.method public final A0D(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0}, LX/0pSB;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public final A0E(Z)LX/0R12;
    .locals 3

    iget v1, p0, LX/0nFH;->A0M:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nFH;->A0M:I

    const-string v0, "continuation_placeholder_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A09(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A09()LX/0R12;

    move-result-object v2

    iput-boolean p1, v2, LX/0R12;->A0W:Z

    iget-object v1, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public final A0F(I)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01kZ;->A00:LX/05lS;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0iP1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0iP1;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    iget-object v5, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v5, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    iget-object v0, v5, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/01l5;->A00:LX/05lY;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v1

    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pSB;->A08:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0pSB;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0}, LX/0pSB;->A01()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final A0J()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0}, LX/0pSB;->A02()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()V
    .locals 1

    iget-boolean v0, p0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nFH;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0nFH;->A0O:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final A0L(I)V
    .locals 8

    iget-boolean v0, p0, LX/0nFH;->A0K:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nFH;->A00(Ljava/util/List;)I

    move-result v6

    if-lt p1, v6, :cond_3

    sub-int/2addr p1, v6

    add-int/lit8 v5, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A11:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-eq v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ltz v7, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_1

    add-int v1, v6, v2

    const-string/jumbo v0, "placeholder_boundary_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A09(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v7}, LX/0mxG;->A0S(Ljava/util/List;I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v2, v0}, LX/0mxG;->A0K(IIZZ)V

    :cond_3
    return-void
.end method

.method public final A0M(LX/0R12;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nFH;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udr;

    invoke-interface {v0, p1, p2}, LX/0Udr;->ExF(LX/0R12;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N(LX/0R12;I)V
    .locals 2

    iget-object v0, p0, LX/0nFH;->A07:LX/0mxG;

    invoke-virtual {v0, p1, p2}, LX/0mxG;->ExF(LX/0R12;I)V

    iget-object v0, p0, LX/0nFH;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udr;

    invoke-interface {v0, p1, p2}, LX/0Udr;->ExF(LX/0R12;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0O(LX/0R12;LX/0R12;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0R12;->A0Q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0R12;->A0S:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nFH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0R12;->A0Q:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p2, LX/0R12;->A0Q:Z

    :cond_2
    iget-boolean v0, p1, LX/0R12;->A0S:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p2, LX/0R12;->A0S:Z

    return-void
.end method

.method public final A0P()Z
    .locals 2

    iget-boolean v0, p0, LX/0nFH;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A00:LX/0dhE;

    iget-object v1, v0, LX/0dhE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0nFH;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nFH;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0R(I)Z
    .locals 5

    const/4 v4, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt p1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0nFH;->A0B(I)I

    move-result v1

    invoke-virtual {p0}, LX/0nFH;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0R12;->A11:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0R12;->A0y:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public final A0S(Ljava/util/List;II)Z
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0nFH;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0nFH;->A07(LX/0nFH;Ljava/util/List;)Z

    move-result v7

    :cond_1
    return v7

    :cond_2
    iget-object v6, p0, LX/0nFH;->A07:LX/0mxG;

    const/4 v5, 0x1

    iget-object v0, v6, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    invoke-static {v1, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0R12;->A0y:Z

    if-nez v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01m5;->A00:LX/05mG;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int/2addr v10, v5

    :goto_4
    if-ltz v10, :cond_8

    if-ge v10, p2, :cond_8

    invoke-direct {p0, v4, v10}, LX/0nFH;->A01(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A11:Z

    if-nez v0, :cond_a

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-eq v1, v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_6

    :cond_a
    if-ltz v9, :cond_9

    :goto_6
    invoke-direct {p0, v4}, LX/0nFH;->A00(Ljava/util/List;)I

    move-result v0

    if-gt v0, v10, :cond_b

    add-int/lit8 v1, v9, 0x1

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v9, v1

    goto :goto_6

    :cond_b
    invoke-direct {p0, v4, v10}, LX/0nFH;->A01(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_8

    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {p0, v0, v8}, LX/0nFH;->A0O(LX/0R12;LX/0R12;)V

    invoke-virtual {v4, v1, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v9, :cond_8

    invoke-interface {v3, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    goto :goto_4

    :cond_e
    iget-object v8, p0, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0nFH;->A0Q()Z

    move-result v0

    invoke-static {v8, v0}, LX/0l7m;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v10, p3

    if-lez p3, :cond_14

    iget-boolean v0, p0, LX/0nFH;->A0F:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0nFH;->A0I:Z

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    const/4 v9, 0x0

    :cond_11
    invoke-direct {p0, v4, v9}, LX/0nFH;->A01(Ljava/util/List;I)I

    move-result v2

    if-ltz v2, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_13

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0l4m;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v0

    if-eqz v11, :cond_12

    iput-boolean v5, v0, LX/0R12;->A0S:Z

    :cond_12
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_11

    iput-boolean v5, p0, LX/0nFH;->A0F:Z

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    invoke-static {v1, p0}, LX/0nFH;->A06(LX/0R12;LX/0nFH;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0R12;->A0y:Z

    if-nez v0, :cond_15

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A0y:Z

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000b04b5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ghost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A09(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0nFH;->A0O(LX/0R12;LX/0R12;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    iget v0, p0, LX/0nFH;->A02:I

    const/4 v2, -0x1

    if-ltz v0, :cond_1d

    invoke-direct {p0, v4, v0}, LX/0nFH;->A01(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_1f

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iput-boolean v5, v0, LX/0R12;->A0Q:Z

    :goto_b
    iput v2, p0, LX/0nFH;->A02:I

    iput-boolean v7, p0, LX/0nFH;->A0I:Z

    :cond_1c
    move v2, v1

    :cond_1d
    invoke-virtual {v6, v4, v7}, LX/0mxG;->A0U(Ljava/util/List;Z)V

    if-ltz v2, :cond_1e

    invoke-static {v8}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {p0, v0, v2}, LX/0nFH;->A0M(LX/0R12;I)V

    :cond_1e
    return v5

    :cond_1f
    const/4 v1, -0x1

    invoke-static {v8}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_b
.end method

.method public final CLF(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0, p1}, LX/0pSB;->CLF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CnS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DqJ()Z
    .locals 1

    iget-object v0, p0, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    return v0
.end method
