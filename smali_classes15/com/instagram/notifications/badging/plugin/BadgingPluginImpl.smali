.class public final Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;
.super LX/07rm;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0icK;

.field public A04:LX/1Gzm;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;
    .locals 2

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0PZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0RTc;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTc;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RQD;

    invoke-direct {v1, p0}, LX/0RQD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0PZK;->A00(Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0RQD;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/1Gzm;
    .locals 9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x705f55b7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v8

    iget-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0icK;

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0icK;

    invoke-direct {v6, v0}, LX/0icK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0icK;

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Jj;

    iget-object v4, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/06Zx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0pFf;

    invoke-direct {v1, v4, v0}, LX/0pFf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    iput-object v5, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02:LX/07Jj;

    iput-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    iput-object v8, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07mo;

    iput-object v4, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A06:LX/10AB;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0icK;

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0icK;

    invoke-direct {v6, v0}, LX/0icK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0icK;

    :cond_2
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iget-object v4, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/06Zx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/0bQO;

    invoke-direct {v2}, LX/0bQO;-><init>()V

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0oxi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0oxi;->A01:LX/0icK;

    iput-object v5, v7, LX/0oxi;->A03:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iput-object v3, v7, LX/0oxi;->A04:Ljava/util/Map;

    iput-object v2, v7, LX/0oxi;->A02:LX/0bQO;

    iput-object v0, v7, LX/0oxi;->A05:LX/07mo;

    iput-object v4, v7, LX/0oxi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/0oxi;->A06:LX/07qf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0oxi;->A07:LX/07qf;

    goto :goto_0
.end method


# virtual methods
.method public final A03()LX/08ob;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ob;

    return-object v0
.end method

.method public final A04()LX/0L6w;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6w;

    return-object v0
.end method

.method public final A05()LX/0Nbz;
    .locals 3

    iget-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c4d00064716L    # 4.068805285349564E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Hsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    return-object v0
.end method

.method public final A06()LX/1Gzm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/1Gzm;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/1Gzm;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/1Gzm;

    :cond_0
    return-object v0
.end method

.method public final A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    invoke-virtual {p0}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    move-object v2, p2

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    invoke-static {p1}, LX/0PJv;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/02Rn;

    move-result-object v4

    if-eqz p3, :cond_0

    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0ykl;

    invoke-direct/range {v1 .. v6}, LX/0ykl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/07rm;->A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A08(LX/11zX;)V
    .locals 1

    invoke-virtual {p0}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Gzm;->ERE(LX/11zX;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0K()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/0mHZ;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    return-void
.end method
