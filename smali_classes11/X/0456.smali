.class public final LX/0456;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0KPS;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v1, LX/0OIi;

    invoke-direct {v1, p1, p2, p3, p4}, LX/0OIi;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/concurrent/ConcurrentNavigableMap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KSd;

    invoke-virtual {p0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Io3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Io3;->A01:LX/043Q;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0KPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KPS;->A00:LX/0KSd;

    iput-object v0, v1, LX/0KPS;->A01:LX/043Q;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Io3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Io3;->A01:LX/043Q;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KSd;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0KSd;

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-object v3, p2, LX/0KSd;->A03:Ljava/lang/String;

    iget-wide v1, p2, LX/0KSd;->A00:J

    iget-object v0, p2, LX/0KSd;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0OIi;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0OIi;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v3, p0, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p2, LX/0KSd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, LX/0Io3;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, p2, LX/0Io3;->A00:I

    return v0
.end method
