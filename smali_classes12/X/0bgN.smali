.class public final LX/0bgN;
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

    iput p2, p0, LX/0bgN;->$t:I

    iput-object p1, p0, LX/0bgN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0bgN;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v3, v4, LX/0bgN;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x646d235b

    const-string v0, "ClipsViewerFragment.realtimeSignalProvider"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/16 v1, 0x4035

    :try_start_0
    invoke-virtual {v3}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08vm;

    invoke-static {v3}, LX/01pM;->A0E(LX/01pM;)LX/0nek;

    move-result-object v0

    invoke-static {v3}, LX/01pM;->A0F(LX/01pM;)LX/02uO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mns;

    invoke-direct {v1, v0, v2}, LX/0mns;-><init>(LX/15zg;LX/08vm;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    const v1, 0x2400a

    iget-object v0, v4, LX/0bgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vZ;

    iget-object v0, v0, LX/02vZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3N;

    iget-object v0, v0, LX/0M3N;->A00:LX/0N4w;

    iget-object v0, v0, LX/0N4w;->A03:LX/0gaM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gaM;->GlW()LX/0N4v;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/06hr;->A09()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/03ap;->A0G:LX/03aq;

    invoke-virtual {v0}, LX/03aq;->A02()LX/03ap;

    move-result-object v0

    iget-object v0, v0, LX/03ap;->A01:LX/07ya;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const v2, 0x2400a

    iget-object v1, v4, LX/0bgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02vZ;

    iget-object v0, v1, LX/02vZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3N;

    iget-object v0, v0, LX/0M3N;->A00:LX/0N4w;

    iget-object v0, v0, LX/0N4w;->A03:LX/0gaM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0gaM;->GyR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/02vZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0P5y;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1

    :cond_7
    const-string v2, "early_net"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x5f78df88

    const-string v0, "IgZeroEarlyCampaign.network"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_1
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const-string v1, "IgZeroEarlyCampaign.network.tm"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c363f52

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_9
    :try_start_2
    const-string v0, "phone"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1c3cd47d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    const-string v1, "IgZeroEarlyCampaign.network.cm"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5aeeda27

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    :try_start_4
    const-string v0, "connectivity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/net/ConnectivityManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6254ec2c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    const-string v1, "IgZeroEarlyCampaign.network.descriptor"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x26d7ec82

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :try_start_6
    sget-object v0, LX/0Eax;->A00:LX/0Eax;

    new-instance v1, LX/07Cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07Cx;->A01:Landroid/telephony/TelephonyManager;

    iput-object v3, v1, LX/07Cx;->A00:Landroid/net/ConnectivityManager;

    iput-object v0, v1, LX/07Cx;->A02:LX/07xo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v1}, LX/07Cx;->A02()LX/09AB;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xf84ed28

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x29869f2c

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7adb8bcc

    goto :goto_2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x38e4f319

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_0
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2, v0}, LX/07hQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x59a45a2c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    if-nez v1, :cond_11

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/09AB;

    invoke-direct {v0, v2, v1, v2, v2}, LX/09AB;-><init>(ILjava/lang/String;ZZ)V

    return-object v0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x673be25

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    return-object v1

    :catchall_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3e27f21f

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5c74240b

    :goto_5
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    iget-object v2, v4, LX/0bgN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_14

    const-wide/16 v5, 0x0

    :cond_14
    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:LX/0M3N;

    iget-object v0, v0, LX/0M3N;->A00:LX/0N4w;

    iget-object v0, v0, LX/0N4w;->A03:LX/0gaM;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gaM;->Bsj()LX/0QZV;

    move-result-object v10

    if-nez v10, :cond_16

    :cond_15
    iget-object v11, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    const-string v14, "never"

    const-string v13, "none"

    const/16 v16, 0x0

    new-instance v10, LX/0QZV;

    move-object v15, v14

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/0QZV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_16
    iget-object v9, v10, LX/0QZV;->A06:Ljava/lang/String;

    const-string v0, "Scanning"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v8, v10, LX/0QZV;->A04:Ljava/lang/String;

    :goto_7
    iget-object v6, v10, LX/0QZV;->A05:Ljava/lang/String;

    iget v5, v10, LX/0QZV;->A01:I

    iget v4, v10, LX/0QZV;->A00:I

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v3, 0x1

    :cond_18
    iget-object v2, v10, LX/0QZV;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0QZV;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0NHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0NHX;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0NHX;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0NHX;->A06:Ljava/lang/String;

    iput v5, v1, LX/0NHX;->A01:I

    iput v4, v1, LX/0NHX;->A00:I

    iput-boolean v3, v1, LX/0NHX;->A08:Z

    iput-object v2, v1, LX/0NHX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0NHX;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0NHX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    iget-object v9, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    const-string v7, "none"

    goto :goto_6

    :cond_1b
    iget-object v1, v4, LX/0bgN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x2400a

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3N;

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:LX/0M3N;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:LX/07to;

    new-instance v0, LX/0QMI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/0QMI;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x1

    new-instance v0, LX/0bgN;

    invoke-direct {v0, v2, v1}, LX/0bgN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Shp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Shp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/0Shp;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/app/Application;

    :goto_8
    iput-object v1, v3, LX/0Shp;->A00:Landroid/app/Application;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Shp;->A02:Landroid/os/Handler;

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    iput-object v0, v3, LX/0Shp;->A08:LX/0ZPE;

    new-instance v0, LX/0dAX;

    invoke-direct {v0, v3, v6}, LX/0dAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Shp;->A07:LX/05dw;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    invoke-direct {v0, v3}, Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;-><init>(LX/0Shp;)V

    iput-object v0, v3, LX/0Shp;->A04:Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    new-instance v0, LX/0ZsO;

    invoke-direct {v0, v3}, LX/0ZsO;-><init>(LX/0Shp;)V

    iput-object v0, v3, LX/0Shp;->A05:LX/0ZsO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:LX/0Shp;

    const-string v0, "Waiting for foreground"

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Not started"

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1c

    move-object v4, v1

    check-cast v4, Landroid/app/Application;

    :cond_1c
    iput-object v4, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Landroid/app/Application;

    new-instance v0, LX/0QDX;

    invoke-direct {v0}, LX/0QDX;-><init>()V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:LX/0QDX;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    invoke-direct {v0, v2}, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    new-instance v0, LX/0Zso;

    invoke-direct {v0, v2}, LX/0Zso;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:LX/0Zso;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1d
    const/4 v1, 0x0

    goto :goto_8
.end method
