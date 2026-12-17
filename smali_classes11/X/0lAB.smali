.class public final LX/0lAB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAB;->$t:I

    iput-object p1, p0, LX/0lAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lAB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0lAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0Osl;

    invoke-direct {v4, v1, v0}, LX/0Osl;-><init>(Ljava/lang/Object;I)V

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FRp;

    iget-object v10, v3, LX/0FRp;->A0H:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v2, :cond_0

    iget-object v5, v3, LX/0FRp;->A0B:LX/0Iey;

    iget-object v6, v3, LX/0FRp;->A05:LX/0NaR;

    iget-object v7, v3, LX/0FRp;->A04:LX/0NaR;

    iget-object v8, v3, LX/0FRp;->A0F:Ljava/lang/Object;

    iget-object v9, v3, LX/0FRp;->A0D:Ljava/lang/Object;

    invoke-virtual/range {v5 .. v11}, LX/0Iey;->A00(LX/0NaR;LX/0NaR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0IZJ;

    move-result-object v0

    new-instance v1, LX/0Rvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v1}, LX/0JDg;-><init>(LX/0Rvr;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    iget-object v0, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v0

    iget-object v4, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v1, 0x7530

    new-instance v0, LX/0qBE;

    invoke-direct {v0, v3, v1, v2}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-virtual {v0}, LX/0qBE;->DPi()LX/0mWm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0qBn;->Cyv(LX/0mWm;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    const/4 v3, 0x7

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v9, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RYl;

    iget-object v8, v9, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v9, LX/0RYl;->A0A:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Wjn;->E1b()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0Wjn;->DqV()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0Wjn;->E2e()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c6000038d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v6, v9, LX/0RYl;->A00:Landroid/app/Activity;

    iget-object v5, v9, LX/0RYl;->A03:LX/06ey;

    iget-boolean v3, v9, LX/0RYl;->A3I:Z

    iget-boolean v2, v9, LX/0RYl;->A3G:Z

    iget-boolean v1, v9, LX/0RYl;->A3H:Z

    iget-boolean v0, v9, LX/0RYl;->A3J:Z

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0HHe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HHe;->A00:Landroid/app/Activity;

    iput-object v8, v4, LX/0HHe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0HHe;->A01:LX/06ey;

    iput-boolean v3, v4, LX/0HHe;->A06:Z

    iput-boolean v2, v4, LX/0HHe;->A04:Z

    iput-boolean v7, v4, LX/0HHe;->A07:Z

    iput-boolean v1, v4, LX/0HHe;->A05:Z

    iput-boolean v0, v4, LX/0HHe;->A08:Z

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    iget-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    const/4 v5, 0x0

    const-wide/16 v2, 0x7530

    new-instance v1, LX/0qBE;

    invoke-direct {v1, v0, v2, v3}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const-string v0, "v2"

    new-instance v4, LX/0mUG;

    invoke-direct {v4, v6, v1, v5, v0}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    sget-object v0, Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;->Companion:LX/0OIl;

    iget-object v1, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v6, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v1}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v5

    new-instance v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    invoke-direct {v4, v1}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/08fd;)V

    const v0, 0x38037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ddY;

    sget-object v0, LX/0ULI;->A08:LX/0ULI;

    invoke-virtual {v1, v0}, LX/0ddY;->A00(LX/0ULI;)LX/0mIB;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2710

    new-instance v1, Lcom/facebook/tigon/tigonhuc/HucClient;

    invoke-direct {v1, v3, v2, v2, v0}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    iget-boolean v0, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    invoke-static {v6, v5, v1, v0}, Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;->initializeMobileProberNative(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/instagram/service/tigon/IGTigonService;Lcom/facebook/tigon/tigonhuc/HucClient;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    iget-object v6, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    new-instance v4, LX/0LXs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    sget-object v0, LX/03kv;->A0X:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v1

    new-instance v0, LX/0cC9;

    invoke-direct {v0, v1}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v5, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v5, v0, LX/0cC9;->A03:LX/0Tyt;

    new-instance v1, LX/0fq1;

    invoke-direct {v1, v0}, LX/0fq1;-><init>(LX/0cC9;)V

    :try_start_0
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/03jl;->A01(LX/08fd;LX/0fq1;)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/03jl;->A02(LX/08fd;LX/0fq1;)V

    const-string v0, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "dynamic_pytorch_impl"

    invoke-static {v0, v1}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v2

    sget-object v0, LX/03kv;->A0N:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v0

    new-instance v1, LX/0cC9;

    invoke-direct {v1, v0}, LX/0cC9;-><init>([LX/03kv;)V

    iput-object v5, v1, LX/0cC9;->A03:LX/0Tyt;

    new-instance v0, LX/0YaK;

    invoke-direct {v0}, LX/0YaK;-><init>()V

    iput-object v0, v1, LX/0cC9;->A02:LX/1Dkl;

    new-instance v0, LX/0fq1;

    invoke-direct {v0, v1}, LX/0fq1;-><init>(LX/0cC9;)V

    invoke-virtual {v2, v6, v0}, LX/03jl;->A01(LX/08fd;LX/0fq1;)V

    const/4 v1, 0x2

    const v0, 0x37ffe0ca

    new-instance v5, LX/02nm;

    invoke-direct {v5, v0, v1, v3}, LX/02nm;-><init>(IIZ)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    sget-object v2, LX/0QhP;->A00:LX/0LUp;

    const/4 v1, 0x4

    new-instance v0, LX/0ua2;

    invoke-direct {v0, v1, v3, v5, v6}, LX/0ua2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0RhT;->A03(LX/0LUp;Ljava/util/concurrent/Callable;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A02()LX/0RPm;

    move-result-object v0

    iput-object v0, v4, LX/0LXs;->A00:LX/0RPm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UdN;

    new-instance v4, LX/06WG;

    invoke-direct {v4, v0}, LX/0pHq;-><init>(LX/0yAb;)V

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UdL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v4, LX/0UdL;->A07:LX/0oaV;

    new-instance v0, LX/0Te7;

    invoke-direct {v0}, LX/0Te7;-><init>()V

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    iput-object v7, v4, LX/0UdL;->A01:LX/06ep;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810104000502baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0UdL;->A0I:Z

    sget-object v6, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v6}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, LX/0NPk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0NPk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0NPk;->A01:LX/06ep;

    iput-object v0, v5, LX/0NPk;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00100f6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0NPk;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0UdL;->A04:LX/0NPk;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810154000404c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0UdL;->A0H:Z

    invoke-virtual {v6}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, v4, LX/0UdL;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0PCf;

    invoke-direct {v0, v4}, LX/0PCf;-><init>(LX/0UdL;)V

    iput-object v0, v4, LX/0UdL;->A03:LX/0PCf;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00030f66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0NYJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ROx;

    move-result-object v0

    iput-object v0, v4, LX/0UdL;->A05:LX/0ROx;

    :cond_8
    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0lAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UdL;

    new-instance v4, LX/0ISz;

    invoke-direct {v4, v0}, LX/0pHq;-><init>(LX/0yAb;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
