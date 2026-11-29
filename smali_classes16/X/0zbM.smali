.class public final LX/0zbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:Landroid/os/PowerManager$WakeLock;

.field public A02:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public A03:LX/00MS;


# direct methods
.method public static A00(LX/0zbM;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0zbM;->A02:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object p0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {p0}, LX/00LJ;->A01(LX/00LJ;)V

    iget-object p0, p0, LX/00LJ;->A00:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    invoke-static {}, LX/0neR;->A00()LX/0neR;

    move-result-object v1

    invoke-static {p0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0neR;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zbM;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/01dn;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    iget-object v3, p0, LX/0zbM;->A02:Lcom/google/firebase/iid/FirebaseInstanceId;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A09(Z)V

    iget-object v0, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00ML;

    iget-object v0, v0, LX/00ML;->A01:LX/00MH;

    invoke-virtual {v0}, LX/00MH;->A03()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    :try_start_1
    invoke-static {}, LX/0neR;->A00()LX/0neR;

    move-result-object v2

    invoke-static {p0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0neR;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0neR;->A01:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v2, LX/0neR;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x3

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_2
    iget-object v0, v2, LX/0neR;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    const-string v4, "FirebaseInstanceId"

    iget-object v1, p0, LX/0zbM;->A02:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v1, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "*"

    invoke-static {v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00MZ;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/00MZ;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v1, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Token retrieval failed: null"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/00MZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-string v0, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v0, "token"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v5

    const-string v2, "com.google.firebase.MESSAGING_EVENT"

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    invoke-static {v5, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "wrapped_intent"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "Token retrieval failed: "

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    :goto_0
    iget-object v1, p0, LX/0zbM;->A03:LX/00MS;

    :cond_8
    :goto_1
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, LX/00MS;->A00(LX/00MS;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x1

    if-nez v11, :cond_9

    const/4 v0, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    monitor-exit v1

    goto/16 :goto_a

    :cond_9
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v0, "!"

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v2, v6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d

    aget-object v5, v6, v8

    aget-object v12, v6, v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x53

    if-eq v2, v0, :cond_b

    const/16 v0, 0x55

    if-ne v2, v0, :cond_d

    const-string v0, "U"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00MZ;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/00MZ;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00ML;

    iget-object v6, v2, LX/00MZ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v13, "/topics/"

    if-eqz v0, :cond_a

    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "gcm.topic"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "delete"

    const-string v0, "1"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/0BxG;->A0V(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v10, v6, v0}, LX/00ML;->A00(Landroid/os/Bundle;LX/00ML;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Ma;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/02bW;->A00(LX/00Ma;Lcom/google/firebase/iid/FirebaseInstanceId;LX/00ML;)V

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v0, "S"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00MZ;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/00MZ;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v2, LX/00MZ;->A01:Ljava/lang/String;

    iget-object v9, v3, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00ML;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, "/topics/"

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "gcm.topic"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/0BxG;->A0V(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v13, v10, v0}, LX/00ML;->A00(Landroid/os/Bundle;LX/00ML;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Ma;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/02bW;->A00(LX/00Ma;Lcom/google/firebase/iid/FirebaseInstanceId;LX/00ML;)V

    :goto_4
    const/4 v0, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_d
    :goto_5
    :try_start_8
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v2, v1, LX/00MS;->A02:Ljava/util/Map;

    iget v0, v1, LX/00MS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01dM;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v9, v1, LX/00MS;->A01:LX/00MK;

    monitor-enter v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v5, v9, LX/00MK;->A01:Landroid/content/SharedPreferences;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v5, ","

    invoke-static {v5, v11}, LX/0BxG;->A0U(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5, v11}, LX/0BxG;->A0V(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v2, v9, LX/00MK;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_e
    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget v0, v1, LX/00MS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/00MS;->A00:I

    monitor-exit v1

    if-eqz v6, :cond_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01dM;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_f
    :try_start_11
    const-string v0, "token not available"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :cond_10
    const-string v0, "token not available"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_1
    :try_start_12
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "Topic sync failed: "

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    iget-wide v0, p0, LX/0zbM;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A08(J)V

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_14
    monitor-exit v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v1

    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :goto_9
    :try_start_19
    throw v0

    :cond_12
    new-instance v2, LX/0C54;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v2, LX/0C54;->A00:LX/0zbM;

    const-string v1, "FirebaseInstanceId"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0C54;->A00:LX/0zbM;

    invoke-static {v0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_b

    :cond_13
    :goto_a
    invoke-virtual {v3, v8}, Lcom/google/firebase/iid/FirebaseInstanceId;->A09(Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_b
    invoke-static {}, LX/0neR;->A00()LX/0neR;

    move-result-object v1

    invoke-static {p0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0neR;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0zbM;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0jmR;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_14
    return-void

    :catchall_5
    move-exception v2

    invoke-static {}, LX/0neR;->A00()LX/0neR;

    move-result-object v1

    invoke-static {p0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0neR;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0zbM;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0jmR;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_15
    throw v2
.end method
