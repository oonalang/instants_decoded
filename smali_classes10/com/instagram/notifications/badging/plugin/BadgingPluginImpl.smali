.class public final Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;
.super LX/0MCO;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0OOl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mrq;

.field public A04:LX/0XkO;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final A00(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;
    .locals 2

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0IwZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ilM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ilM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0LWW;

    invoke-direct {v1, p0}, LX/0LWW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0dqo;->A00(Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0LWW;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0XkO;
    .locals 9

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x705f55b7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v8

    iget-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0Mrq;

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Mrq;

    invoke-direct {v6, v0}, LX/0Mrq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0Mrq;

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LKO;

    iget-object v4, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0Is0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0kdl;

    invoke-direct {v1, v4, v0}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    iput-object v5, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02:LX/0LKO;

    iput-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    iput-object v8, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07to;

    iput-object v4, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A06:LX/07xo;

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07ya;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0Mrq;

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Mrq;

    invoke-direct {v6, v0}, LX/0Mrq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0Mrq;

    :cond_2
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iget-object v4, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0Is0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/0KYw;

    invoke-direct {v2}, LX/0KYw;-><init>()V

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07to;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0PWe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0PWe;->A01:LX/0Mrq;

    iput-object v5, v7, LX/0PWe;->A03:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iput-object v3, v7, LX/0PWe;->A04:Ljava/util/Map;

    iput-object v2, v7, LX/0PWe;->A02:LX/0KYw;

    iput-object v0, v7, LX/0PWe;->A05:LX/07to;

    iput-object v4, v7, LX/0PWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0PWe;->A06:LX/07ya;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0PWe;->A07:LX/07ya;

    goto :goto_0
.end method


# virtual methods
.method public final A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    invoke-virtual {p0}, LX/0MCO;->A05()LX/0XkO;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    move-object v4, p1

    move-object v2, p2

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    if-eqz p3, :cond_0

    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07to;

    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/0RDi;

    invoke-direct/range {v1 .. v6}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0MCO;->A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0K()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/0OOl;

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    return-void
.end method
