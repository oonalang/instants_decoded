.class public final LX/10Kz;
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

    .line 268435456
    iput p1, p0, LX/10Kz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/10Kz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/10Kz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0a7U;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/10Kz;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/10Kz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/10Kz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/10Kz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/10Kz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/10Kz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Vjo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Vjo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Vjo;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0Vjo;->A01:LX/06ep;

    const/16 v1, 0x3d

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v3, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Vjo;->A03:LX/14dz;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    iput-object v0, v3, LX/0Vjo;->A00:LX/1Cdl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0orm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0orm;->A00:Landroid/content/Context;

    new-instance v0, LX/0bCx;

    invoke-direct {v0, v4}, LX/0bCx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0orm;->A01:LX/0bCx;

    sget-object v0, LX/0orm;->A06:LX/06hd;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0orm;->A02:LX/06ep;

    const/4 v1, 0x3

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v5, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0orm;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0osC;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0orm;->A03:LX/14dz;

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v5, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0orm;->A04:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v12, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/10Kz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v10

    const/4 v8, 0x4

    new-instance v9, LX/0BV5;

    invoke-direct {v9, v1, v8}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    const-wide/32 v4, 0x1499700

    sget-object v2, LX/07AZ;->A00:LX/07AZ;

    const-wide/16 v6, 0x1f40

    const/4 v1, 0x0

    new-instance v3, LX/0Xkd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0Xkd;->A02:Landroid/os/Handler;

    iput-object v10, v3, LX/0Xkd;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0Xkd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Xkd;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Xkd;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide v6, v3, LX/0Xkd;->A00:J

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Xkd;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Xkd;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0X5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0X5m;->A00:J

    iput-object v2, v1, LX/0X5m;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Xkd;->A03:LX/0X5m;

    new-instance v0, LX/0C5I;

    invoke-direct {v0, v3, v8}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Xkd;->A04:LX/0C5I;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0XC8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XC8;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0XC8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x12840e3e

    new-instance v0, LX/0hJo;

    invoke-direct {v0, v2, v1}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v3, LX/0XC8;->A01:LX/0hJo;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/10Kz;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v4, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v4, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v4, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v6}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0AHg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0AHg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0AHg;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0AHg;->A03:LX/0oaV;

    iput-object v2, v3, LX/0AHg;->A01:LX/06ep;

    iput-object v0, v3, LX/0AHg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0AHg;->A04:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcF;

    iget-boolean v0, v0, LX/0UcF;->A0D:Z

    new-instance v3, LX/0UdN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UdN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/0UdN;->A09:Z

    const-string v0, "direct_omnipicker_search"

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0UdN;->A00:LX/06ep;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00100f6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0UdN;->A0A:Z

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/0UdN;->A03:Ljava/lang/String;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v3, LX/0UdN;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v3, LX/0UdN;->A02:LX/0oaV;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0osc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0osc;->A02:Landroid/content/Context;

    iput-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v3, LX/0osc;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, v3, LX/0osc;->A03:LX/01AG;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0osc;->A09:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v3, LX/0osc;->A06:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    iput-object v0, v3, LX/0osc;->A08:LX/0Ye8;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v3, LX/0osc;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82099900001518L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0osc;->A00:J

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0U:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0osc;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a7U;

    iget-object v0, v1, LX/0a7U;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxt;

    iget-object v5, v0, LX/0Fxt;->A01:Ljava/lang/Double;

    iget-object v0, v1, LX/0a7U;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxt;

    iget-object v2, v0, LX/0Fxt;->A00:Ljava/lang/Double;

    iget-object v0, v1, LX/0a7U;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxt;

    invoke-virtual {v0}, LX/0Fxt;->DX0()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x19470ae0

    new-instance v3, LX/0hJo;

    invoke-direct {v3, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-class v0, LX/0IBQ;

    const/4 v7, 0x1

    new-instance v1, LX/0Skv;

    invoke-direct/range {v1 .. v7}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBQ;

    iget-object v0, v0, LX/0IBQ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a7U;

    iget-object v0, v0, LX/0a7U;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x194731e4

    new-instance v3, LX/0hJo;

    invoke-direct {v3, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0moH;

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-interface {v1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Zo;

    iget-object v0, v0, LX/02Zo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Zr;

    iget-object v0, v0, LX/02Zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/06SW;->A00:LX/06SW;

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/06SX;->A00:LX/06SX;

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0FrP;->A00:LX/0FrP;

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00(Landroid/content/Context;LX/1Jem;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0RNk;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v3, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CoN;

    iget-object v5, v3, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0CoN;->A03:LX/05ov;

    iget-object v2, v3, LX/0CoN;->A02:LX/0Lvj;

    const/4 v1, 0x7

    new-instance v0, LX/0Llf;

    invoke-direct {v0, v3, v1}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XhG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XhG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0XhG;->A02:LX/05ov;

    iput-object v2, v3, LX/0XhG;->A01:LX/0Lvj;

    iput-object v0, v3, LX/0XhG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x22

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v3, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XhG;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/10Kz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0bZO;

    invoke-direct {v0, v1}, LX/0bZO;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0XhG;->A04:LX/0bZO;

    return-object v3

    :pswitch_10
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x10d1a5b

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-object v1, p0, LX/10Kz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AGN;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/10Kz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
