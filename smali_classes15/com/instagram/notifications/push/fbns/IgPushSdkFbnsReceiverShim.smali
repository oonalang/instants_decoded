.class public final Lcom/instagram/notifications/push/fbns/IgPushSdkFbnsReceiverShim;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const v0, 0x49954693

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    sget-object v2, LX/0aM8;->A00:LX/0gct;

    :try_start_0
    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, p2}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static {p2}, LX/0gct;->A00(Landroid/content/Intent;)I

    move-result v5

    const v3, 0x342c2a34

    if-eqz v6, :cond_0

    invoke-interface {v6, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "provider"

    const-string v0, "FBNS"

    invoke-interface {v6, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to create PushInfraMetaData from intent"

    const-string v0, "PushInfraQpl"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v0, "IgPushSdkFbnsReceiverShim.onReceive"

    new-instance v6, LX/0ccd;

    invoke-direct {v6, v0}, LX/0ccd;-><init>(Ljava/lang/String;)V

    const-string v0, "FbnsReceiverShim.dispatchToReceiver"

    invoke-virtual {v6, v0}, LX/0ccd;->A00(Ljava/lang/String;)V

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-static {p2, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "receive_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "using_push_sdk_receiver"

    invoke-virtual {v2, p2, v0}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v5, LX/0fCi;->A00:LX/0fCi;

    const-string v0, "FoaFbnsReceiver.onReceive"

    invoke-virtual {v6, v0}, LX/0ccd;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0bcI;->A01:LX/0ZEM;

    sget-object v2, LX/0bcI;->A02:LX/0bcI;

    if-nez v2, :cond_4

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/0bcI;->A02:LX/0bcI;

    if-nez v2, :cond_3

    new-instance v2, LX/0bcI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/PowerManager;

    :goto_1
    iput-object v1, v2, LX/0bcI;->A00:Landroid/os/PowerManager;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v2, LX/0bcI;->A02:LX/0bcI;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    const-string v0, "using_legacy_receiver"

    invoke-virtual {v2, p2, v0}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "FbnsReceiverShim.legacyReceiverDelegate"

    invoke-virtual {v6, v0}, LX/0ccd;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0I1G;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v3

    :cond_4
    new-instance v3, LX/0saT;

    invoke-direct {v3, p1, p2, v6, v5}, LX/0saT;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0ccd;LX/0fCi;)V

    iget-object v1, v2, LX/0bcI;->A00:Landroid/os/PowerManager;

    if-eqz v1, :cond_5

    const-string v0, "IgPushWakefulExecutor"

    invoke-virtual {v1, v7, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v0}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v2}, LX/0hVn;->A00(Landroid/os/PowerManager$WakeLock;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SoX;

    invoke-direct {v0, v2, v3}, LX/0SoX;-><init>(Landroid/os/PowerManager$WakeLock;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    :goto_4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    const v0, -0x7abbac32

    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
