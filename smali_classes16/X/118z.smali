.class public final LX/118z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

.field public final synthetic A01:LX/0neZ;


# direct methods
.method public constructor <init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0neZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/118z;->A00:Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    iput-object p2, p0, LX/118z;->A01:LX/0neZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 15

    :try_start_0
    iget-object v3, p0, LX/118z;->A01:LX/0neZ;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v0, v3, LX/0neZ;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0neZ;->A00:I

    const-wide/16 v4, 0xc8

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    iget-object v0, v3, LX/0neZ;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v7, :cond_7

    const/4 v0, 0x5

    if-le v2, v0, :cond_0

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v3, LX/0neZ;->A02:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v12, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v0

    if-ne v0, v1, :cond_1

    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "This operation can\'t be run on UI thread"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v9, v3, LX/0neZ;->A03:Landroid/content/Context;

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v8, v0, LX/00IK;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/00IK;->A06:Ljava/lang/String;

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/00IL;->A02:LX/00IL;

    invoke-static {v9, v1, v10}, LX/00IM;->A02(Landroid/content/Context;LX/00IL;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v10, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v10, 0x0

    sget-object v8, LX/00IT;->A00:LX/00IT;

    invoke-static {v9, v8, v10}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/00IV;->A04(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    :try_start_6
    invoke-static {v9, v8, v10}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v1

    iget-object v11, v1, LX/00IV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v13}, LX/00IV;->A04(Landroid/content/Intent;)V

    const-string v1, "is_secure_ipc_enabled"

    invoke-virtual {v13, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v14, "fbns_aidl_auth_domain"

    iget-object v8, v3, LX/0neZ;->A04:Landroid/content/ServiceConnection;

    const-string v10, "FbnsSecureIntentHelper"
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/05ui;->A02()LX/05ui;

    move-result-object v1

    iget-object v0, v0, LX/00IK;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/06jx;->A04(Ljava/util/Set;)LX/06jy;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/05ui;->A05(LX/06jy;Ljava/lang/String;)LX/05ur;

    move-result-object v0

    invoke-virtual {v0, v11, v13, v8, v6}, LX/05ur;->A0H(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v12, v3, LX/0neZ;->A02:Ljava/lang/Integer;

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_6

    :cond_4
    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "open failed: bindService failure, do unbind to let service shutdown"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_5
    :goto_3
    :try_start_9
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_4
    const-string v4, "FbnsAIDLClientManager"

    const-string v2, "Max Try reached for binding to FbnsAIDLService, threadId %d"

    invoke-static {}, LX/0BVC;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :try_start_a
    move-exception v1

    const-string v0, "Failed to bind to service"

    invoke-static {v10, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    throw v1
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v2

    :try_start_b
    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "open failed: bindService throw SecurityException"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_7
    :goto_5
    :try_start_c
    monitor-exit v3

    iget-object v6, p0, LX/118z;->A00:Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v4, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    invoke-direct {v4, v5}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-enter v3
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v3, LX/0neZ;->A02:Ljava/lang/Integer;

    if-ne v0, v7, :cond_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v2, v3, LX/0neZ;->A01:Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    if-eqz v2, :cond_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v3

    iget v1, v6, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    sget-object v0, LX/0bSO;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bSO;

    if-nez v0, :cond_8

    sget-object v0, LX/0bSO;->A09:LX/0bSO;

    :cond_8
    iget-boolean v0, v0, LX/0bSO;->A01:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_9

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v2, v6}, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;->G2A(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    move-result-object v4

    goto :goto_8

    :cond_a
    iget-object v0, v6, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_b

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v2, v6}, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;->GtF(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)V

    goto :goto_8
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_c
    :try_start_11
    const-string v0, "AIDLService is not bound"

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_d
    :try_start_12
    const-string v0, "AIDLService is null"

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    throw v0
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_3
    :try_start_14
    move-exception v2

    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "Fbns AIDL request got RemoteException"

    goto :goto_7

    :catch_4
    move-exception v5

    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "Fbns AIDL request denied - caller not trusted"

    invoke-static {v1, v0, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x342c05e0

    const-string v0, "aidl_request_security_exception"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_8

    :catch_5
    move-exception v2

    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "Fbns AIDL request got DeadObjectException"

    :goto_7
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_e
    :goto_8
    invoke-static {v3}, LX/0neZ;->A00(LX/0neZ;)V

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/118z;->A01:LX/0neZ;

    invoke-static {v0}, LX/0neZ;->A00(LX/0neZ;)V

    throw v1
.end method
