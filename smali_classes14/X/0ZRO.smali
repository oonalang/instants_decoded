.class public final LX/0ZRO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:LX/06gi;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:I

.field public A06:I

.field public A07:I


# direct methods
.method public static final A00(LX/0ZRO;LX/0UEf;)LX/0TFu;
    .locals 8

    iget v0, p0, LX/0ZRO;->A07:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0ZRO;->A07:I

    iget-object v6, p0, LX/0ZRO;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0UEf;->A0K:Ljava/lang/String;

    iget-object v4, p1, LX/0UEf;->A0B:Ljava/lang/String;

    iget-object v3, p1, LX/0UEf;->A0L:Ljava/lang/String;

    iget v1, p1, LX/0UEf;->A01:I

    iget v0, p1, LX/0UEf;->A00:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Hsg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0Hsg;->A00:I

    iput-object v6, v2, LX/0Hsg;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0Hsg;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0Hsg;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0Hsg;->A04:Ljava/lang/String;

    iput v1, v2, LX/0Hsg;->A02:I

    iput v0, v2, LX/0Hsg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TFu;->A01:LX/0Hsg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZRO;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A01(LX/0lci;LX/0TFu;LX/0ZRO;)V
    .locals 6

    iget-object v5, p2, LX/0ZRO;->A03:LX/06gi;

    iget v4, p2, LX/0ZRO;->A06:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p2, LX/0ZRO;->A06:I

    iget-object v0, p2, LX/0ZRO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, p1, LX/0TFu;->A01:LX/0Hsg;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0HU8;->A00:I

    iput-wide v2, v1, LX/0HU8;->A01:J

    iput-object v0, v1, LX/0HU8;->A03:LX/0Hsg;

    iput-object p0, v1, LX/0HU8;->A02:LX/0lci;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p2, LX/0ZRO;->A00:I

    if-le v1, v0, :cond_0

    invoke-virtual {v5}, LX/06gi;->removeFirst()Ljava/lang/Object;

    iget v0, p2, LX/0ZRO;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ZRO;->A05:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()LX/0HUS;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0ZRO;->A01:Ljava/lang/String;

    iget v3, p0, LX/0ZRO;->A00:I

    iget v2, p0, LX/0ZRO;->A05:I

    iget-object v0, p0, LX/0ZRO;->A03:LX/06gi;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0HUS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HUS;->A02:Ljava/lang/String;

    iput v3, v1, LX/0HUS;->A00:I

    iput v2, v1, LX/0HUS;->A01:I

    iput-object v0, v1, LX/0HUS;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZRO;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TFu;

    iget-boolean v0, v0, LX/0TFu;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TFu;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v3, v4, LX/0TFu;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/0JF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0JF5;->A00:I

    iput-object v0, v1, LX/0JF5;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-boolean v2, v4, LX/0TFu;->A02:Z

    invoke-static {v1, v4, p0}, LX/0ZRO;->A01(LX/0lci;LX/0TFu;LX/0ZRO;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0UEf;LX/0UDf;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZRO;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFu;

    if-nez v5, :cond_0

    invoke-static {p0, p1}, LX/0ZRO;->A00(LX/0ZRO;LX/0UEf;)LX/0TFu;

    move-result-object v5

    :cond_0
    iget-boolean v0, v5, LX/0TFu;->A02:Z

    if-nez v0, :cond_8

    iget-object v7, p2, LX/0UDf;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v2, :cond_1

    iget v2, v5, LX/0TFu;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0JF5;->A00:I

    iput-object v0, v1, LX/0JF5;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    :try_start_1
    iget v6, v5, LX/0TFu;->A00:I

    const/4 v1, 0x1

    iget-object v3, p2, LX/0UDf;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/0UDf;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v4, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_3
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    if-nez v3, :cond_6

    goto :goto_1

    :cond_4
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iget-object v3, p2, LX/0UDf;->A05:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/0YMp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, p2, LX/0UDf;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0UDf;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, p2, LX/0UDf;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YMp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0JFD;->A00:I

    iput-object v4, v1, LX/0JFD;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0JFD;->A04:Ljava/lang/String;

    iput v2, v1, LX/0JFD;->A01:I

    iput-object v0, v1, LX/0JFD;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TFu;->A02:Z

    invoke-static {v1, v5, p0}, LX/0ZRO;->A01(LX/0lci;LX/0TFu;LX/0ZRO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0UEf;Ljava/util/List;Z)V
    .locals 21

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, v4, LX/0ZRO;->A02:Ljava/util/WeakHashMap;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFu;

    if-nez v5, :cond_0

    invoke-static {v4, v1}, LX/0ZRO;->A00(LX/0ZRO;LX/0UEf;)LX/0TFu;

    move-result-object v5

    :cond_0
    iget-boolean v0, v5, LX/0TFu;->A02:Z

    if-nez v0, :cond_c

    iget v10, v5, LX/0TFu;->A00:I

    add-int/lit8 v0, v10, 0x1

    iput v0, v5, LX/0TFu;->A00:I

    iget-boolean v9, v1, LX/0UEf;->A0S:Z

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v7, LX/0EWd;

    invoke-virtual {v7}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v1

    sget-object v0, LX/0Roa;->A07:LX/0Roa;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    invoke-virtual {v7}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v0

    invoke-virtual {v0}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    invoke-virtual {v7}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    const-string/jumbo v11, "unknown"

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVe;

    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_a

    check-cast v17, LX/0C1e;

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v1

    invoke-virtual {v1}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    move-object v15, v2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {v17 .. v17}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GxC;->A01:Ljava/lang/String;

    iput v0, v1, LX/0GxC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-eqz v15, :cond_6

    new-instance v1, LX/0GxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GxB;->A01:Ljava/lang/String;

    iput v0, v1, LX/0GxB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :goto_5
    move/from16 v0, v16

    goto :goto_4

    :cond_7
    move-object v7, v2

    goto :goto_6

    :cond_8
    new-instance v2, LX/0HKC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0HKC;->A00:I

    iput-object v14, v2, LX/0HKC;->A01:Ljava/util/List;

    iput-object v13, v2, LX/0HKC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v1, LX/0HU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0HU9;->A00:I

    iput-object v11, v1, LX/0HU9;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0HU9;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HU9;->A01:LX/0HKC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v19

    goto/16 :goto_0

    :cond_9
    move-object v3, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, LX/0JFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0JFG;->A00:I

    move/from16 v2, p3

    iput-boolean v2, v1, LX/0JFG;->A03:Z

    iput-boolean v9, v1, LX/0JFG;->A02:Z

    iput-object v8, v1, LX/0JFG;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v5, v4}, LX/0ZRO;->A01(LX/0lci;LX/0TFu;LX/0ZRO;)V

    if-eqz p3, :cond_c

    iget v0, v5, LX/0TFu;->A00:I

    new-instance v1, LX/0JF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JF3;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-boolean v6, v5, LX/0TFu;->A02:Z

    invoke-static {v1, v5, v4}, LX/0ZRO;->A01(LX/0lci;LX/0TFu;LX/0ZRO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
