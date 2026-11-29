.class public final LX/0ZDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Z

.field public A09:Z

.field public A0A:J

.field public A0B:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0ZDm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/0ZDm;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZDm;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1, v0, v4}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ZDm;)V
    .locals 8

    sget-object v0, LX/0L0B;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [LX/0MD7;

    iget-boolean v0, p0, LX/0ZDm;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ZDm;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L0B;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD9;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-wide v2, v0, LX/0MD9;->A00:J

    iget-object v1, p0, LX/0ZDm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    new-instance v1, LX/0MD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0MD7;->A00:J

    iput-boolean v0, v1, LX/0MD7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v6, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ZDm;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0ZDm;)V
    .locals 10

    iget-boolean v0, p0, LX/0ZDm;->A09:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZDm;->A0B:Z

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0L0B;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L0B;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0ZDm;->A03:Ljava/util/Map;

    if-nez v0, :cond_4

    :try_start_1
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0MD9;->A01:Ljava/io/Closeable;

    :goto_3
    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    invoke-direct {p0, v0}, LX/0ZDm;->A04(Ljava/io/Closeable;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0ZDm;->A0A:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/0ZDm;->A0A:J

    const/4 v2, 0x0

    new-instance v7, LX/0MD9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0MD9;->A00:J

    iput-object v2, v7, LX/0MD9;->A01:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, LX/0ZDm;->A06:LX/07xo;

    iget-wide v0, v7, LX/0MD9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    iget-boolean v0, p0, LX/0ZDm;->A08:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_5

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    goto :goto_2

    :cond_5
    iput-object v1, v7, LX/0MD9;->A01:Ljava/io/Closeable;

    goto :goto_2

    :cond_6
    invoke-direct {p0, v1}, LX/0ZDm;->A04(Ljava/io/Closeable;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v3

    :try_start_4
    iget-wide v1, v7, LX/0MD9;->A00:J

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v1, v2}, LX/0ZDm;->A05(LX/0L0B;J)LX/0MD7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v6, v3, v1, v2}, LX/0ZDm;->A06(LX/0L0B;Ljava/lang/Exception;J)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0ZDm;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0499;

    invoke-virtual {v0, v3}, LX/0499;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    iput-boolean v4, p0, LX/0ZDm;->A0B:Z

    invoke-direct {p0}, LX/0ZDm;->A00()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0ZDm;->A0B:Z

    invoke-direct {p0}, LX/0ZDm;->A00()V

    throw v0
.end method

.method public static final A03(LX/0ZDm;)V
    .locals 4

    iget-object v3, p0, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD9;

    iget-object v0, v0, LX/0MD9;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-direct {p0, v0}, LX/0ZDm;->A04(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A04(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0ZDm;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0499;

    invoke-virtual {v0, v1}, LX/0499;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0L0B;J)LX/0MD7;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZDm;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0MD7;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v3, v1, v0

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0MD7;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A06(LX/0L0B;Ljava/lang/Exception;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3, p4}, LX/0ZDm;->A05(LX/0L0B;J)LX/0MD7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MD9;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    iget-object v0, v0, LX/0MD9;->A01:Ljava/io/Closeable;

    invoke-direct {p0, v0}, LX/0ZDm;->A04(Ljava/io/Closeable;)V

    iget-object v1, p0, LX/0ZDm;->A01:Ljava/util/List;

    invoke-static {p1, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0ZDm;->A0B:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ZDm;->A00()V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZDm;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0ZDm;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    invoke-static {p0}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0ZDm;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZDm;->A08:Z

    iget-object v0, p0, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ZDm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0ZDm;->A03(LX/0ZDm;)V

    :cond_0
    return-void
.end method
