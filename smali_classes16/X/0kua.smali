.class public final LX/0kua;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0O:Z

.field public static final A0P:LX/0kec;

.field public static final A0Q:LX/0N41;

.field public static final A0R:Ljava/lang/Object;

.field public static final A0S:Ljava/lang/Object;

.field public static final A0T:Ljava/util/Map;

.field public static final A0U:Ljava/util/Set;

.field public static final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0X:Ljava/util/Map;

.field public static volatile A0Y:J

.field public static volatile A0Z:Z


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/10AB;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0kec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kua;->A0P:LX/0kec;

    sget-object v0, LX/0Y2j;->A05:LX/0Y2j;

    new-instance v1, LX/0N41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N41;->A00:LX/0Y2j;

    iput-object v0, v1, LX/0N41;->A02:LX/0Y2j;

    iput-object v0, v1, LX/0N41;->A01:LX/0Y2j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kua;->A0Q:LX/0N41;

    invoke-static {}, LX/0Y2j;->values()[LX/0Y2j;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0kua;->A0X:Ljava/util/Map;

    invoke-static {}, LX/0Y1O;->values()[LX/0Y1O;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v7, :cond_2

    const/16 v0, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sput-object v3, LX/0kua;->A0T:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0kua;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0kua;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kua;->A0R:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0kua;->A0U:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kua;->A0S:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0XpG;LX/0kua;Ljava/lang/String;)LX/0Y2j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/0kua;->A0H:Z

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0kua;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMe;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ZMe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0kua;->A0X:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2j;

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0kua;->A0I:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0kua;->A0L:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, LX/0ZMe;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Y2j;->A02:LX/0Y2j;

    return-object v0

    :cond_3
    iget-object v0, p1, LX/0kua;->A09:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Y2j;->A03:LX/0Y2j;

    return-object v0

    :cond_4
    iget-object v0, p1, LX/0kua;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Y2j;->A04:LX/0Y2j;

    return-object v0

    :cond_5
    sget-object v0, LX/0Y2j;->A05:LX/0Y2j;

    return-object v0
.end method

.method public static final A01(LX/0kua;)V
    .locals 10

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0kua;->A0R:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v6, p0

    iget-object v1, p0, LX/0kua;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0kua;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfE;

    iget-object v0, v0, LX/0ZfE;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 p0, 0x1

    :goto_2
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfE;

    iget-object v0, v0, LX/0ZfE;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfE;

    iget-boolean v0, v0, LX/0ZfE;->A02:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x3

    new-instance v2, LX/0Slo;

    invoke-direct/range {v2 .. v10}, LX/0Slo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0kua;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/16 v0, 0x197

    new-instance v7, LX/0ooU;

    invoke-direct {v7, v2, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, LX/0Slo;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0kua;Ljava/util/List;)V
    .locals 9

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0kua;->A04(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0kua;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    const/4 v0, 0x6

    new-instance v1, LX/0lch;

    move-object v8, p0

    invoke-direct {v1, p0, v0, p3, p4}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    const/4 v0, 0x0

    new-instance v5, LX/03TA;

    invoke-direct {v5, v0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v7, p0, LX/0kua;->A0J:Z

    if-eqz v7, :cond_2

    iget-object v4, p0, LX/0kua;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0kua;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kua;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    if-eqz v7, :cond_9

    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object p4, p2

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0kua;->A09:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1, v4}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v1, v3}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct/range {v8 .. v14}, LX/0kua;->A04(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kua;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0kua;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
.end method

.method private final A04(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v11, p3

    move-object/from16 v4, p2

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/16 v0, 0x18b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/02st;->A0B:LX/02st;

    if-eqz v3, :cond_1

    sget-object v0, LX/0cxM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const v1, 0x24fa0001

    invoke-virtual {v3, v1, v2}, LX/06fb;->markerStart(II)V

    const-string v0, "media_id"

    invoke-virtual {v3, v1, v2, v0, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cxM;->A01:LX/02st;

    iput v2, v1, LX/0cxM;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0cxM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v9, LX/06cw;->A00:LX/06cw;

    :cond_3
    const/16 v1, 0x12

    new-instance v0, LX/0Sgu;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xf8

    new-instance v5, LX/06ie;

    invoke-direct {v5, v1}, LX/06ie;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "contextual_entrypoint"

    invoke-virtual {v5, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "contextual_voice"

    invoke-virtual {v5, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "surfaces"

    invoke-virtual {v5, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, p4

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "muse_share"

    invoke-virtual {v5, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    const-string v1, "media_ids"

    move-object/from16 v6, p1

    invoke-virtual {v4, v1, v6}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "request_config"

    invoke-virtual {v4, v5, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v17

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0oc8;->A00:LX/0oc8;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "MetaAiMediaEligibilityQuery"

    const/16 v1, 0xdb

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v17 .. v23}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v14, 0x7

    new-instance v12, LX/0om0;

    move-object v13, v12

    move-object v15, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x9

    new-instance v5, LX/0on0;

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-direct/range {v5 .. v12}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    check-cast v0, LX/06gu;

    new-instance v13, LX/0lsi;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/0lsi;-><init>(LX/0kua;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0lrs;

    invoke-direct {v3, v5, v6}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    if-eqz p6, :cond_5

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    iget-object v1, v10, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v1, LX/04ur;->A01:LX/04ur;

    :goto_1
    invoke-interface {v0, v3, v13, v4, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/0on0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0kua;)Z
    .locals 3

    sget-boolean v0, LX/0kua;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0kua;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kua;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/0kua;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0kua;->A0N:Z

    :cond_3
    return v2
.end method

.method private final A06(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0kua;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kua;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0kua;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/0kua;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/0kua;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/0kua;->A0L:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-boolean v0, v12, LX/0kua;->A0J:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v12, LX/0kua;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    iget-boolean v0, v12, LX/0kua;->A0J:Z

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v15, 0x0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v12}, LX/0kua;->A05(LX/0kua;)Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_8

    sget-object v5, LX/0kua;->A0R:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v12}, LX/0kua;->A05(LX/0kua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0kec;->A02()V

    iget-object v0, v12, LX/0kua;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v12, LX/0kua;->A02:Ljava/util/List;

    new-instance v1, LX/0ZfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZfE;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0ZfE;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/0ZfE;->A02:Z

    goto/16 :goto_4

    :cond_6
    sput-boolean v6, LX/0kua;->A0Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    :cond_8
    iget-boolean v0, v12, LX/0kua;->A0M:Z

    if-eqz v0, :cond_f

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_1
    move-object v13, v7

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v12, v0}, LX/0kua;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fc4001959a1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-direct {v12, v0}, LX/0kua;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    move-object v7, v8

    goto :goto_1

    :cond_f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-direct {v12, v0}, LX/0kua;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, v12, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fc4001959a1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0kua;->A0U:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_12
    if-eqz p3, :cond_1b

    sget-boolean v0, LX/0kua;->A0Z:Z

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/0kua;->A0N:Z

    if-eqz v0, :cond_1b

    :cond_13
    if-nez p2, :cond_1b

    sget-object v0, LX/0kua;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    xor-int/lit8 v5, v11, 0x1

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_5
    if-eqz v11, :cond_15

    if-eqz v4, :cond_1b

    :cond_15
    iget-object v7, v12, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc4001a59a2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v5, v4, :cond_16

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc4002059a7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    move v5, v4

    :cond_16
    if-eqz v5, :cond_1b

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v12, LX/0kua;->A09:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v12, v0}, LX/0kua;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-wide v9, LX/0kua;->A0Y:J

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-wide v0, LX/0kua;->A0Y:J

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x7d0

    cmp-long v0, v9, v7

    if-gtz v0, :cond_14

    sget-object v0, LX/0kua;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_1a
    iget-object v2, v12, LX/0kua;->A0G:LX/10AB;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v11, 0xe

    new-instance v10, LX/0weN;

    invoke-direct/range {v10 .. v15}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/0kua;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xf

    new-instance v3, LX/0weN;

    move-object v5, v12

    move-object v6, v2

    move-object v7, v13

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    invoke-static {v12, v13, v2, v3, v15}, LX/0kua;->A03(LX/0kua;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final A08(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kua;->A0M:Z

    if-nez v0, :cond_6

    const/16 v1, 0x12

    new-instance v0, LX/0opY;

    invoke-direct {v0, p0, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v6, LX/03TA;

    invoke-direct {v6, v2, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x13

    new-instance v0, LX/0opY;

    invoke-direct {v0, p0, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/03TA;

    invoke-direct {v4, v2, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19b

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x46ae0f6e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd6

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19b

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0kua;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x46ae0f6e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0kua;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/16 v1, 0xd6

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v2, p2, p3, p4}, LX/0kua;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-boolean v0, p0, LX/0kua;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kua;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kua;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kua;->A0L:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0kua;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kua;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/0XpG;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0kua;->A03:Ljava/util/Map;

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMe;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ZMe;->A01:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0XpG;->A02:LX/0XpG;

    iget-object v1, p0, LX/0kua;->A03:Ljava/util/Map;

    invoke-static {p1, p1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMe;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZMe;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "INELIGIBLE_META_OFFICIAL_CHANNEL_POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
