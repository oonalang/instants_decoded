.class public final LX/0ycn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ycn;->$t:I

    iput-object p2, p0, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ycn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ycn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0ycn;)V
    .locals 2

    iget v1, p0, LX/0ycn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ycn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ycn;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ycn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ycn;->A00:I

    iget-object v7, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kJO;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ycn;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dkA;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "failed"

    const-string v0, "exception_thrown"

    invoke-static {v4, v3, v2, v1, v0}, LX/0kJO;->A0B(LX/0dkA;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v7, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0kJO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0kJO;->A02:LX/0WLQ;

    const/4 v2, 0x6

    const v0, 0xf3a2a48

    new-instance v1, LX/07rh;

    invoke-direct {v1, v0, v2}, LX/07rh;-><init>(II)V

    iget-object v0, v3, LX/0WLQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0dkA;

    invoke-direct {v2}, LX/0dkA;-><init>()V

    iput-object v1, v2, LX/0dkA;->A01:LX/07rh;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0dkA;->A00:LX/0BAI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aFZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dkA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-object p1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kJO;

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1}, LX/0kJO;->A04(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0ec4;->A00(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jJo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0jJo;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v0, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ei3;

    invoke-virtual {v0, p0}, LX/0Ei3;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v0, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ei3;

    invoke-virtual {v0, p0}, LX/0Ei3;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v0, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    invoke-static {v0, p0}, LX/0pdc;->A02(LX/0pdc;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    iput-object p1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v3, p0, LX/0ycn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/0dix;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/07nn;LX/0des;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    iput-object p1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v0, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_9
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/screentime/IGScreenTimeApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/screentime/IGScreenTimeApi;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_a
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_b
    iput-object p1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v2, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Lcom/instagram/quicksends/QuickSendsManager;LX/06bz;LX/0dcy;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_c
    iput-object p1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v2, p0, LX/0ycn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0byi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_d
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_e
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_f
    iput-object p1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v4, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v5, 0x0

    const/4 p1, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0H1b;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_10
    iput-object p1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v2, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01(LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_11
    iput-object p1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_12
    iput-object p1, p0, LX/0ycn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v1, p0, LX/0ycn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_13
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ycn;->A00(LX/0ycn;)V

    iget-object v0, p0, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper;->A00(Landroidx/work/impl/WorkerWrapper;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_14
    iput-object p1, p0, LX/0ycn;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0ycn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0ycn;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0ycn;->A00:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/0aZS;->A00:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    const-string v0, "iterator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
