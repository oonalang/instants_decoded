.class public abstract LX/0jBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/settings2/core/services/Settings2Service;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8b

    new-instance v1, LX/0vco;

    invoke-direct {v1, p0, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05gr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05gr;

    const/4 v3, 0x0

    iget-wide v1, v7, LX/05gr;->A01:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/05gs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/05gs;->A00:J

    iput-object v0, v4, LX/05gs;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v4, LX/05gs;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/05gr;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v6

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v5

    sget-object v2, LX/0kfa;->A00:LX/04Ls;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v0, v2}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v1

    const-string v0, "settings2_service_cache"

    invoke-virtual {v6, v1, v0}, LX/04ff;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04hu;

    move-result-object v8

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v6

    sget-object v5, LX/0kfa;->A01:LX/04Ls;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02ha;

    invoke-direct {v2, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05eo;

    invoke-direct {v1}, LX/05eo;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v1, LX/05eo;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/05eo;->A00()LX/04fv;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v5}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v2

    invoke-static {p0}, LX/0jBI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/00GQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/00GQ;->A03:LX/05gr;

    iput-object v8, v1, LX/00GQ;->A01:LX/04hu;

    iput-object v2, v1, LX/00GQ;->A00:Lcom/facebook/stash/core/Stash;

    iput-object v0, v1, LX/00GQ;->A04:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/00GQ;->A02:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p0}, LX/0jBI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/05gv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/05gv;->A02:LX/05gr;

    iput-object v4, v6, LX/05gv;->A00:LX/05gs;

    iput-object v1, v6, LX/05gv;->A01:LX/00GQ;

    iput-object v0, v6, LX/05gv;->A03:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    sget-object v8, LX/06aq;->A00:LX/06aq;

    const v0, 0x596c24ae

    invoke-virtual {v8, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v1

    invoke-static {p0}, LX/0jBI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/05gw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/05gw;->A02:LX/07to;

    iput-object v0, v5, LX/05gw;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/05gw;->A01:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    const v0, 0x5fc18dab

    invoke-virtual {v8, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v2

    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {p0}, LX/0jBI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/05gx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/05gx;->A05:LX/05gr;

    iput-object v6, v4, LX/05gx;->A03:LX/05gv;

    iput-object p0, v4, LX/05gx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/05gx;->A04:LX/05gw;

    iput-object v2, v4, LX/05gx;->A08:LX/07to;

    iput-object v1, v4, LX/05gx;->A00:LX/06gy;

    iput-object v0, v4, LX/05gx;->A06:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, LX/05gx;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    const v0, 0x25c28735

    invoke-virtual {v8, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v1

    const v0, 0x807a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/05gy;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gz;

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/05gr;

    iput-object v6, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gv;

    iput-object v5, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gw;

    iput-object v4, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gx;

    iput-object v1, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/07to;

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A08:LX/05gz;

    const/16 v0, 0x15

    new-instance v1, LX/0tbl;

    invoke-direct {v1, p0, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/16 v0, 0x27

    new-instance v1, LX/0tbr;

    invoke-direct {v1, p0, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05gt;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gt;

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/05gt;

    invoke-static {p0}, LX/0jBI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/16 v1, 0x12

    new-instance v0, LX/0tas;

    invoke-direct {v0, v2, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/settings2/core/services/Settings2Service;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
