.class public final LX/0tbk;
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

    iput p2, p0, LX/0tbk;->$t:I

    iput-object p1, p0, LX/0tbk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tbk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wR;

    iget-object v1, v0, LX/01wR;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v0, LX/0lfH;->A02:LX/0lfH;

    invoke-static {v1, v0}, LX/0emy;->A00(Lcom/instagram/common/session/UserSession;LX/0lfH;)LX/0aqJ;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v0

    iget-object v4, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v1, 0x7530

    new-instance v0, LX/0QIx;

    invoke-direct {v0, v3, v1, v2}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-virtual {v0}, LX/0QIx;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YrO;->DFe(LX/0jcC;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    const/4 v4, 0x7

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wQ;

    iget-object v1, v0, LX/01wQ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjW;

    iget-object v1, v0, LX/0XjW;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mek;

    new-instance v3, LX/0Bl6;

    invoke-direct {v3, v0}, LX/0oPE;-><init>(LX/0qrP;)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Mek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Mek;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v3, LX/0Mek;->A07:LX/0Rhn;

    new-instance v0, LX/0mpf;

    invoke-direct {v0}, LX/0mpf;-><init>()V

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    iput-object v7, v3, LX/0Mek;->A01:LX/06et;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810108000502fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Mek;->A0I:Z

    sget-object v6, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v6}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, LX/0FfS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0FfS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0FfS;->A01:LX/06et;

    iput-object v0, v5, LX/0FfS;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b500100fb3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0FfS;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Mek;->A04:LX/0FfS;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81015900040512L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Mek;->A0H:Z

    invoke-virtual {v6}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, v3, LX/0Mek;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0Iaa;

    invoke-direct {v0, v3}, LX/0Iaa;-><init>(LX/0Mek;)V

    iput-object v0, v3, LX/0Mek;->A03:LX/0Iaa;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b500030fadL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0dFj;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQl;

    move-result-object v0

    iput-object v0, v3, LX/0Mek;->A05:LX/0LQl;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mel;

    new-instance v3, LX/0Bl8;

    invoke-direct {v3, v0}, LX/0oPE;-><init>(LX/0qrP;)V

    return-object v3

    :pswitch_7
    sget-object v0, Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;->Companion:LX/0eFN;

    iget-object v1, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v6, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v1}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v5

    new-instance v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    invoke-direct {v4, v1}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/0NuT;)V

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTj;

    sget-object v0, LX/0bdd;->A08:LX/0bdd;

    invoke-virtual {v1, v0}, LX/0mTj;->A00(LX/0bdd;)LX/0olP;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2710

    new-instance v1, Lcom/facebook/tigon/tigonhuc/HucClient;

    invoke-direct {v1, v3, v2, v2, v0}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    iget-boolean v0, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    invoke-static {v6, v5, v1, v0}, Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;->initializeMobileProberNative(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/instagram/service/tigon/IGTigonService;Lcom/facebook/tigon/tigonhuc/HucClient;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_8
    iget-object v3, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mwA;

    const/16 v0, 0xf

    new-instance v6, LX/0bft;

    invoke-direct {v6, v3, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v5

    const/16 v0, 0x2a

    new-instance v4, LX/0wbb;

    invoke-direct {v4, v0}, LX/0wbb;-><init>(I)V

    const/16 v0, 0x30

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    iget-boolean v1, v3, LX/0mwA;->A0X:Z

    iget-boolean v0, v3, LX/0mwA;->A0W:Z

    new-instance v3, LX/0dBs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0dBs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0dBs;->A02:Ljava/util/concurrent/Executor;

    iput-object v4, v3, LX/0dBs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0dBs;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, LX/0dBs;->A07:Z

    iput-boolean v0, v3, LX/0dBs;->A06:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0dBs;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    iget-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v2, 0x7530

    new-instance v1, LX/0QIx;

    invoke-direct {v1, v0, v2, v3}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const-string/jumbo v0, "v2"

    new-instance v3, LX/0SDO;

    invoke-direct {v3, v5, v1, v4, v0}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v7, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v6, LX/1Eem;

    invoke-direct {v6, v0}, LX/1Eem;-><init>(I)V

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/0ktm;

    invoke-direct {v4, v1, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v0, 0x7530

    new-instance v2, LX/0QIx;

    invoke-direct {v2, v3, v0, v1}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/16 v1, 0x8

    new-instance v0, LX/0tbk;

    invoke-direct {v0, v7, v1}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0pAZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0pAZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0pAZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0pAZ;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v3, LX/0pAZ;->A01:LX/0fgm;

    iput-object v0, v3, LX/0pAZ;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_b
    iget-object v4, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v1, 0x7530

    new-instance v0, LX/0QIx;

    invoke-direct {v0, v3, v1, v2}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    new-instance v3, LX/0Xfp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Xfp;->A01:LX/0fgm;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v3, LX/0Xfp;->A02:LX/06gi;

    const-string v0, "not initialized"

    iput-object v0, v3, LX/0Xfp;->A09:Ljava/lang/String;

    const/16 v0, 0x49a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v3, LX/0Xfp;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0tbk;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0tbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aqK;

    iget-object v0, v0, LX/0aqK;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lfH;->A02:LX/0lfH;

    const/16 v1, 0xa

    new-instance v0, LX/0tbk;

    invoke-direct {v0, v3, v1}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0aqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aqJ;->A00:LX/0lfH;

    iput-object v0, v3, LX/0aqJ;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
