.class public abstract LX/0a5z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/settings2/core/services/Settings2Service;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0zhn;

    invoke-direct {v1, p0, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05gq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05gq;

    const/4 v3, 0x0

    iget-wide v1, v7, LX/05gq;->A01:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/05gr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/05gr;->A00:J

    iput-object v0, v4, LX/05gr;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v4, LX/05gr;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/05gq;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v6

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v5

    sget-object v2, LX/0aoy;->A00:LX/0IJI;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v0, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v1

    const-string v0, "settings2_service_cache"

    invoke-virtual {v6, v1, v0}, LX/04fe;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04ht;

    move-result-object v8

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v6

    sget-object v5, LX/0aoy;->A01:LX/0IJI;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02ha;

    invoke-direct {v2, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05en;

    invoke-direct {v1}, LX/05en;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v1, LX/05en;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/05en;->A00()LX/04fu;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v5}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v2

    invoke-static {p0}, LX/0a62;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/00GO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/00GO;->A03:LX/05gq;

    iput-object v8, v1, LX/00GO;->A01:LX/04ht;

    iput-object v2, v1, LX/00GO;->A00:Lcom/facebook/stash/core/Stash;

    iput-object v0, v1, LX/00GO;->A04:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v1, LX/00GO;->A02:LX/06gq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p0}, LX/0a62;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/05gt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/05gt;->A02:LX/05gq;

    iput-object v4, v6, LX/05gt;->A00:LX/05gr;

    iput-object v1, v6, LX/05gt;->A01:LX/00GO;

    iput-object v0, v6, LX/05gt;->A03:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const v0, 0x596c24ae

    invoke-virtual {v8, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v1

    invoke-static {p0}, LX/0a62;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/05gv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/05gv;->A02:LX/07mo;

    iput-object v0, v5, LX/05gv;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/05gv;->A01:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const v0, 0x5fc18dab

    invoke-virtual {v8, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {p0}, LX/0a62;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/05gw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/05gw;->A05:LX/05gq;

    iput-object v6, v4, LX/05gw;->A03:LX/05gt;

    iput-object p0, v4, LX/05gw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/05gw;->A04:LX/05gv;

    iput-object v2, v4, LX/05gw;->A08:LX/07mo;

    iput-object v1, v4, LX/05gw;->A00:LX/06gu;

    iput-object v0, v4, LX/05gw;->A06:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, LX/05gw;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const v0, 0x25c28735

    invoke-virtual {v8, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v1

    const v0, 0x38012

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/05gx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gy;

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/05gq;

    iput-object v6, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gt;

    iput-object v5, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gv;

    iput-object v4, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gw;

    iput-object v1, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/07mo;

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A08:LX/05gy;

    const/4 v0, 0x6

    new-instance v1, LX/0Shh;

    invoke-direct {v1, p0, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/16 v0, 0x27

    new-instance v1, LX/0ohV;

    invoke-direct {v1, p0, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05gs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gs;

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/05gs;

    invoke-static {p0}, LX/0a62;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/16 v1, 0x12

    new-instance v0, LX/0kah;

    invoke-direct {v0, v2, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A09:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
