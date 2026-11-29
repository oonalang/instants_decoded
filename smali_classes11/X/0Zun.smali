.class public final LX/0Zun;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zun;->$t:I

    iput-object p1, p0, LX/0Zun;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0Zun;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Zun;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_1

    new-instance v2, LX/0A0S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x14

    new-instance v1, LX/0tmo;

    invoke-direct {v1, v2, v3}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v2, LX/0A0S;->A0D:LX/14ze;

    const/16 v3, 0x13

    new-instance v1, LX/0tmo;

    invoke-direct {v1, v2, v3}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v2, LX/0A0S;->A0C:LX/14ze;

    sget-object v8, LX/06aq;->A00:LX/06aq;

    const v6, 0x22fb1d6c

    iget-object v1, v2, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8208bb000413edL

    invoke-static {v1, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v8, v6, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v1

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v2, LX/0A0S;->A0F:LX/07to;

    new-instance v6, LX/08ea;

    invoke-direct {v6, v2}, LX/08ea;-><init>(LX/0A0S;)V

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8211e400051f44L

    invoke-static {v1, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v3, LX/08vv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08vv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/08vv;->A03:LX/08ea;

    iput v1, v3, LX/08vv;->A00:I

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/08vv;->A01:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0A0S;->A05:LX/08vv;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0A0S;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x5e

    new-instance v1, LX/1Eel;

    invoke-direct {v1, v3}, LX/1Eel;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v2, LX/0A0S;->A0E:LX/14ze;

    new-instance v1, LX/0NMp;

    invoke-direct {v1}, LX/0NMp;-><init>()V

    iput-object v1, v2, LX/0A0S;->A04:LX/0NMp;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v2, LX/0A0S;->A07:Ljava/util/Set;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111e4000f6528L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111e40011652aL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111e400106529L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v3, LX/03RI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/03RI;->A01:Z

    iput-boolean v1, v3, LX/03RI;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/08jh;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/08jh;->A00:LX/02su;

    iput-object v3, v6, LX/08jh;->A01:LX/03RI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v6, v2, LX/0A0S;->A03:LX/08jh;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0A0S;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111e4001a652eL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0A0S;->A0I:Z

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111e4001b652fL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0A0S;->A0J:Z

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8211e4001e1f4bL

    invoke-static {v1, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v2, LX/0A0S;->A01:I

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111e4001d6530L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0A0S;->A0H:Z

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8211e4001c1f4aL

    invoke-static {v1, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v2, LX/0A0S;->A00:I

    const-class v1, LX/0A0S;

    invoke-virtual {v0, v1, v2}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0A0S;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0A0S;->A08:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0NXH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NXH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0NXH;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v3, LX/0xBg;

    invoke-direct {v3, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v1

    invoke-static {v3, v1}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v2, LX/0NXH;->A06:LX/07to;

    invoke-static {v0}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    iput-object v0, v2, LX/0NXH;->A02:LX/0QyB;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0NXH;->A05:LX/14ze;

    new-instance v0, LX/0ZqM;

    invoke-direct {v0, v2, v1}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0NXH;->A04:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0NXH;->A03:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Zun;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x1

    new-instance v2, LX/0SZM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0UBB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0UBB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8106c7000223afL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    :goto_1
    iput-object v0, v7, LX/0UBB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0SZM;->A09:LX/0UBB;

    iput-object v6, v2, LX/0SZM;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x2081109c00035e3aL    # 4.072822155220358E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0SZM;->A08:Z

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v6, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06es;->A06:LX/06es;

    :goto_2
    invoke-static {v2, v0, v5}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0SZM;->A04:LX/06et;

    invoke-static {v5}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    new-instance v1, LX/0NKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NKo;->A00:LX/0QyB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SZM;->A06:LX/0NKo;

    sget-object v0, LX/0NCW;->A00:LX/0omX;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v2, LX/0SZM;->A01:LX/0omJ;

    const/4 v3, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    new-instance v1, LX/0OCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCB;->A00:LX/02su;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OCB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0OCB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SZM;->A03:LX/0OCB;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    new-instance v1, LX/0PLY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PLY;->A00:LX/02su;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PLY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0PLY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SZM;->A02:LX/0PLY;

    const/4 v1, 0x2

    new-instance v0, LX/0Zun;

    invoke-direct {v0, v2, v1}, LX/0Zun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0SZM;->A07:LX/14ze;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/06es;->A03:LX/06es;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, LX/0Zun;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04dL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    move-result-object v0

    new-instance v2, LX/0HIs;

    invoke-direct {v2, v1}, LX/023z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0HIs;->A01:LX/07vs;

    sget-object v0, LX/03mU;->A00:LX/0omU;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v2, LX/0HIs;->A00:LX/0omJ;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0Zun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZM;

    iget-object v0, v0, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v0

    return-object v0
.end method
