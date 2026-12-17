.class public final LX/0hC1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0hC1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bdJ;


# direct methods
.method public static declared-synchronized A00(Landroid/content/Context;)LX/0hC1;
    .locals 6

    const-class v5, LX/0hC1;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0hC1;->A02:LX/0hC1;

    if-nez v4, :cond_0

    new-instance v4, LX/0hC1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0hC1;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0bdJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v2, LX/0bdJ;->A01:Landroid/util/SparseArray;

    iput-object v3, v2, LX/0bdJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0hC1;->A01:LX/0bdJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0hC1;->A02:LX/0hC1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private A01(LX/0gbj;LX/0bdR;Ljava/lang/String;)V
    .locals 6

    const-string v0, "com.facebook.analytics2.logger.UPLOAD_NOW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0hC1;->A01:LX/0bdJ;

    invoke-static {v4}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget v2, p1, LX/0gbj;->A00:I

    iget-object v0, p1, LX/0gbj;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0gbj;->A05:LX/03zv;

    :goto_0
    new-instance v5, LX/0Wyr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0Wyr;->A00:I

    iput-object v1, v5, LX/0Wyr;->A01:LX/03zv;

    iput-object v0, v5, LX/0Wyr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0gbj;->A06:LX/1Bel;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0gbj;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    move-result-object v0

    new-instance v1, LX/0mCS;

    invoke-direct {v1, v0, p1}, LX/0mCS;-><init>(LX/04A5;LX/0gbj;)V

    iput-object v1, p1, LX/0gbj;->A06:LX/1Bel;

    :cond_0
    new-instance v3, LX/0mCR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mCR;->A00:LX/1Bel;

    iput-object p2, v3, LX/0mCR;->A01:LX/0bdR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    goto :goto_1

    :cond_1
    const-string v0, "com.facebook.analytics2.logger.USER_LOGOUT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0gbj;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, LX/0hC1;->A01:LX/0bdJ;

    invoke-static {v4}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget v2, p1, LX/0gbj;->A00:I

    iget-object v1, p1, LX/0gbj;->A05:LX/03zv;

    iget-object v0, p1, LX/0gbj;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0bdJ;->A01:Landroid/util/SparseArray;

    iget v0, v5, LX/0Wyr;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bdA;

    monitor-enter v4

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0bdA;->A00:LX/0D1t;

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    new-instance v1, LX/0rlk;

    invoke-direct {v1, v5, v3, v4}, LX/0rlk;-><init>(LX/0Wyr;LX/1Bel;LX/0bdJ;)V

    iget-object v0, v2, LX/0bdA;->A01:Ljava/util/ArrayDeque;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/0bdA;->A01:Ljava/util/ArrayDeque;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-static {v5, v3, v4}, LX/0bdJ;->A00(LX/0Wyr;LX/1Bel;LX/0bdJ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_4
    const-string v0, "Unknown action="

    invoke-static {v0, p3}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;LX/0bdR;)I
    .locals 7

    const/4 v6, 0x2

    const-string v3, "UploadServiceLogic"

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0hC1;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0gbj;->A00(Landroid/content/Context;Landroid/os/Bundle;)LX/0gbj;

    move-result-object v4

    iget-object v0, v4, LX/0gbj;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "UploadServiceLogic-"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-service-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0gbj;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v0, v4, LX/0gbj;->A04:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0hVn;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    iget-object v1, v4, LX/0gbj;->A03:Landroid/os/Messenger;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0UU0; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0UU0; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v0, "The peer died unexpectedly, possible wakelock gap detected."

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0gbj;->A05:LX/03zv;

    iget-object v2, v0, LX/03zv;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0hC1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v1

    iget-object v0, v1, LX/03nq;->A06:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/03nq;->A02(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, p2, v0}, LX/0hC1;->A01(LX/0gbj;LX/0bdR;Ljava/lang/String;)V

    iget-object v0, v4, LX/0gbj;->A05:LX/03zv;

    iget-boolean v0, v0, LX/03zv;->A0D:Z

    if-nez v0, :cond_4

    const/4 v6, 0x3

    return v6

    :cond_3
    const-string v1, "Received a null intent in runJobFromService, did you ever return START_STICKY?"

    new-instance v0, LX/0UU0;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0UU0; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "Failure in runJobNow"

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "Misunderstood service intent: %s"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p2, LX/0bdR;->A01:Landroid/app/Service;

    iget v0, p2, LX/0bdR;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_4
    return v6
.end method

.method public final A03(I)V
    .locals 3

    iget-object v2, p0, LX/0hC1;->A01:LX/0bdJ;

    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bdJ;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bdA;->A00:LX/0D1t;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(LX/03zv;LX/16zx;Ljava/lang/String;I)V
    .locals 5

    iget-object v2, p1, LX/03zv;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0hC1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v1

    iget-object v0, v1, LX/03nq;->A06:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/03nq;->A02(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0hC1;->A01:LX/0bdJ;

    invoke-static {v3}, LX/00AN;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0Wyr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p4, v4, LX/0Wyr;->A00:I

    iput-object p1, v4, LX/0Wyr;->A01:LX/03zv;

    iput-object p3, v4, LX/0Wyr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mCP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0mCP;->A00:LX/16zx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0bdJ;->A01:Landroid/util/SparseArray;

    iget v0, v4, LX/0Wyr;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdA;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/0bdA;->A00:LX/0D1t;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4, v2, v3}, LX/0bdJ;->A00(LX/0Wyr;LX/1Bel;LX/0bdJ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :goto_0
    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v3

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, LX/16zx;->FfM(Z)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A05(LX/0gbj;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0hC1;->A01(LX/0gbj;LX/0bdR;Ljava/lang/String;)V

    return-void
.end method
