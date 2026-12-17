.class public final LX/0iby;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0aFB;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/0M11;

.field public volatile A0E:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0aLB;LX/0iby;)V
    .locals 2

    iget-object v1, p1, LX/0iby;->A08:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0iby;->A06:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0iby;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p1, LX/0iby;->A04:Ljava/util/List;

    iput-object v0, p1, LX/0iby;->A03:Ljava/util/List;

    iget-object v1, p1, LX/0iby;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iby;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0iby;->A02:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0iby;->A01:LX/0aFB;

    iget-object v1, v0, LX/0aFB;->A00:LX/0ZmH;

    iget-object v0, v1, LX/0ZmH;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p0, v1, LX/0ZmH;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, v1, LX/0ZmH;->A00:LX/0cCh;

    new-instance v0, LX/0nmC;

    invoke-direct {v0, v1}, LX/0nmC;-><init>(LX/0cCh;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0iby;Ljava/util/Set;)V
    .locals 9

    iget-object v0, p0, LX/0iby;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v4, LX/0M11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0iby;->A0D:LX/0M11;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aLB;

    iget-object v0, p0, LX/0iby;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0aLB;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0aLB;->A00:LX/0M15;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0aLB;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0aO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aO3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iby;->A06:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/0iby;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v7, LX/0stl;

    invoke-direct {v7}, LX/0stl;-><init>()V

    iget-object v0, p0, LX/0iby;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M37;

    iget-object v2, p0, LX/0iby;->A05:Ljava/util/Map;

    iget-object v3, v0, LX/0aLB;->A01:Ljava/lang/String;

    new-instance v1, LX/0aO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aO3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xnr;

    if-nez v2, :cond_3

    sget-object v2, LX/0Xnr;->A02:LX/0Xnr;

    :cond_3
    new-instance v1, LX/0aO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aO3;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0ajC;->A00(LX/0Xnr;LX/0M37;)LX/0Yzh;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    new-instance v7, LX/0stl;

    invoke-direct {v7}, LX/0stl;-><init>()V

    iget-object v0, p0, LX/0iby;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M37;

    iget-object v2, p0, LX/0iby;->A05:Ljava/util/Map;

    iget-object v5, v0, LX/0aLB;->A01:Ljava/lang/String;

    new-instance v1, LX/0aO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aO3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xnr;

    if-nez v2, :cond_5

    sget-object v2, LX/0Xnr;->A02:LX/0Xnr;

    :cond_5
    new-instance v1, LX/0aO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aO3;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0ajC;->A00(LX/0Xnr;LX/0M37;)LX/0Yzh;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    iget-object v7, p0, LX/0iby;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_c

    invoke-virtual {v3}, LX/0stl;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzh;

    iget-object v0, v0, LX/0Yzh;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKs;

    iget-object v0, v0, LX/0ZKs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0osZ;

    invoke-virtual {v7, v0}, LX/0osZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/0stl;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzh;

    iget-object v0, v0, LX/0Yzh;->A00:Ljava/util/List;

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_9
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKs;

    iget-object v0, v0, LX/0ZKs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0osZ;

    invoke-virtual {v7, v0}, LX/0osZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v0, p0, LX/0iby;->A04:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0iby;->A03:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iput-object v6, p0, LX/0iby;->A04:Ljava/util/List;

    iput-object v5, p0, LX/0iby;->A03:Ljava/util/List;

    :cond_c
    iget-object v0, p0, LX/0iby;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0iby;->A01:LX/0aFB;

    invoke-virtual {v0, v3}, LX/0aFB;->A00(Ljava/util/Map;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0iby;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0iby;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v1, LX/0oB0;

    invoke-direct {v1, p0, v4, v3, v2}, LX/0oB0;-><init>(LX/0iby;LX/0M11;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p0, LX/0iby;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0iby;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method
