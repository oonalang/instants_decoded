.class public final LX/0kjm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0kjm;->$t:I

    iput-object p1, p0, LX/0kjm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kjm;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0kjm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C7p;->A00:LX/0Zpo;

    invoke-static {v5, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115b000362b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0Pi9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Pi9;->A08:Ljava/lang/String;

    iput-boolean v1, v5, LX/0Pi9;->A0D:Z

    iput-object v0, v5, LX/0Pi9;->A06:LX/0Re6;

    sget-object v0, LX/0KQB;->A04:LX/0KQB;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0Pi9;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0Pi9;->A0C:LX/07qh;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v5, LX/0Pi9;->A00:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Pi9;->A01:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/0Jva;

    invoke-direct {v0, v5, v1}, LX/0Jva;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Pi9;->A0A:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0KVG;->A07:LX/0KVG;

    iput-object v0, v5, LX/0Pi9;->A02:LX/0KVG;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Pi9;->A09:Ljava/util/Set;

    const/16 v1, 0x8

    new-instance v0, LX/0358;

    invoke-direct {v0, v5, v1}, LX/0358;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Pi9;->A04:LX/0358;

    const/4 v1, 0x7

    new-instance v0, LX/0aA1;

    invoke-direct {v0, v5, v1}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Pi9;->A03:LX/0aA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A01:Landroid/content/Context;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    new-instance v0, LX/0caG;

    invoke-direct {v0, v2}, LX/0caG;-><init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    invoke-static {v2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A03(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;LX/0b9y;)V

    :cond_3
    iget-object v7, p0, LX/0kjm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A01:Landroid/content/Context;

    iput-object v7, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04kx;->A01:LX/04kx;

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    sget-object v0, LX/0Ip6;->A00:LX/0Ip6;

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0K:LX/0LRB;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    const/4 v2, 0x5

    new-instance v0, LX/0lAB;

    invoke-direct {v0, v5, v2}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0E:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0A:Ljava/util/List;

    new-instance v0, LX/0TIm;

    invoke-direct {v0, v5}, LX/0TIm;-><init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A04:Lcom/facebook/wellbeing/timeinapp/jnibindings/HeartbeatCallback;

    new-instance v0, LX/0QAt;

    invoke-direct {v0, v5}, LX/0QAt;-><init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:LX/0QAt;

    const/4 v1, 0x2

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v5, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A03:LX/0Sk1;

    new-instance v6, LX/0vtn;

    invoke-direct {v6, v5, v2}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0oeq;

    invoke-direct {v4, v5, v0}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0liS;

    invoke-direct {v0, v5, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    new-instance v1, LX/0N2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N2d;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0N2d;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N2d;->A06:LX/10AB;

    iput-wide v2, v1, LX/0N2d;->A01:J

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0N2d;->A03:Ljava/util/Set;

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0N2d;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    return-object v5
.end method
