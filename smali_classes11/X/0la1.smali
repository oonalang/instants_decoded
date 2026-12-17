.class public final LX/0la1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0la1;->$t:I

    iput-object p2, p0, LX/0la1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0la1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0la1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v3, LX/0UeW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UeW;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0UeW;->A01:LX/06ep;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UeW;->A05:Ljava/util/Map;

    const/16 v1, 0x1d

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v3, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UeW;->A02:LX/03xc;

    const-string v1, "StellaMessageNotificationHandler"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/03aK;

    invoke-direct {v0, v1}, LX/03aK;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0UeW;->A03:LX/03aK;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v10}, LX/0S4y;->A00(Lcom/instagram/common/session/UserSession;)LX/09Qh;

    move-result-object v0

    new-instance v3, LX/0Dcg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Dcg;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Dcg;->A04:LX/09Qh;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v10}, LX/0S4y;->A00(Lcom/instagram/common/session/UserSession;)LX/09Qh;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, LX/0BWk;

    invoke-direct {v11, v0}, LX/0BWk;-><init>(LX/09Qh;)V

    new-instance v8, LX/0BNi;

    invoke-direct/range {v8 .. v13}, LX/0BNi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BWk;Ljava/lang/String;LX/07mo;)V

    iput-object v8, v3, LX/0Dcg;->A06:LX/0BNi;

    const/4 v6, 0x3

    const-wide/16 v4, 0x1388

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v1, LX/0Jtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Jtx;->A02:Landroid/content/Context;

    iput-object v10, v1, LX/0Jtx;->A04:Lcom/instagram/common/session/UserSession;

    iput v6, v1, LX/0Jtx;->A00:I

    iput-wide v4, v1, LX/0Jtx;->A01:J

    iput-object v2, v1, LX/0Jtx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v1, LX/0Jtx;->A03:LX/00zj;

    const/16 v0, 0x53

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Jtx;->A07:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Jtx;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Dcg;->A05:LX/0Jtx;

    const/4 v4, 0x0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/0BcR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BcR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0BcR;->A01:LX/06aL;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BcR;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Dcg;->A03:LX/0BcR;

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c74000347afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0BBL;

    invoke-direct {v4}, LX/0BBL;-><init>()V

    :cond_0
    iput-object v4, v3, LX/0Dcg;->A02:LX/0BBL;

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Dfe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfe;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01:LX/0Dfe;

    iput-object v5, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v1, 0x3

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v3, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v3, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0NER;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0NER;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0NER;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0la1;->A00:Ljava/lang/Object;

    sget-object v1, LX/0KdP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LYS;

    if-nez v9, :cond_1

    const/16 v0, 0x13

    new-instance v8, LX/0Swa;

    invoke-direct {v8, v3, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0LYS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-instance v4, LX/0wal;

    invoke-direct/range {v4 .. v9}, LX/0wal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0LYS;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYS;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v0, v9, LX/0LYS;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0nC2;

    new-instance v3, LX/08f6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08f6;->A00:LX/0nC2;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0QwW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QwW;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0QwW;->A01:Landroid/content/pm/PackageManager;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0QwW;->A02:LX/0BAI;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0la1;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ic;

    iget-object v5, v0, LX/09Ic;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const v0, 0x4003e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0N3d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0N3d;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0jnN;

    invoke-direct {v0, v1, v6, v3, v4}, LX/0jnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0N3d;->A07:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v4, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0N3d;->A04:LX/14dz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, v4, LX/0N3d;->A01:LX/06aL;

    const/16 v1, 0x6e

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0N3d;->A05:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v4, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0N3d;->A06:LX/14dz;

    new-instance v3, LX/0Sl1;

    invoke-direct {v3}, LX/0Sl1;-><init>()V

    iput-object v3, v4, LX/0N3d;->A03:LX/0Sl1;

    const/16 v0, 0x57

    new-instance v2, LX/0osf;

    invoke-direct {v2, v0}, LX/0osf;-><init>(I)V

    const/4 v0, 0x7

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v4, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09qd;

    invoke-direct {v0, v3, v5, v2, v1}, LX/09qd;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v4, LX/0N3d;->A02:LX/09qd;

    const v0, 0x4c16e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0N3d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jau;

    new-instance v0, LX/0Ydl;

    invoke-direct {v0, v4}, LX/0Ydl;-><init>(LX/0N3d;)V

    invoke-interface {v1, v0}, LX/0Jau;->GFS(LX/0Ncu;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0MBt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0MBt;->A00:LX/0N3d;

    iget-object v0, v4, LX/0N3d;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput-object v0, v3, LX/0MBt;->A01:LX/07mp;

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0mVc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0mVc;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/0kaw;

    invoke-direct {v2, v5, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bc

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    new-instance v1, LX/0MRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MRj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0MRj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0MRj;->A02:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0MRj;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mVc;->A04:LX/0MRj;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mVc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mVc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0mVc;->A01:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0PNg;

    invoke-direct {v6, v0}, LX/0PNg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v5, "180.0.0.0.0"

    const/16 v0, 0x146

    new-instance v4, LX/0wby;

    invoke-direct {v4, v0}, LX/0wby;-><init>(I)V

    const/16 v0, 0x147

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MwaIpcServiceClient"

    new-instance v3, LX/076U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mNP;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0mNP;->A00:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0mNP;->A04:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mNP;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, ""

    iput-object v0, v3, LX/0mNP;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0mNP;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qQa;

    invoke-direct {v0, v3}, LX/0qQa;-><init>(LX/0mNP;)V

    iput-object v0, v3, LX/0mNP;->A05:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/076U;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/076U;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/076U;->A02:LX/0PNg;

    iput-object v5, v3, LX/076U;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/076U;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/076U;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/05fr;->A2S:LX/03ry;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/06jr;->A03(Ljava/util/Map;)LX/06js;

    move-result-object v0

    iput-object v0, v3, LX/076U;->A01:LX/06js;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0la1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    const v0, 0x4c0eb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0la1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0la1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MYQ;

    iget-object v4, v1, LX/0MYQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0MYQ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v7, LX/0BWl;

    invoke-direct {v7, v0}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    iget-object v5, v1, LX/0MYQ;->A00:LX/02nA;

    sget-object v3, LX/03vh;->A2S:LX/03vh;

    const/4 v6, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v8, v6

    invoke-static/range {v2 .. v8}, LX/0AQ2;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method
