.class public abstract LX/0xAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/01dM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xAa;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    move-object v4, p0

    instance-of v0, p0, LX/0TRJ;

    if-eqz v0, :cond_3

    check-cast v4, LX/0TRJ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v6, v4, LX/0TRJ;->A01:LX/0lc3;

    iget-object v0, v6, LX/0lc3;->A00:LX/0nfV;

    iget-object v8, v0, LX/0nfV;->A04:Landroid/os/IInterface;

    iget-object v5, v6, LX/0lc3;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-class v7, LX/0ki0;

    monitor-enter v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v2, LX/0ki0;->A00:Ljava/util/Map;

    const-string v1, "java"

    const/16 v0, 0x2afc

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "native"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "playcore_native_version"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "unity"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "playcore_unity_version"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v4, LX/0TRJ;->A00:LX/01dM;

    new-instance v2, Lcom/google/android/play/core/review/zzh;

    invoke-direct {v2, v0, v6}, Lcom/google/android/play/core/review/zzh;-><init>(LX/01dM;LX/0lc3;)V

    check-cast v8, Lcom/google/android/play/core/review/internal/zzd;

    const v0, 0x3c0a03b2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x3947ca7e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x4ccb140e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const v0, -0x2610a37a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v2, v8, Lcom/google/android/play/core/review/internal/zzd;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v6, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x609b479e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x79b8019a

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5690e867

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    :try_start_8
    move-exception v6

    sget-object v5, LX/0lc3;->A02:LX/0ndC;

    iget-object v0, v4, LX/0TRJ;->A01:LX/0lc3;

    iget-object v0, v0, LX/0lc3;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "error requesting in-app review for %s"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ndC;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0ndC;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object v1, v4, LX/0TRJ;->A00:LX/01dM;

    invoke-static {v6}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/0TPd;

    if-eqz v0, :cond_4

    check-cast v4, LX/0TPd;

    iget-object v0, v4, LX/0TPd;->A00:LX/0ob7;

    iget-object v4, v0, LX/0ob7;->A00:LX/0nfV;

    iget-object v3, v4, LX/0nfV;->A05:LX/0ndC;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nfV;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/0nfV;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nfV;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/0nfV;->A0C:Z

    return-void

    :cond_4
    instance-of v0, p0, LX/0TQZ;

    if-eqz v0, :cond_8

    check-cast v4, LX/0TQZ;

    iget-object v0, v4, LX/0TQZ;->A01:LX/0ob7;

    iget-object v6, v0, LX/0ob7;->A00:LX/0nfV;

    iget-object v3, v4, LX/0TQZ;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/core/review/internal/zzf;

    if-nez v0, :cond_6

    new-instance v2, Lcom/google/android/play/core/review/internal/zzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x1229a32b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/core/review/internal/zzd;->A00:Landroid/os/IBinder;

    const v0, 0x7eb869f3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x45494dbc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x392f510d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_0
    iput-object v2, v6, LX/0nfV;->A04:Landroid/os/IInterface;

    iget-object v7, v6, LX/0nfV;->A05:LX/0ndC;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v7, v0, v1}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v0, v6, LX/0nfV;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v6, LX/0nfV;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v4

    const-string v3, "linkToDeath failed"

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0ndC;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0ndC;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_1
    iput-boolean v5, v6, LX/0nfV;->A0C:Z

    iget-object v6, v6, LX/0nfV;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0BVG;->A1Q(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0TPb;

    if-eqz v0, :cond_a

    check-cast v4, LX/0TPb;

    iget-object v4, v4, LX/0TPb;->A00:LX/0nfV;

    iget-object v0, v4, LX/0nfV;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0nfV;->A05:LX/0ndC;

    const-string v1, "Unbind from service."

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nfV;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0nfV;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, LX/0nfV;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nfV;->A04:Landroid/os/IInterface;

    iput-object v0, v4, LX/0nfV;->A02:Landroid/content/ServiceConnection;

    :cond_9
    invoke-static {v4}, LX/0nfV;->A00(LX/0nfV;)V

    return-void

    :cond_a
    check-cast v4, LX/0TPf;

    iget-object v5, v4, LX/0TPf;->A01:LX/0nfV;

    iget-object v3, v4, LX/0TPf;->A00:LX/0xAa;

    iget-object v0, v5, LX/0nfV;->A04:Landroid/os/IInterface;

    const/4 v4, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/0nfV;->A0C:Z

    if-nez v0, :cond_d

    iget-object v7, v5, LX/0nfV;->A05:LX/0ndC;

    const-string v1, "Initiate binding to the service."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0nfV;->A09:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0ob7;

    invoke-direct {v3, v5}, LX/0ob7;-><init>(LX/0nfV;)V

    iput-object v3, v5, LX/0nfV;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0nfV;->A0C:Z

    iget-object v1, v5, LX/0nfV;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0nfV;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "Failed to bind to the service."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/0nfV;->A0C:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAa;

    new-instance v1, LX/1A4n;

    invoke-direct {v1}, LX/1A4n;-><init>()V

    iget-object v0, v0, LX/0xAa;->A00:LX/01dM;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->clear()V

    return-void

    :cond_d
    iget-boolean v0, v5, LX/0nfV;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/0nfV;->A05:LX/0ndC;

    const-string v1, "Waiting to bind to the service."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nfV;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    invoke-virtual {v3}, LX/0xAa;->run()V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0xAa;->A00:LX/01dM;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    :cond_f
    return-void
.end method
