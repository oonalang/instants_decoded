.class public final Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

.field public A01:LX/0OvJ;

.field public A02:LX/0KXY;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07to;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:LX/19yo;


# virtual methods
.method public final A00(LX/0HEj;LX/04IY;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0HEj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/0OvJ;

    new-instance v1, LX/0BTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BTy;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0BU0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0BU0;->A00:LX/0BTy;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0OvJ;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0OvJ;->A03:Ljava/util/HashSet;

    iget-object v4, p1, LX/0HEj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0OvJ;->A04:Ljava/util/HashSet;

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0HEj;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/04IY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09uS;->A00(Ljava/lang/String;Ljava/lang/String;)LX/04IY;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0OvJ;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0OvJ;->A06:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0OvJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v5, LX/0OvJ;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    new-instance v1, LX/0HPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HPz;->A00:LX/0HEj;

    iput-object p2, v1, LX/0HPz;->A01:LX/04IY;

    iput-object v6, v1, LX/0HPz;->A02:LX/0BU0;

    iput-object v2, v1, LX/0HPz;->A03:Ljava/lang/Long;

    iput-boolean v7, v1, LX/0HPz;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0OvJ;->A00(LX/0OvJ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    return-void
.end method

.method public final A01(LX/04IY;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/0OvJ;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v8, LX/0OvJ;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0OvJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0OvJ;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0OvJ;->A02:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/0OvJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPz;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0HPz;->A00:LX/0HEj;

    iget-object v5, v6, LX/0HEj;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0HPz;->A01:LX/04IY;

    iget-object v3, v0, LX/0HPz;->A02:LX/0BU0;

    iget-object v2, v0, LX/0HPz;->A03:Ljava/lang/Long;

    iget-boolean v0, v0, LX/0HPz;->A04:Z

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HPz;->A00:LX/0HEj;

    iput-object v4, v1, LX/0HPz;->A01:LX/04IY;

    iput-object v3, v1, LX/0HPz;->A02:LX/0BU0;

    iput-object v2, v1, LX/0HPz;->A03:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0HPz;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0OvJ;->A00(LX/0OvJ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v8

    :cond_1
    return-void
.end method

.method public final A02(LX/04IY;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/0OvJ;

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0OvJ;->A00:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, v7, LX/0OvJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, p1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0OvJ;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0OvJ;->A02:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0OvJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPz;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0HPz;->A00:LX/0HEj;

    iget-object v4, v5, LX/0HEj;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0HPz;->A01:LX/04IY;

    iget-object v2, v0, LX/0HPz;->A02:LX/0BU0;

    iget-boolean v0, v0, LX/0HPz;->A04:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HPz;->A00:LX/0HEj;

    iput-object v3, v1, LX/0HPz;->A01:LX/04IY;

    iput-object v2, v1, LX/0HPz;->A02:LX/0BU0;

    iput-object v8, v1, LX/0HPz;->A03:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0HPz;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0OvJ;->A00(LX/0OvJ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v7

    :cond_1
    return-void
.end method
