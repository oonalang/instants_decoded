.class public final Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.realtime.modularsync.IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1"
    f = "IGDMergedDataProvider.kt"
    l = {
        0x541,
        0x552
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

.field public final synthetic A05:LX/0J0l;

.field public final synthetic A06:LX/0PYh;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Set;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;LX/0J0l;LX/0PYh;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/05su;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iput-object p3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A05:LX/0J0l;

    iput-wide p10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A02:J

    iput-object p5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-boolean p12, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    iput-object p6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A08:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0A:LX/05su;

    iput-object p4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A06:LX/0PYh;

    iput-object p7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A09:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A05:LX/0J0l;

    iget-wide v10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A02:J

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-boolean v12, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A08:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0A:LX/05su;

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A06:LX/0PYh;

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A09:Ljava/util/Set;

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;LX/0J0l;LX/0PYh;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/05su;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0Jjm;

    if-eqz v7, :cond_e

    instance-of v0, v7, LX/0Wjn;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, LX/0Wjn;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Nr8;->A00(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    invoke-virtual {v1, v0}, LX/0Wjn;->A0M(Z)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A08:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQK;

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NMY;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v7, :cond_5

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A05:LX/0J0l;

    iget-wide v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A02:J

    invoke-interface {v7, v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0NMY;J)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-interface {v7, v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0NMY;J)V

    :cond_5
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0J0z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0J0z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_6

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-interface {v7, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0NMY;J)V

    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A01:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0DR1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0NMY;J)V

    :cond_8
    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v7, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02(LX/0DR1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :goto_2
    return-object v6

    :cond_9
    sget-object v0, LX/0fAK;->A00:LX/0fAK;

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    invoke-virtual {v0, v7, v9}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A03(LX/0Jjm;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0A:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0RDl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A06:LX/0PYh;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-boolean v11, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    const/4 v2, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0PYh;->A02:LX/0Xbn;

    invoke-static {v8}, LX/0Xbn;->A01(LX/0Xbn;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionCallback()V

    :cond_b
    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-boolean v1, v4, LX/0PYh;->A00:Z

    if-eqz v1, :cond_c

    iget-boolean v0, v4, LX/0PYh;->A01:Z

    const/4 v12, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iput-boolean v2, v4, LX/0PYh;->A01:Z

    if-eqz v1, :cond_f

    new-instance v6, LX/0egn;

    invoke-direct/range {v6 .. v12}, LX/0egn;-><init>(LX/0Jjm;LX/0Xbn;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/03dq;->A04(Ljava/lang/Runnable;)V

    :cond_e
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    new-instance v6, LX/0ehl;

    invoke-direct/range {v6 .. v12}, LX/0ehl;-><init>(LX/0Jjm;LX/0Xbn;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0NMY;J)V

    :cond_10
    throw v3
.end method
