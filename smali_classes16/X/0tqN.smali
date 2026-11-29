.class public final LX/0tqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aDl;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0scL;

.field public A03:LX/0pbt;

.field public A04:LX/0ntJ;

.field public A05:LX/0ttO;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FC1(JZJ)V
    .locals 9

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0mBF;

    invoke-virtual {v0}, LX/0mBF;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v2

    move-wide v4, p1

    move-wide v6, p4

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->annotateStoredSeqId(J)V

    sub-long v0, p4, p1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->annotateIrisDeltaCount(J)V

    :cond_0
    move-object v3, p0

    iget-object v2, p0, LX/0tqN;->A02:LX/0scL;

    iget-object v1, v2, LX/0scL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0scL;->A04:J

    iget-object v0, p0, LX/0tqN;->A00:Landroid/os/Handler;

    new-instance v2, LX/0zcO;

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0zcO;-><init>(LX/0tqN;JJZ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FC4(IZZ)V
    .locals 2

    iget-object v1, p0, LX/0tqN;->A00:Landroid/os/Handler;

    new-instance v0, LX/0zcP;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0zcP;-><init>(LX/0tqN;IZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FTh(Ljava/lang/Long;[B)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0tqN;->A04:LX/0ntJ;

    iget-object v2, v2, LX/0ntJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v0, v1}, LX/0ntJ;->A01(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    iget-object v0, p0, LX/0tqN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0nwP;->A09(Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0mBF;

    invoke-virtual {v0}, LX/0mBF;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xdf

    invoke-interface {v1, v0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    :cond_2
    array-length v2, p2

    iget-object v0, p0, LX/0tqN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0tuO;->A00:LX/0tuO;

    invoke-static {v0}, LX/0npO;->A00(LX/1aAF;)LX/0a8T;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0a8T;->FOC(Ljava/lang/Long;)V

    const/16 v0, 0xdf

    invoke-virtual {v1, p1, v0, v2}, LX/0a8T;->EkZ(Ljava/lang/Long;II)V

    invoke-virtual {v1}, LX/0a8T;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    iget-object v1, p0, LX/0tqN;->A00:Landroid/os/Handler;

    new-instance v0, LX/0zck;

    invoke-direct {v0, p0, v3, p1, p2}, LX/0zck;-><init>(LX/0tqN;Ljava/lang/Integer;Ljava/lang/Long;[B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FTj(Ljava/lang/String;[BI)V
    .locals 4

    iget-object v2, p0, LX/0tqN;->A03:LX/0pbt;

    const-string v1, "DirectMDCoreSyncEventListener"

    const-string v0, "DirectMDCoreSyncEventListener onReceiveResnapshotRequest"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez p1, :cond_4

    const-string v2, "unknown"

    :goto_0
    const-string v0, "server_requested:type="

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0a8Y;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0tqN;->A05:LX/0ttO;

    sget-object v1, LX/0bLa;->A05:LX/0bLa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBy;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBy;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p3, v0, :cond_2

    const/4 v2, 0x2

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0tqN;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ytO;

    invoke-direct {v0, p0, p1, v2}, LX/0ytO;-><init>(LX/0tqN;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBy;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p3, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBy;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p3, v0, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    move-object v2, p1

    goto :goto_0
.end method

.method public final FVw(JI)V
    .locals 2

    iget-object v1, p0, LX/0tqN;->A00:Landroid/os/Handler;

    new-instance v0, LX/0yuN;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0yuN;-><init>(LX/0tqN;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fcr(I)Z
    .locals 11

    iget-object v5, p0, LX/0tqN;->A02:LX/0scL;

    iget-object v0, v5, LX/0scL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b900152ac5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iput-object v4, v5, LX/0scL;->A07:Ljava/lang/String;

    return v10

    :cond_0
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "apps_foregrounded"

    :goto_0
    iput-object v0, v5, LX/0scL;->A07:Ljava/lang/String;

    return v10

    :cond_1
    iget-object v0, v5, LX/0scL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "push_notification"

    goto :goto_0

    :cond_2
    iget v2, v5, LX/0scL;->A01:I

    if-lez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v5, LX/0scL;->A04:J

    sub-long/2addr v8, v0

    int-to-long v1, v2

    const-wide/32 v6, 0xea60

    mul-long/2addr v1, v6

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    const-string v0, "periodic_threshold_for_sync"

    goto :goto_0

    :cond_3
    const/16 v0, 0xdf

    if-ne p1, v0, :cond_8

    iget-wide v6, v5, LX/0scL;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/0061;->A07(J)J

    move-result-wide v6

    iget-boolean v0, v5, LX/0scL;->A09:Z

    if-nez v0, :cond_5

    iget v1, v5, LX/0scL;->A02:I

    :cond_4
    :goto_1
    if-lez v1, :cond_8

    invoke-static {v6, v7}, LX/0091;->A07(J)J

    move-result-wide v6

    int-to-long v1, v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_8

    iput-object v4, v5, LX/0scL;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    return v10

    :cond_5
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_7

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget v1, v5, LX/0scL;->A02:I

    if-eqz v3, :cond_4

    iget v0, v5, LX/0scL;->A00:I

    mul-int/2addr v1, v0

    goto :goto_1

    :cond_8
    const-string v0, "within_backgrounded_time_threshold"

    goto :goto_0
.end method
