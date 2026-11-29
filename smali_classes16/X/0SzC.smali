.class public final LX/0SzC;
.super LX/0C9t;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient;)V
    .locals 1

    iput-object p2, p0, LX/0SzC;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/0C9t;->A00:Landroid/os/Looper;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget-object v2, p0, LX/0SzC;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eq v1, v0, :cond_1

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0lg2;

    if-eqz v4, :cond_7

    :goto_1
    monitor-enter v4

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x8

    const/4 v11, 0x3

    const/4 v5, 0x0

    if-ne v1, v6, :cond_4

    iget v1, p1, Landroid/os/Message;->arg2:I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Lcom/google/android/gms/common/ConnectionResult;

    iget-boolean v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0J:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->E8R()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0J:Z

    if-nez v0, :cond_8

    invoke-static {v5, v2, v11}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    return-void

    :cond_4
    if-eq v1, v4, :cond_8

    if-ne v1, v11, :cond_9

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/PendingIntent;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Landroid/app/PendingIntent;

    :cond_5
    iget v0, p1, Landroid/os/Message;->arg2:I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    :cond_6
    :goto_3
    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A:LX/1RAE;

    invoke-interface {v0, v1}, LX/1RAE;->FVo(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_7
    return-void

    :catch_0
    :cond_8
    iget-object v1, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v1, :cond_6

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    invoke-static {v5, v2, v4}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08:LX/1MAI;

    if-eqz v0, :cond_a

    iget v1, p1, Landroid/os/Message;->arg2:I

    check-cast v0, LX/0plB;

    iget-object v0, v0, LX/0plB;->A00:LX/1ZAC;

    invoke-interface {v0, v1}, LX/1ZAC;->Euz(I)V

    :cond_a
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07(I)V

    invoke-virtual {v2, v5, v4, v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B(Landroid/os/IInterface;II)Z

    return-void

    :cond_b
    const/4 v12, 0x2

    if-ne v1, v12, :cond_c

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v12, :cond_d

    if-eq v2, v3, :cond_d

    const/4 v0, 0x7

    if-eq v2, v0, :cond_d

    invoke-static {v2}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x22

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t know how to handle message: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_d
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0lg2;

    const-string v9, " being reused. This is not safe."

    const-string v8, "Callback proxy "

    monitor-enter v4

    :try_start_1
    iget-object v6, v4, LX/0lg2;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0lg2;->A01:Z

    if-eqz v0, :cond_e

    const-string v2, "GmsClient"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2f

    invoke-static {v0, v8}, LX/0BVG;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v2, v0}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_e
    monitor-exit v4

    if-eqz v6, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v6, v4

    check-cast v6, LX/0S5e;

    iget v8, v6, LX/0S5e;->A00:I

    const/4 v0, 0x0

    if-nez v8, :cond_11

    instance-of v0, v6, LX/0S5a;

    if-eqz v0, :cond_10

    check-cast v6, LX/0S5a;

    iget-object v0, v6, LX/0S5a;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A:LX/1RAE;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v1, v0}, LX/1RAE;->FVo(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_f
    :goto_4
    monitor-enter v4

    goto/16 :goto_a

    :cond_10
    move-object v0, v6

    check-cast v0, LX/0S5b;

    const-string v2, "GmsClient"

    :try_start_2
    iget-object v1, v0, LX/0S5b;->A00:Landroid/os/IBinder;

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v9

    goto :goto_5
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "service probably died"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_11
    iget-object v1, v6, LX/0S5e;->A02:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-static {v5, v1, v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    iget-object v1, v6, LX/0S5e;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "pendingIntent"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    :cond_12
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v8, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    goto :goto_7

    :goto_5
    iget-object v8, v0, LX/0S5b;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-virtual {v8}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v10}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service descriptor mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v2, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_13
    :goto_6
    iget-object v0, v6, LX/0S5e;->A02:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v7, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    :goto_7
    instance-of v0, v6, LX/0S5a;

    if-eqz v0, :cond_15

    check-cast v6, LX/0S5a;

    iget-object v1, v6, LX/0S5a;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A:LX/1RAE;

    invoke-interface {v0, v2}, LX/1RAE;->FVo(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_14
    :goto_8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_4

    :cond_15
    check-cast v6, LX/0S5b;

    iget-object v1, v6, LX/0S5b;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:LX/1MAJ;

    if-eqz v0, :cond_14

    check-cast v0, LX/0plE;

    iget-object v0, v0, LX/0plE;->A00:LX/1RAB;

    invoke-interface {v0, v2}, LX/1RAB;->Euu(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v8, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    invoke-virtual {v8, v2, v12, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B(Landroid/os/IInterface;II)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8, v2, v11, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0B(Landroid/os/IInterface;II)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_17
    iput-object v5, v8, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v2, v8, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08:LX/1MAI;

    instance-of v0, v8, LX/0S4c;

    if-eqz v0, :cond_18

    check-cast v8, LX/0S4c;

    iget-object v1, v8, LX/0S4c;->A03:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    iput-object v5, v8, LX/0S4c;->A03:Landroid/os/Bundle;

    :goto_9
    if-eqz v2, :cond_f

    check-cast v2, LX/0plB;

    iget-object v0, v2, LX/0plB;->A00:LX/1ZAC;

    invoke-interface {v0, v1}, LX/1ZAC;->Eul(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    :try_start_3
    iput-boolean v3, v4, LX/0lg2;->A01:Z

    monitor-exit v4

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    :try_start_4
    iput-object v0, v4, LX/0lg2;->A00:Ljava/lang/Object;

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v4, LX/0lg2;->A02:Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method
