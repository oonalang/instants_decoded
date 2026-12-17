.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nng;

.field public A01:LX/0oaW;

.field public A02:LX/0oaT;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:LX/0RnI;

.field public A05:LX/0LRR;

.field public A06:LX/0nlg;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)I
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p0

    const/4 v0, 0x1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-ne p0, v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "syncGroupId is required when multiple sync groups are registered (registered: "

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0NMN;LX/0nbk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;
    .locals 15

    const-string v9, "INBOX"

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Subscribed to threadList for folder "

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortTag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v8, v0, v2, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    iget-boolean v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    const/4 v5, 0x0

    invoke-static {v3, v2, v6}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iput-object v10, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    iput-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/0RnI;

    iput-object v6, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/util/Map;

    move-object/from16 v2, p2

    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A08:LX/0nbk;

    iput-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iput-boolean v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:Z

    move-object/from16 v1, p4

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:LX/07mo;

    iput-object v11, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:Ljava/lang/String;

    iput-boolean v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:Z

    const-string v1, "mdcore-thread-list-sub"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v7, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0K:Ljava/util/List;

    invoke-static {v6}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    iget-object v7, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/0RnI;

    iget-boolean v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:Z

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    invoke-static {v10, v9, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v0}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iput-object v10, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0NMN;

    iput-object v7, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/0RnI;

    iput-boolean v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Z

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02:LX/0oaW;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v12, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    new-instance v3, LX/0aAp;

    invoke-direct {v3, v4}, LX/0aAp;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    iput-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A06:LX/0nbj;

    const/4 v0, 0x2

    new-instance v2, LX/0aAi;

    invoke-direct {v2, v4, v0}, LX/0aAi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/0nbg;

    const/4 v0, 0x3

    new-instance v1, LX/0aAh;

    invoke-direct {v1, v4, v0}, LX/0aAh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/0nbf;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fq2(LX/0nbg;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fq1(LX/0nbf;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/0RnI;

    iget-object v0, v0, LX/0RnI;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v0, "initialization job scheduled for folder: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v3, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/16 v2, 0x19

    const/16 v1, 0x2a

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const-string v8, "Fetched message by message ID "

    const/16 v3, 0x8

    instance-of v0, p3, LX/0hml;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hml;

    iget v1, v0, LX/0hml;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0hml;

    iget v2, v6, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hml;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hml;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hml;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hml;

    invoke-direct {v6, p0, p3, v3}, LX/0hml;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object p2, v6, LX/0hml;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0hml;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchMessageByMessageID"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v4

    :try_start_1
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    invoke-static {v8, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for thread ID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v3, v0, v2, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, p2, v4, v6, v5}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    invoke-interface {v0, p2, p1, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CNi(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, p1, p2}, LX/0RnI;->A0B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0hmm;

    iget v2, v5, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hmm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hmm;

    invoke-direct {v5, p0, p2, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v1, LX/00VA;

    iget-object p1, v5, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadByThreadId"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, v1, v5, v2}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0DIG;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0DIG;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, p1}, LX/0RnI;->A07(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v1}, LX/00VA;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const-wide/16 v1, 0x0

    const/16 v5, 0x17

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0hmm;

    iget v0, v8, LX/0hmm;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0hmm;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0hmm;->A00:I

    :goto_0
    iget-object v4, v8, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0hmm;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hmm;

    invoke-direct {v8, p0, p2, v5}, LX/0hmm;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Fetched thread list for folder "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-static {v5, v0, v4, v3}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:LX/0QSy;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v8, LX/0hmm;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0hmm;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0hmm;->A00:I

    invoke-interface {v0, p1, v8, v1, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNn(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, v8, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    sget-object v0, LX/0IwC;->A00:LX/0IwC;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0RnI;->A0D(LX/0NMN;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/0QSy;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0hnl;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COB(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v4, LX/07mp;

    const/4 v0, 0x2

    new-instance v3, LX/0JyY;

    invoke-direct {v3, p1, v4, v0}, LX/0JyY;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/lang/String;LX/07nn;)V

    const/4 v1, 0x0

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    const-string v9, "Fetched message list for "

    const/16 v3, 0x14

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0hmm;

    iget v2, v4, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v4, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hmm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hmm;

    invoke-direct {v4, p0, p2, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, v4, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchMessageList"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    :try_start_0
    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    invoke-static {v9, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bypassCache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and with cacheBypassLimit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v7, v0, v2, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0Qe9;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, v1, p1}, LX/0RnI;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DO3;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v4, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0hmm;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0hmm;->A00:I

    invoke-interface {v0, p1, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COE(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A07(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p1, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0hmm;

    iget v2, v6, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hmm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hmm;

    invoke-direct {v6, p0, p1, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadListForAllSyncGroups"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Fetched thread list."

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:LX/0QSy;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v3, v1, v6, v4}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-interface {v0, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNe(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0}, LX/0RnI;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0QSy;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A08(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    sget-object v1, LX/0Qe9;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, v1, p1}, LX/0RnI;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CO2(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DO3;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    goto :goto_0
.end method
