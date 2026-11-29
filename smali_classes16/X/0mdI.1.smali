.class public abstract LX/0mdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static A01(LX/0F61;)I
    .locals 1

    iget-object p0, p0, LX/0F61;->A03:LX/0gCS;

    iget-object v0, p0, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0gCS;->A00:I

    return v0
.end method


# virtual methods
.method public final A02(LX/00WM;Ljava/util/List;)I
    .locals 8

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F5q;

    iget-object v0, v0, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-static {p1, v0, p2}, LX/0hdG;->A00(LX/00WM;Ljava/util/Collection;Ljava/util/List;)I

    move-result v3

    return v3

    :cond_0
    move-object v7, p0

    check-cast v7, LX/0F61;

    iget-object v0, v7, LX/0F61;->A07:Ljava/util/PriorityQueue;

    const-string v6, "Check failed."

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2}, LX/0hdG;->A00(LX/00WM;Ljava/util/Collection;Ljava/util/List;)I

    move-result v5

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v7, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1, p2}, LX/0mdI;->A02(LX/00WM;Ljava/util/List;)I

    move-result v3

    add-int v2, v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    iget-object v1, v7, LX/0F61;->A03:LX/0gCS;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAF;

    invoke-virtual {v1, v0}, LX/0gCS;->A00(LX/1dAF;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0F61;->A02:LX/0gCQ;

    iget v0, v1, LX/0gCQ;->A01:I

    if-lt v0, v3, :cond_3

    sub-int/2addr v0, v3

    iput v0, v1, LX/0gCQ;->A01:I

    add-int/2addr v3, v5

    return v3

    :cond_3
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/00WM;)LX/1dAF;
    .locals 5

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0F5q;

    iget-object v0, v3, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, LX/00WM;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1dAF;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, LX/00WM;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/1dAF;

    return-object v4

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0F61;

    iget-object v0, v3, LX/0F61;->A07:Ljava/util/PriorityQueue;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, LX/00WM;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v4, LX/1dAF;

    if-eqz v4, :cond_8

    return-object v4

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1}, LX/0mdI;->A03(LX/00WM;)LX/1dAF;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    instance-of v0, p0, LX/0F5q;

    if-nez v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0F61;

    iget-boolean v0, v3, LX/0F61;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0F61;->A08:Z

    iget-object v2, v3, LX/0F61;->A01:LX/0mdI;

    iget-object v0, v2, LX/0mdI;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mdI;->A00:Ljava/util/List;

    :cond_0
    iget-object v1, v2, LX/0mdI;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mdI;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
.end method

.method public final A05()V
    .locals 5

    instance-of v0, p0, LX/0F5q;

    if-nez v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0F61;

    iget-object v0, v4, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v3, v4, LX/0F61;->A02:LX/0gCQ;

    iget v1, v3, LX/0gCQ;->A01:I

    iget v0, v3, LX/0gCQ;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v0, v4, LX/0F61;->A07:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1dAF;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0gCQ;->A00()V

    iget-object v1, v4, LX/0F61;->A03:LX/0gCS;

    iget-object v0, v1, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v4, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, v2}, LX/0mdI;->A07(LX/1dAF;)V

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0gCS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0gCS;->A00:I

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0}, LX/0mdI;->A05()V

    :cond_2
    return-void
.end method

