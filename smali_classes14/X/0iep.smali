.class public final LX/0iep;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iep;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0iep;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0iep;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iep;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0iep;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0iep;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0iep;->$t:I

    iput-object p1, p0, LX/0iep;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    if-eq p6, v0, :cond_0

    const/16 v0, 0x26

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0iep;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iep;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iep;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iep;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iep;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iep;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0iep;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0iep;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0iep;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v8, LX/0K8y;

    invoke-static {v8}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v7

    new-instance v1, LX/0B1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, LX/0jIL;->A00(LX/0cn3;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0O1u;->A00(LX/0jIL;Z)V

    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bNo;

    iget-object v1, v8, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y7M;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fjO;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0P3E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0P3E;->A02:LX/0lgo;

    iput-object v4, v2, LX/0P3E;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0P3E;->A04:LX/0Y7M;

    iput-object v8, v2, LX/0P3E;->A00:LX/06fb;

    iput-object v1, v2, LX/0P3E;->A03:LX/0fjO;

    iput-boolean v6, v2, LX/0P3E;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cDp;

    iget-object v1, v8, LX/0K8y;->A0W:LX/0lgt;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0O04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0O04;->A01:LX/0lic;

    iput-object v1, v0, LX/0O04;->A00:LX/0lgt;

    invoke-static {v7, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v3, LX/00go;

    invoke-virtual {v3}, LX/00go;->A11()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x34

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v5, LX/00de;

    invoke-direct {v5, v3}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f0b057a

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v4, v2, v1}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NmF;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fc0;

    invoke-direct {v1, v4, v3, v2}, LX/0fc0;-><init>(Landroidx/fragment/app/Fragment;LX/0NmF;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/00de;->A0R(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/00de;->A04()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NmF;

    invoke-virtual {v0}, LX/0NmF;->A01()V

    throw v1

    :cond_0
    iget-object v0, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NmF;

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v7, LX/01ab;

    iget-object v5, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A00:LX/0oic;

    const/16 v1, 0x36

    new-instance v2, LX/0van;

    invoke-direct {v2, v1, v3, v5}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v6, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mIy;

    iget-object v2, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mIy;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, LX/0epl;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A04:LX/01ab;

    iput-object v5, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    iput-object v3, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0mIy;

    iput-object v2, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0mIy;

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A07:LX/0epl;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A00:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A08:Ljava/lang/String;

    const-wide/16 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-boolean v1, LX/0TBX;->A0c:Z

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    new-instance v1, LX/0TBX;

    invoke-direct {v1, v2}, LX/0TBX;-><init>(LX/0Zfn;)V

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0TBX;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aGl;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0ZHm;

    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0hvl;

    invoke-direct {v0, v1, v2, v3}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v4}, LX/0JSk;->A00(Landroid/content/Context;LX/0aGl;Lkotlin/jvm/functions/Function0;[LX/0ZHm;)LX/0IpF;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0gg2;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :catch_0
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v2, :cond_1

    :try_start_1
    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    new-instance v0, LX/0ec0;

    invoke-direct {v0, v1}, LX/0ec0;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    iget-object v8, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v8, LX/01iF;

    iget-object v7, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ib9;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v6, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v4, LX/05km;

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Fo;

    iget-object v2, v1, LX/01wE;->A04:LX/15zg;

    iget-object v1, v1, LX/01wE;->A05:LX/01tQ;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/02Cy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/02Cy;->A0A:LX/01iF;

    iput-object v7, v0, LX/02Cy;->A09:LX/0ib9;

    iput-object v6, v0, LX/02Cy;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/02Cy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/02Cy;->A07:LX/05km;

    iput-object v3, v0, LX/02Cy;->A08:LX/06Fo;

    iput-object v2, v0, LX/02Cy;->A03:LX/06fb;

    iput-object v1, v0, LX/02Cy;->A0B:LX/01tQ;

    goto/16 :goto_4

    :pswitch_5
    iget-object v8, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Wng;

    iget-object v1, v8, LX/0Wng;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kxM;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v6, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v5, LX/02tE;

    iget-object v4, v1, LX/01wE;->A04:LX/15zg;

    iget-object v3, v1, LX/01wE;->A05:LX/01tQ;

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, LX/04iS;

    invoke-static {v7, v6, v4}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0aMR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0aMR;->A08:LX/0Wng;

    iput-object v7, v0, LX/0aMR;->A07:LX/0kxM;

    iput-object v6, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0aMR;->A0A:LX/02tE;

    iput-object v4, v0, LX/0aMR;->A06:LX/15zg;

    iput-object v3, v0, LX/0aMR;->A09:LX/01tQ;

    iput-object v2, v0, LX/0aMR;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v0, LX/0aMR;->A0B:LX/04iS;

    const/16 v2, 0xd

    new-instance v1, LX/0hio;

    invoke-direct {v1, v0, v2}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0aMR;->A0C:LX/14ze;

    const/16 v2, 0xe

    new-instance v1, LX/0hio;

    invoke-direct {v1, v0, v2}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0aMR;->A0D:LX/14ze;

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bMj;

    iget-object v4, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v2, v0, LX/01wE;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0lzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0lzx;->A02:LX/0bMj;

    iput-object v4, v0, LX/0lzx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0lzx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0lzx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0lzx;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, LX/0lzx;->A01:Landroid/view/GestureDetector;

    goto/16 :goto_4

    :pswitch_7
    iget-object v6, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v6, LX/01fd;

    iget-object v5, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v5, LX/03vI;

    iget-object v4, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v3, LX/04iS;

    iget-object v0, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v2, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/02Cx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/02Cx;->A0H:LX/01fd;

    iput-object v5, v0, LX/02Cx;->A0G:LX/03vI;

    iput-object v4, v0, LX/02Cx;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/02Cx;->A0J:LX/04iS;

    iput-object v2, v0, LX/02Cx;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/02Cx;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/02Cx;->A01:Landroid/os/Handler;

    new-instance v3, LX/0dc2;

    invoke-direct {v3}, LX/0dc2;-><init>()V

    const/16 v2, 0x4a

    new-instance v1, LX/07ny;

    invoke-direct {v1, v0, v2}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0dc2;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x5c

    new-instance v1, LX/0iul;

    invoke-direct {v1, v2, v0, v3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0dc2;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x4b

    new-instance v1, LX/07ny;

    invoke-direct {v1, v0, v2}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0dc2;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x4c

    new-instance v1, LX/07ny;

    invoke-direct {v1, v0, v2}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0dc2;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xe

    new-instance v1, LX/0tby;

    invoke-direct {v1, v0, v2}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0dc2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/02Cx;->A0D:LX/0dc2;

    const/4 v2, 0x5

    new-instance v1, LX/05lC;

    invoke-direct {v1, v0, v2}, LX/05lC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/02Cx;->A08:LX/0ypm;

    new-instance v1, LX/06dF;

    invoke-direct {v1, v0}, LX/06dF;-><init>(LX/02Cx;)V

    iput-object v1, v0, LX/02Cx;->A0K:Ljava/lang/Runnable;

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v2, LX/01wE;

    iget-object v7, v2, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v4, LX/00BH;

    iget-object v3, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/04hK;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hK;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/01rK;

    invoke-direct {v0, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v0, LX/01rK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/01rK;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v5, v0, LX/01rK;->A08:LX/07xo;

    iput-object v4, v0, LX/01rK;->A04:LX/00BH;

    iput-object v3, v0, LX/01rK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/01rK;->A05:LX/04hK;

    goto/16 :goto_4

    :pswitch_9
    iget-object v6, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    iget-object v5, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cRL;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v4, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, LX/03yY;

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/04uF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/04uF;->A07:LX/01pM;

    iput-object v5, v0, LX/04uF;->A09:LX/0cRL;

    iput-object v4, v0, LX/04uF;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/04uF;->A08:LX/03yY;

    iput-object v1, v0, LX/04uF;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    iput-object v1, v0, LX/04uF;->A03:LX/0Zfn;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/04uF;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/02fh;->A03:LX/02fh;

    iput-object v1, v0, LX/04uF;->A05:LX/02fh;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/04uF;->A02:Landroid/os/Handler;

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/04uF;->A01:Landroid/os/Handler;

    const/4 v2, 0x2

    new-instance v1, LX/04yF;

    invoke-direct {v1, v0, v2}, LX/04yF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03aq;->A01(LX/04a6;)V

    iput-object v1, v0, LX/04uF;->A06:LX/04a6;

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CPm;

    iget-object v1, v1, LX/0CPm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FAo;

    iget-object v5, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DfS;

    iget-object v3, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MFA;

    iget-object v2, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    new-instance v0, LX/06N4;

    invoke-direct/range {v0 .. v5}, LX/06N4;-><init>(Lcom/instagram/common/session/UserSession;LX/0LoG;LX/0MFA;LX/0FAo;LX/0DfS;)V

    return-object v0

    :pswitch_b
    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, LX/02R4;

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ct0;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0GAV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0GAV;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0GAV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0GAV;->A01:LX/06fb;

    iput-object v2, v0, LX/0GAV;->A03:LX/02R4;

    iput-object v1, v0, LX/0GAV;->A04:LX/0Ct0;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GAV;->A05:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, LX/09Ap;

    iget-object v1, v1, LX/09Ap;->A00:LX/08l5;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/08l5;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BRm;

    new-instance v0, LX/0GdL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0GdL;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0GdL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0GdL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0GdL;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0GdL;->A06:LX/0BRm;

    const/4 v2, 0x0

    new-instance v1, LX/0wc5;

    invoke-direct {v1, v0, v2}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0GdL;->A08:LX/14ze;

    const/16 v1, 0x19

    new-instance v5, LX/0EMm;

    invoke-direct {v5, v0, v1}, LX/0EMm;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0GdL;->A02:LX/00ej;

    const/4 v2, 0x4

    new-instance v1, LX/0EkZ;

    invoke-direct {v1, v0, v2}, LX/0EkZ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0GdL;->A03:LX/0zCA;

    iget-object v4, v6, LX/0BRm;->A08:LX/02OO;

    iget-object v3, v4, LX/02OO;->A05:LX/00kj;

    invoke-virtual {v3}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/08Iq;->A05:LX/08Iq;

    if-ne v2, v1, :cond_3

    sget-object v1, LX/08Iq;->A02:LX/08Iq;

    invoke-virtual {v3, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, LX/0BRm;->A07:LX/09Ap;

    iput-object v1, v4, LX/02OO;->A00:LX/09Ap;

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/04hj;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0BRm;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00kf;

    iget-object v1, v6, LX/0BRm;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v5}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_4
    const/4 v2, 0x6

    new-instance v1, LX/06RZ;

    invoke-direct {v1, v0, v2}, LX/06RZ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0GdL;->A05:LX/04lk;

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lyy;

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DfS;

    iget-object v5, v1, LX/0DfS;->A02:LX/0DhV;

    iget-object v4, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CkJ;

    iget-object v2, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0iep;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06N5;

    invoke-direct/range {v0 .. v5}, LX/06N5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lyy;LX/0CkJ;LX/0DhV;)V

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v2, LX/0Efn;

    invoke-direct {v2, v3, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iep;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgj;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0pDd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0pDd;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0pDd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0pDd;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v0, LX/0pDd;->A02:LX/06fb;

    iput-object v2, v0, LX/0pDd;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0pDd;->A04:LX/0lgj;

    const/16 v2, 0x2f

    new-instance v1, LX/0tsm;

    invoke-direct {v1, v0, v2}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0pDd;->A06:LX/14ze;

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sq;

    const/16 v2, 0x29

    new-instance v1, LX/0LdN;

    invoke-direct {v1, v0, v2}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0pDd;->A05:LX/14ze;

    iget-object v1, v0, LX/0pDd;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sq;

    const/4 v2, 0x4

    new-instance v1, LX/0Qbm;

    invoke-direct {v1, v0, v2}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0pDd;->A07:LX/14ze;

    goto/16 :goto_4

    :pswitch_f
    iget-object v6, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, LX/10YJ;

    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, LX/06et;

    iget-object v1, v1, LX/0KoS;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0bJn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0bJn;->A00:LX/06lm;

    iput-object v5, v0, LX/0bJn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0bJn;->A05:LX/10YJ;

    iput-object v3, v0, LX/0bJn;->A03:LX/15zg;

    iput-object v2, v0, LX/0bJn;->A01:LX/06et;

    iput-object v1, v0, LX/0bJn;->A04:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v4, LX/10YJ;

    iget-object v3, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, LX/10YJ;

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Mmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Mmr;->A03:LX/10YJ;

    iput-object v3, v0, LX/0Mmr;->A04:LX/10YJ;

    iput-object v2, v0, LX/0Mmr;->A02:LX/10YJ;

    iput-object v1, v0, LX/0Mmr;->A00:LX/06fb;

    sget-object v1, LX/0Mxy;->A06:LX/02ic;

    invoke-interface {v1, v5}, LX/02ic;->BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Mxy;

    if-eqz v1, :cond_6

    check-cast v2, LX/0Mxy;

    :goto_2
    iput-object v2, v0, LX/0Mmr;->A01:LX/0Mxy;

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_11
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v2, v0, LX/0iep;->A02:Ljava/lang/Object;

    const/16 v1, 0x57

    new-instance v3, LX/0RvM;

    invoke-direct {v3, v2, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zZn;

    iget-object v0, v0, LX/0iep;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    invoke-static {v5, v2, v1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0pDc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0pDc;->A00:LX/06fb;

    iput-object v3, v0, LX/0pDc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0pDc;->A03:LX/0zZn;

    iput-object v1, v0, LX/0pDc;->A02:LX/12zM;

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v7, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v5, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mop;

    iget-object v4, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Rtn;

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v2, LX/0Qeq;

    invoke-direct {v2, v3, v0}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0Qeq;

    invoke-direct {v1, v3, v0}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0bKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0bKL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0bKL;->A01:LX/06lm;

    iput-object v5, v0, LX/0bKL;->A04:LX/12Dz;

    iput-object v4, v0, LX/0bKL;->A03:LX/0Rtn;

    iput-object v2, v0, LX/0bKL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0bKL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0bKL;->A00:Landroid/os/Handler;

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mop;

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, LX/12Xz;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Moj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Moj;->A00:Landroid/app/Activity;

    iput-object v5, v0, LX/0Moj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Moj;->A05:LX/15zg;

    iput-object v3, v0, LX/0Moj;->A01:LX/06fb;

    iput-object v2, v0, LX/0Moj;->A03:LX/12Dz;

    iput-object v1, v0, LX/0Moj;->A04:LX/12Xz;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0Moj;->A06:Ljava/lang/ref/WeakReference;

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, LX/10YJ;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JsA;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, LX/10YJ;

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Mmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Mmn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Mmn;->A00:Landroid/app/Activity;

    iput-object v4, v0, LX/0Mmn;->A04:LX/10YJ;

    iput-object v3, v0, LX/0Mmn;->A03:LX/0JsA;

    iput-object v2, v0, LX/0Mmn;->A05:LX/10YJ;

    iput-object v1, v0, LX/0Mmn;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Zw;

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Zn;

    iget-object v0, v0, LX/0iep;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Mmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Mmu;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0Mmu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0Mmu;->A02:LX/13Zw;

    iput-object v2, v0, LX/0Mmu;->A03:LX/14Zn;

    iput-object v1, v0, LX/0Mmu;->A04:LX/0ziO;

    const/16 v2, 0x39

    new-instance v1, LX/0Efn;

    invoke-direct {v1, v4, v2}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0Mmu;->A05:LX/14ze;

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v3, LX/0Efn;

    invoke-direct {v3, v2, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZaN;

    iget-object v0, v0, LX/0iep;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsA;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0Mod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Mod;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Mod;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v0, LX/0Mod;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v0, LX/0Mod;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Mod;->A04:LX/0ZaN;

    iput-object v1, v0, LX/0Mod;->A05:LX/0JsA;

    iput-object v5, v0, LX/0Mod;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_17
    const/4 v10, 0x2

    iget-object v9, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v9, LX/10YJ;

    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v8, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsA;

    iget-object v7, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v7, LX/12Xz;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0MnA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0MnA;->A04:LX/10YJ;

    iput-object v8, v6, LX/0MnA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0MnA;->A00:Landroid/app/Activity;

    iput-object v1, v6, LX/0MnA;->A03:LX/0JsA;

    iput-object v7, v6, LX/0MnA;->A02:LX/12Xz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JsA;

    const/16 v0, 0x12

    new-instance v3, LX/0ktm;

    invoke-direct {v3, v5, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v2, LX/0RvM;

    invoke-direct {v2, v5, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Qcg;

    invoke-direct {v0, v5, v1}, LX/0Qcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v2, v0}, LX/0ktm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Mna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Mna;->A00:LX/06lm;

    iput-object v8, v2, LX/0Mna;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Mna;->A03:LX/0JsA;

    iput-object v9, v2, LX/0Mna;->A04:LX/10YJ;

    iput-object v7, v2, LX/0Mna;->A02:LX/12Xz;

    iput-object v0, v2, LX/0Mna;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x6f

    new-instance v0, LX/0vcl;

    invoke-direct {v0, v2, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Mna;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v2}, [LX/0RaY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Mmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Mmz;->A00:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v4, LX/0Gbj;

    invoke-direct {v4, v2, v1}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0iep;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0gBL;

    invoke-direct {v2, v3, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mnr;

    iget-object v5, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    const/16 v16, 0x0

    const/4 v15, 0x1

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0Tnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Tnd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v0, LX/0Tnd;->A01:LX/06lm;

    iput-object v7, v0, LX/0Tnd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Tnd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Tnd;->A06:LX/10YJ;

    iput-object v1, v0, LX/0Tnd;->A04:LX/0zc1;

    const/4 v1, 0x6

    new-instance v11, LX/0gBL;

    invoke-direct {v11, v0, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x1ef0

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v16}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/12yA;LX/0jcD;LX/0Jrc;LX/10YJ;LX/07xo;LX/07xo;IZZ)V

    iput-object v4, v0, LX/0Tnd;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const v1, 0x140bc

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBO;

    iput-object v1, v0, LX/0Tnd;->A05:LX/0CBO;

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JsA;

    iget-object v5, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rtn;

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FQp;

    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v3, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/0Qeo;

    invoke-direct {v1, v2, v0}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Moi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Moi;->A03:LX/0JsA;

    iput-object v5, v0, LX/0Moi;->A01:LX/0Rtn;

    iput-object v4, v0, LX/0Moi;->A02:LX/0FQp;

    iput-object v3, v0, LX/0Moi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Moi;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mop;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rtn;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v1, LX/10YJ;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0ThY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ThY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0ThY;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v0, LX/0ThY;->A03:LX/12Dz;

    iput-object v2, v0, LX/0ThY;->A02:LX/0Rtn;

    iput-object v1, v0, LX/0ThY;->A04:LX/10YJ;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lm;

    iget-object v7, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v5, v1, LX/0KoS;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v4, v1, LX/0KoS;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Kvn;

    iget-object v2, v0, LX/0iep;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v1, LX/0Qeo;

    invoke-direct {v1, v2, v0}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Mny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Mny;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v0, LX/0Mny;->A02:LX/06lm;

    iput-object v7, v0, LX/0Mny;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Mny;->A03:LX/06fb;

    iput-object v5, v0, LX/0Mny;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v4, v0, LX/0Mny;->A06:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Mny;->A01:LX/0Kvn;

    iput-object v1, v0, LX/0Mny;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v5, LX/10YJ;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/0gBL;

    invoke-direct {v4, v2, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v2, LX/0Pgb;

    invoke-direct {v2, v3, v1}, LX/0Pgb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Mpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Mpa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Mpa;->A05:LX/10YJ;

    iput-object v4, v0, LX/0Mpa;->A06:LX/10YJ;

    iput-object v2, v0, LX/0Mpa;->A04:LX/10YJ;

    iput-object v1, v0, LX/0Mpa;->A00:LX/06fb;

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0Mpa;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0KoS;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v5, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v5, LX/10YJ;

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0gBL;

    invoke-direct {v2, v3, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v7, v6, v4}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Mpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Mpc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Mpc;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v5, v0, LX/0Mpc;->A05:LX/10YJ;

    iput-object v4, v0, LX/0Mpc;->A03:LX/12zS;

    iput-object v2, v0, LX/0Mpc;->A06:LX/10YJ;

    iput-object v1, v0, LX/0Mpc;->A00:LX/06fb;

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0Mpc;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_4

    :pswitch_1e
    iget-object v4, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a0C;

    iget-object v3, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FIp;

    iget-object v0, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yA;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0a0C;->A03(Landroid/view/ViewGroup;LX/12yA;LX/0FIp;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OOg;

    iget-object v7, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v2, v0, LX/0iep;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v5, LX/0taz;

    invoke-direct {v5, v2, v1}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v4

    const/16 v1, 0x43

    new-instance v3, LX/0vaU;

    invoke-direct {v3, v8, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v2, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Hg6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Hg6;->A02:LX/06lm;

    iput-object v5, v0, LX/0Hg6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0Hg6;->A04:LX/0Nd7;

    iput-object v3, v0, LX/0Hg6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Hg6;->A0B:LX/07xp;

    const/16 v2, 0x36

    new-instance v1, LX/0Qep;

    invoke-direct {v1, v0, v2}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0Hg6;->A06:LX/14ze;

    const/16 v2, 0x4a

    new-instance v1, LX/0hlm;

    invoke-direct {v1, v0, v2}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0Hg6;->A07:LX/14ze;

    const/16 v2, 0x40

    new-instance v1, LX/0Re1;

    invoke-direct {v1, v0, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0Hg6;->A08:LX/14ze;

    goto/16 :goto_4

    :pswitch_20
    iget-object v8, v0, LX/0iep;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v0, LX/0iep;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0XL1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XL1;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x21

    new-instance v5, LX/0iep;

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0XL1;->A03:LX/14ze;

    const/16 v2, 0x55

    new-instance v1, LX/0inm;

    invoke-direct {v1, v2, v8, v9}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0XL1;->A01:LX/14ze;

    const/16 v2, 0x2d

    new-instance v1, LX/0ino;

    invoke-direct {v1, v2, v0, v8, v9}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0XL1;->A00:LX/14ze;

    const/16 v6, 0x24

    new-instance v5, LX/0iom;

    move-object v7, v9

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0XL1;->A02:LX/14ze;

    goto/16 :goto_4

    :pswitch_21
    iget-object v12, v0, LX/0iep;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v2, LX/0kzm;

    invoke-direct {v2, v12, v1}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0iep;->A04:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v10, LX/0lA0;

    invoke-direct {v10, v1, v2, v11}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v9, LX/0pi4;

    invoke-direct {v9, v12, v1}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v8, LX/0piH;

    invoke-direct {v8, v12, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0iep;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v7, LX/0ka7;

    invoke-direct {v7, v1, v15, v12}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iep;->A03:Ljava/lang/Object;

    const/16 v14, 0xf

    new-instance v13, LX/0VbL;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v6, LX/0lA0;

    invoke-direct {v6, v1, v12, v11}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v5, LX/0VjM;

    invoke-direct {v5, v1, v2, v12, v11}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v4, LX/0SmL;

    invoke-direct {v4, v12, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v3, LX/0ka7;

    invoke-direct {v3, v1, v12, v11}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iep;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0ka7;

    invoke-direct {v2, v0, v1, v11}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ka7;

    invoke-direct {v1, v14, v12, v11}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Tq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Tq2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0Tq2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0Tq2;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v10, v0, LX/0Tq2;->A0A:LX/07xp;

    iput-object v6, v0, LX/0Tq2;->A08:LX/07xp;

    iput-object v5, v0, LX/0Tq2;->A09:LX/07xp;

    iput-object v4, v0, LX/0Tq2;->A06:LX/07xo;

    iput-object v3, v0, LX/0Tq2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0Tq2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Tq2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0Tq2;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_22
    const v1, 0x30026

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lSA;

    iget-object v4, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v6, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OLi;

    const/4 v5, 0x0

    iget-object v7, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v7, LX/07to;

    invoke-virtual/range {v1 .. v7}, LX/0lSA;->A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0bIq;LX/0OLi;LX/07to;)LX/0cn3;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lm;

    iget-object v3, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Bgd;

    invoke-direct {v0, v2, v1}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LX/0Bgd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Bgd;->A00:LX/06lm;

    iput-object v3, v0, LX/0Bgd;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x3f

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v0, v2}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0Bgd;->A02:LX/14ze;

    goto/16 :goto_4

    :pswitch_24
    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0EpV;

    invoke-direct {v0, v4, v3}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LX/0EpV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0EpV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0EpV;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_25
    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BgA;

    invoke-direct {v0, v2, v1}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LX/0BgA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0BgA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0BgA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iput-object v1, v0, LX/0BgA;->A00:LX/02sv;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81069200322258L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0x40

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v0, v2}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/0BgA;->A02:LX/14ze;

    goto :goto_4

    :cond_7
    const-class v3, LX/0Meo;

    const/4 v2, 0x1

    new-instance v1, LX/0tkl;

    invoke-direct {v1, v5, v2}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v3, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/06dA;

    invoke-direct {v1, v2}, LX/06dA;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_26
    iget-object v5, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0O9s;

    invoke-direct {v0, v4, v3}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LX/0O9s;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0O9s;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0O9s;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_27
    iget-object v5, v0, LX/0iep;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0iep;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Z8l;

    iget-object v6, v4, LX/0Z8l;->A01:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0iep;->A00:Ljava/lang/Object;

    check-cast v13, LX/0XFw;

    iget-object v15, v0, LX/0iep;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v8, v4, LX/0Z8l;->A06:LX/0XPp;

    sget-object v3, LX/0aJW;->A00:LX/0aJW;

    iget-object v2, v8, LX/0XPp;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v14

    invoke-static {v1}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v11, LX/0TSk;

    invoke-direct {v11, v1, v2}, LX/0TSk;-><init>(ZZ)V

    new-instance v12, LX/0TGS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0Z8l;->A0G:Ljava/lang/String;

    new-instance v10, LX/0TRA;

    invoke-direct {v10, v1}, LX/0TRA;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LX/0iep;->A04:Ljava/lang/Object;

    check-cast v9, LX/0zAK;

    new-instance v4, LX/0XKe;

    invoke-direct/range {v4 .. v15}, LX/0XKe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bn0;LX/0XPp;LX/0zAK;LX/0TRA;LX/0TSk;LX/0TGS;LX/0XFw;LX/0bnY;Ljava/lang/Integer;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
