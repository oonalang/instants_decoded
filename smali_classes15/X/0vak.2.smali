.class public final LX/0vak;
.super LX/0EG6;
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
    iput p1, p0, LX/0vak;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vak;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vak;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0bnB;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0vak;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0vak;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vak;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vak;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vak;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vak;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    :goto_0
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    :goto_1
    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v1, LX/14Yk;

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-interface {v1, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hh;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mp1;

    iget-object v0, v0, LX/0Mp1;->A00:LX/06fb;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HGv;

    iget-object v1, v0, LX/0HGv;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KNX;

    iget-object v1, v0, LX/0KNX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bnB;

    iget-object v0, v1, LX/0bnB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdl;

    iget-object v5, v0, LX/0mdl;->A01:Ljava/lang/Double;

    iget-object v0, v1, LX/0bnB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdl;

    iget-object v2, v0, LX/0mdl;->A00:Ljava/lang/Double;

    iget-object v0, v1, LX/0bnB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdl;

    invoke-virtual {v0}, LX/0mdl;->Dmx()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x19470ae0

    new-instance v3, LX/0lgM;

    invoke-direct {v3, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-class v0, LX/0bdH;

    const/4 v7, 0x4

    new-instance v1, LX/0ilo;

    invoke-direct/range {v1 .. v7}, LX/0ilo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdH;

    iget-object v0, v0, LX/0bdH;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bnB;

    iget-object v0, v0, LX/0bnB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const v1, 0x194731e4

    new-instance v0, LX/0lgM;

    invoke-direct {v0, v2, v1}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0b2Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0b2Q;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0b2Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x12840e3e

    new-instance v0, LX/0lgM;

    invoke-direct {v0, v2, v1}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v3, LX/0b2Q;->A01:LX/0lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272004f67afL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tpo;

    const/16 v0, 0xec

    invoke-virtual {v1, v0}, LX/0tpo;->BNy(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272004b67aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v7, v3

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    invoke-static {v6, v7}, LX/0BRI;->A0b(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6

    :cond_2
    return-object v7

    :pswitch_a
    iget-object v4, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mdn;

    iget-boolean v0, v0, LX/0Mdn;->A0D:Z

    new-instance v3, LX/0Mel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Mel;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/0Mel;->A09:Z

    const-string v0, "direct_omnipicker_search"

    invoke-static {v4, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0Mel;->A00:LX/06et;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b500100fb3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Mel;->A0A:Z

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/0Mel;->A03:Ljava/lang/String;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v3, LX/0Mel;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v3, LX/0Mel;->A02:LX/0Rhn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ow7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ow7;->A02:Landroid/content/Context;

    iput-object v0, v3, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v3, LX/0Ow7;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, v3, LX/0Ow7;->A03:LX/00Ek;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ow7;->A09:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v3, LX/0Ow7;->A06:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, v3, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    iput-object v0, v3, LX/0Ow7;->A08:LX/0cpz;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v3, LX/0Ow7;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v3, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209a400001553L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Ow7;->A00:J

    iget-object v0, v3, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0U:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0xc2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v3, LX/0Ow7;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJA;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDd;

    iget-object v0, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJA;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDd;

    iget-object v0, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDd;

    iget-object v0, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81151e000774e1L

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v1, LX/08aP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08aP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08aP;->A00:LX/06fb;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/08aP;->A01:LX/06et;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImB;

    iget-object v2, v0, LX/0ImB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0YNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YNn;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0YNn;->A01:LX/0Zfn;

    new-instance v0, LX/0WoJ;

    invoke-direct {v0}, LX/0WoJ;-><init>()V

    iput-object v0, v1, LX/0YNn;->A04:LX/0WoJ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0YNn;->A08:Ljava/util/HashMap;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImB;

    iget-object v0, v0, LX/0ImB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget-object v2, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITy;

    new-instance v1, LX/0QZS;

    invoke-direct {v1, v0}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Slh;

    invoke-direct {v0, v3, v2, v1}, LX/0Slh;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ITy;LX/0QZS;)V

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0vak;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vak;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1, v2, v3}, LX/0CUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zb;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13zb;->BAf(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    iget-object v2, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const-string v0, "reels"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0leD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0leD;->A00:LX/06fb;

    iput-object v0, v1, LX/0leD;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0leD;->A01:LX/06et;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    sget-object v0, LX/0DgX;->A02:[I

    iget-object v1, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzR;

    invoke-virtual {v0}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    invoke-static {v1, v0}, LX/0DgX;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/08zO;

    iget-object v1, v0, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzR;

    invoke-virtual {v0}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81149a000c72e0L

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/08zO;

    iget-object v1, v0, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzR;

    invoke-virtual {v0}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81149a000872dcL

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/08zO;

    iget-object v1, v0, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzR;

    invoke-virtual {v0}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81149a000972ddL

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/08zO;

    iget-object v1, v0, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzR;

    invoke-virtual {v0}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/075h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81149a000a72deL

    goto/16 :goto_8

    :pswitch_1a
    iget-object v5, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Gzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4
    const-class v3, LX/07XK;

    const/16 v2, 0x21

    new-instance v1, LX/0tel;

    invoke-direct {v1, v0, v2}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v3, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x32

    new-instance v0, LX/0CZY;

    invoke-direct {v0, v3, v1, v2}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v2, LX/0TGd;

    invoke-direct {v2, v0}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v1, 0x8

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJA;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v0, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJA;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v0, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v0, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81151e000474deL

    goto :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0RVF;->A00:LX/0oa7;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVF;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RVF;->A04()Z

    move-result v2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v1

    :goto_5
    iget-object v0, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    goto :goto_9

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_9

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81142b0004703dL

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_9

    :pswitch_1f
    iget-object v1, p0, LX/0vak;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0RVF;->A00:LX/0oa7;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVF;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0RVF;->A04()Z

    move-result v2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    :goto_7
    iget-object v4, p0, LX/0vak;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    if-nez v2, :cond_a

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81142b0004703dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156000007597L

    :goto_8
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method