.method public final A06(LX/1dAF;)V
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0F5q;

    if-nez v0, :cond_18

    move-object v4, v1

    check-cast v4, LX/0F61;

    const/4 v9, 0x0

    iget-object v1, v4, LX/0F61;->A0B:LX/0bIa;

    sget-object v0, LX/0bIa;->A03:LX/0bIa;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    move-object/from16 v18, p1

    if-gez v0, :cond_17

    iget-boolean v0, v4, LX/0F61;->A0A:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    invoke-static {v4}, LX/0mdI;->A01(LX/0F61;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/0F61;->A00:I

    if-lt v1, v0, :cond_16

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0F61;->A0A:Z

    invoke-static {v4}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/0mdI;->A0A(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v4, LX/0F61;->A05:LX/0F5q;

    iget-object v0, v0, LX/0F5q;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAF;

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v6

    invoke-interface {v1}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    invoke-static {v11, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v8

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    invoke-interface {v1}, LX/1dAF;->GEM()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v10, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F61;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0F61;->A02:LX/0gCQ;

    iget v7, v0, LX/0gCQ;->A00:I

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v4, LX/0F61;->A03:LX/0gCS;

    iget-object v0, v8, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    iget-object v0, v4, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v8, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAF;

    invoke-interface {v0}, LX/1dAF;->GEM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget v1, v8, LX/0gCS;->A00:I

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAF;

    invoke-interface {v0}, LX/1dAF;->GEM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, LX/0hdU;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v2, "null task"

    :goto_7
    invoke-static {v2, v10}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_7
    invoke-static {v2, v10, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/00Eq;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    sget-object v2, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    new-instance v1, LX/0qbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qbL;->A00:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/collect/ByFunctionOrdering;

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/ByFunctionOrdering;-><init>(LX/04vs;LX/10Xp;)V

    invoke-virtual {v0}, LX/10Xp;->A00()LX/10Xp;

    move-result-object v0

    new-instance v8, Lcom/google/common/collect/CompoundOrdering;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, v8, Lcom/google/common/collect/CompoundOrdering;->comparators:[Ljava/util/Comparator;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    instance-of v0, v10, Ljava/util/SortedMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v0, v10, Lcom/google/common/collect/ImmutableSortedMap;

    if-eqz v0, :cond_b

    move-object v2, v10

    check-cast v2, Lcom/google/common/collect/ImmutableSortedMap;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isPartialView()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_8
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s queue is full, size=%d, max_tasks=%d, running tasks=%s, queued tasks=%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_a

    const-string v1, "%s, other running tasks=%s"

    invoke-static {v3}, LX/0hdU;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    new-instance v6, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v6, v2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_11

    aget-object v0, v3, v1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    sget-object v2, Lcom/google/common/collect/ImmutableMap;->EMPTY_ENTRY_ARRAY:[Ljava/util/Map$Entry;

    instance-of v0, v10, Ljava/util/Collection;

    if-nez v0, :cond_c

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v0}, LX/0nuE;->A03(Ljava/util/Collection;Ljava/util/Iterator;)Z

    :cond_c
    invoke-interface {v10, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/util/Map$Entry;

    array-length v12, v13

    if-eqz v12, :cond_10

    if-eq v12, v5, :cond_e

    const/4 v2, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    new-array v10, v12, [Ljava/lang/Object;

    if-nez v1, :cond_d

    const/4 v1, 0x3

    new-instance v0, LX/10ZH;

    invoke-direct {v0, v1, v8}, LX/10ZH;-><init>(ILjava/util/Comparator;)V

    invoke-static {v13, v9, v12, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v1, v13, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v10, v9

    aget-object v1, v11, v9

    invoke-static {v1, v2}, LX/02uo;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    :goto_a
    add-int/lit8 v1, v15, -0x1

    aget-object v9, v13, v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v13, v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1}, LX/02uo;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v11, v15

    aput-object v1, v10, v15

    invoke-interface {v8, v0, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    const-string v1, "key"

    if-eqz v0, :cond_13

    add-int/lit8 v15, v15, 0x1

    move-object v0, v14

    if-ge v15, v12, :cond_f

    goto :goto_a

    :cond_d
    :goto_b
    aget-object v0, v13, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uo;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v2

    aput-object v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v12, :cond_f

    goto :goto_b

    :cond_e
    aget-object v0, v13, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A00:Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-direct {v1, v0, v8}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_f
    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A00:Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-direct {v1, v0, v8}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    new-instance v2, Lcom/google/common/collect/ImmutableSortedMap;

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/ImmutableSortedMap;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/RegularImmutableSortedSet;)V

    goto/16 :goto_8

    :cond_10
    invoke-static {v8}, Lcom/google/common/collect/ImmutableSortedMap;->A00(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v2

    goto/16 :goto_8

    :cond_11
    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "--- RejectedExecutionException stack trace --- thread --> "

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v1, v3, v2, v5}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/StackTraceElement;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_12

    aget-object v0, v3, v1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    const-string v0, "Multiple entries with same "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-static {v6}, LX/0MLw;->A00(Ljava/lang/Throwable;)V

    :cond_16
    iget-object v1, v4, LX/0F61;->A01:LX/0mdI;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0mdI;->A06(LX/1dAF;)V

    return-void

    :cond_17
    invoke-interface/range {v18 .. v18}, LX/1aAj;->GEN()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    iget-object v2, v0, LX/0F61;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0F61;->A0B:LX/0bIa;

    const-string v0, "Task %s rejected because %s is no longer running (%s)."

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    return-void
.end method

.method public final A07(LX/1dAF;)V
    .locals 5

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F5q;

    iget-object v0, v0, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0F61;

    iget-object v4, v3, LX/0F61;->A02:LX/0gCQ;

    iget v1, v4, LX/0gCQ;->A01:I

    iget v0, v4, LX/0gCQ;->A00:I

    if-ge v1, v0, :cond_4

    invoke-virtual {v4}, LX/0gCQ;->A00()V

    iget-object v0, v3, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0F61;->A07:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0F61;->A07:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, LX/1dAF;

    :cond_1
    iget-object v1, v3, LX/0F61;->A03:LX/0gCS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v3, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1}, LX/0mdI;->A07(LX/1dAF;)V

    return-void

    :cond_2
    iget v0, v1, LX/0gCS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0gCS;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v3, LX/0F61;->A03:LX/0gCS;

    iget-object v0, v2, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAF;

    if-eqz v1, :cond_5

    sget-object v0, LX/10ZE;->A00:LX/10ZE;

    invoke-static {p1, v1}, LX/0hdT;->A00(LX/1dAF;LX/1dAF;)I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {v3, v1}, LX/0mdI;->A0C(LX/1dAF;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0gCS;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, LX/0gCQ;->A00()V

    iget-object v0, v3, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1}, LX/0mdI;->A07(LX/1dAF;)V

    move-object p1, v1

    :cond_5
    iget-object v2, v3, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-nez v2, :cond_6

    sget-object v1, LX/10ZE;->A00:LX/10ZE;

    const/16 v0, 0x10

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, v3, LX/0F61;->A07:Ljava/util/PriorityQueue;

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget v0, v2, LX/0gCS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0gCS;->A00:I

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Peek should not be called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/1dAF;)V
    .locals 4

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0F5q;

    iget-object v2, v3, LX/0F5q;->A01:LX/0gCQ;

    iget v1, v2, LX/0gCQ;->A01:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0gCQ;->A01:I

    iget-boolean v0, v3, LX/0F5q;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0F5q;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0F61;

    iget-object v2, v3, LX/0F61;->A02:LX/0gCQ;

    iget v1, v2, LX/0gCQ;->A01:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_4

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0gCQ;->A01:I

    iget-object v0, v3, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1}, LX/0mdI;->A08(LX/1dAF;)V

    iget-object v0, v3, LX/0F61;->A04:LX/0ngG;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0F61;->A02:LX/0gCQ;

    iget v2, v0, LX/0gCQ;->A01:I

    invoke-static {v3}, LX/0mdI;->A01(LX/0F61;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_3

    const/4 v1, 0x0

    if-gtz v2, :cond_0

    new-instance v0, LX/0MEa;

    invoke-direct {v0, v3, v1}, LX/0MEa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0mdI;->A03(LX/00WM;)LX/1dAF;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bIa;->A04:LX/0bIa;

    iput-object v0, v3, LX/0F61;->A0B:LX/0bIa;

    iget-object v0, v3, LX/0F61;->A04:LX/0ngG;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ngG;->A02()V

    return-void

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/1dAF;)V
    .locals 3

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0F5q;

    iget v0, v1, LX/0F5q;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0F5q;->A00:I

    iget-object v0, v1, LX/0F5q;->A01:LX/0gCQ;

    invoke-virtual {v0}, LX/0gCQ;->A00()V

    iget-boolean v0, v1, LX/0F5q;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0F5q;->A03:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0F61;

    iget-object v0, v1, LX/0F61;->A03:LX/0gCS;

    invoke-virtual {v0, p1}, LX/0gCS;->A00(LX/1dAF;)V

    iget-object v0, v1, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1}, LX/0mdI;->A09(LX/1dAF;)V

    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0mdI;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdI;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, LX/0mdI;->A0A(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0B()Z
    .locals 3

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0F61;

    iget-object v1, v2, LX/0F61;->A0B:LX/0bIa;

    sget-object v0, LX/0bIa;->A03:LX/0bIa;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v2, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0}, LX/0mdI;->A0B()Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/1dAF;)Z
    .locals 3

    instance-of v0, p0, LX/0F5q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0F5q;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0F61;

    iget-object v0, v1, LX/0F61;->A07:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0F61;->A01:LX/0mdI;

    invoke-virtual {v0, p1}, LX/0mdI;->A0C(LX/1dAF;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0F61;->A03:LX/0gCS;

    invoke-virtual {v0, p1}, LX/0gCS;->A00(LX/1dAF;)V

    iget-object v2, v1, LX/0F61;->A02:LX/0gCQ;

    iget v1, v2, LX/0gCQ;->A01:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0gCQ;->A01:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    return v1
.end method
