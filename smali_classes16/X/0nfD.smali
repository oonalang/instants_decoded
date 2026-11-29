.class public final LX/0nfD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Ahn;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Z


# direct methods
.method public static final A00(LX/0fd3;)Ljava/util/Set;
    .locals 7

    const-class v0, LX/0be8;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v0, p0, LX/0fd3;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0fd3;->A01:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0fd3;->A00:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be8;

    iget v5, v0, LX/0be8;->A00:I

    invoke-static {}, LX/0bN1;->values()[LX/0bN1;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0bN1;->A00:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0bN1;->A03:LX/0bN1;

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static synthetic A01(LX/0nfD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 6

    const/4 v5, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nfD;->A01:LX/1Ahn;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elQ;

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/0elQ;->A00:Ljava/util/List;

    if-nez p3, :cond_1

    :cond_0
    sget-object p3, LX/0284;->A00:LX/0284;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0nfD;->A01:LX/1Ahn;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elQ;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0elQ;->A01:Z

    if-ne v0, v1, :cond_5

    :cond_2
    const/4 p5, 0x1

    :cond_3
    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nfD;->A01:LX/1Ahn;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elQ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0elQ;->A02:Z

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v4, p0, LX/0nfD;->A01:LX/1Ahn;

    iget-wide v2, p0, LX/0nfD;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nfD;->A00:J

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0elQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0elQ;->A00:Ljava/util/List;

    iput-boolean p5, v1, LX/0elQ;->A01:Z

    iput-boolean v5, v1, LX/0elQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/Set;)V
    .locals 12

    const/4 v6, 0x1

    move-object v8, p1

    if-eqz p1, :cond_4

    const-class v5, LX/0be8;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    sget-object v1, LX/0be8;->A06:LX/0be8;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0be8;->A03:LX/0be8;

    if-eq v2, v6, :cond_1

    sget-object v1, LX/0be8;->A0C:LX/0be8;

    const/16 v0, 0xa

    if-ne v2, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, p0

    iget-object v2, p0, LX/0nfD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0fd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fd3;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0fd3;->A02:Ljava/util/List;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fd3;->A01:Ljava/util/EnumSet;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fd3;->A00:Ljava/util/EnumSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    iget-boolean v0, p0, LX/0nfD;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0284;->A00:LX/0284;

    const/16 v10, 0x8

    invoke-static/range {v6 .. v11}, LX/0nfD;->A01(LX/0nfD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_4

    const/16 v0, 0x200

    if-ne v3, v0, :cond_4

    const-string v2, "PrefetchStateTracker"

    const-string v1, "inFlight prefetch aggregations unexpectedly large: %d"

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method
