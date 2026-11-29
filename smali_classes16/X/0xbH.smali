.class public final LX/0xbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xbH;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0xbH;->A00:Ljava/lang/String;

    const-string v7, "Failed to reset FCM token"

    const-string v6, "FcmTokenReset"

    const/4 v5, 0x0

    const-class v2, LX/04ze;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/04ze;->A02:LX/14ze;

    if-eqz v0, :cond_0

    sget-object v0, LX/04ze;->A03:LX/14ze;

    if-eqz v0, :cond_0

    sget-object v1, LX/04ze;->A00:LX/04zd;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {}, LX/04ze;->A00()V

    sget-object v0, LX/04ze;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v8, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "*"

    invoke-static {v0, v9}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00MZ;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/00MZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/google/firebase/iid/FirebaseInstanceId;->A04(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    :cond_2
    if-nez v1, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/00MZ;->A01:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/04ze;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FCM"

    invoke-virtual {v8, v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00ML;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "iid-operation"

    const-string v1, "delete"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v9, v9}, LX/00ML;->A00(Landroid/os/Bundle;LX/00ML;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Ma;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/02bW;->A00(LX/00Ma;Lcom/google/firebase/iid/FirebaseInstanceId;LX/00ML;)V

    invoke-virtual {v8}, Lcom/google/firebase/iid/FirebaseInstanceId;->A07()V

    return-void

    :cond_5
    const-string v0, "MAIN_THREAD"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v0, LX/0mwv;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
