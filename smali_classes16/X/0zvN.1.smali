.class public abstract LX/0zvN;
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

    iput-object v0, p0, LX/0zvN;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0zvN;->A00:LX/01dM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 11

    :try_start_0
    move-object v6, p0

    instance-of v0, p0, LX/0TSP;

    if-eqz v0, :cond_0

    check-cast v6, LX/0TSP;

    iget-object v0, v6, LX/0TSP;->A00:LX/0ob8;

    iget-object v4, v0, LX/0ob8;->A00:LX/0nfW;

    iget-object v3, v4, LX/0nfW;->A06:LX/0mCb;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nfW;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/0nfW;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nfW;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/0nfW;->A0C:Z

    return-void

    :cond_0
    instance-of v0, p0, LX/0TSj;

    if-eqz v0, :cond_4

    check-cast v6, LX/0TSj;

    iget-object v0, v6, LX/0TSj;->A01:LX/0ob8;

    iget-object v5, v0, LX/0ob8;->A00:LX/0nfW;

    iget-object v3, v6, LX/0TSj;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/integrity/internal/h;

    if-nez v0, :cond_2

    new-instance v2, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x7f24efae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/integrity/internal/f;->A00:Landroid/os/IBinder;

    const v0, 0xb914b97

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x115247b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x55df8d67

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_0
    iput-object v2, v5, LX/0nfW;->A04:Landroid/os/IInterface;

    iget-object v7, v5, LX/0nfW;->A06:LX/0mCb;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v7, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v5, LX/0nfW;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/0nfW;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v4

    new-array v3, v6, [Ljava/lang/Object;

    const-string v2, "linkToDeath failed"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0mCb;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0mCb;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iput-boolean v6, v5, LX/0nfW;->A0C:Z

    iget-object v7, v5, LX/0nfW;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0BVG;->A1Q(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0TRa;

    if-eqz v0, :cond_6

    check-cast v6, LX/0TRa;

    iget-object v4, v6, LX/0TRa;->A00:LX/0nfW;

    iget-object v0, v4, LX/0nfW;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0nfW;->A06:LX/0mCb;

    const-string v1, "Unbind from service."

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nfW;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0nfW;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, LX/0nfW;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nfW;->A04:Landroid/os/IInterface;

    iput-object v0, v4, LX/0nfW;->A02:Landroid/content/ServiceConnection;

    :cond_5
    invoke-static {v4}, LX/0nfW;->A00(LX/0nfW;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0TSi;

    if-eqz v0, :cond_a

    check-cast v6, LX/0TSi;

    iget-object v4, v6, LX/0TSi;->A01:LX/0nfW;

    iget-object v3, v6, LX/0TSi;->A00:LX/0zvN;

    iget-object v0, v4, LX/0nfW;->A04:Landroid/os/IInterface;

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0nfW;->A0C:Z

    if-nez v0, :cond_8

    iget-object v5, v4, LX/0nfW;->A06:LX/0mCb;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v5, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v4, LX/0nfW;->A09:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0ob8;

    invoke-direct {v3, v4}, LX/0ob8;-><init>(LX/0nfW;)V

    iput-object v3, v4, LX/0nfW;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0nfW;->A0C:Z

    iget-object v1, v4, LX/0nfW;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0nfW;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_d

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v5, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v4, LX/0nfW;->A0C:Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zvN;

    new-instance v0, LX/1A5k;

    invoke-direct {v0}, LX/1A5k;-><init>()V

    invoke-virtual {v1, v0}, LX/0zvN;->A00(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->clear()V

    return-void

    :cond_8
    iget-boolean v0, v4, LX/0nfW;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0nfW;->A06:LX/0mCb;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nfW;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {v3}, LX/0zvN;->run()V

    return-void

    :cond_a
    check-cast v6, LX/0TTL;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v5, v6, LX/0TTL;->A02:LX/0f6m;

    iget-object v0, v5, LX/0f6m;->A01:LX/0nfW;

    iget-object v8, v0, LX/0nfW;->A04:Landroid/os/IInterface;

    iget-object v2, v6, LX/0TTL;->A03:[B

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "package.name"

    iget-object v0, v5, LX/0f6m;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "playcore.integrity.version.major"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "playcore.integrity.version.minor"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "playcore.integrity.version.patch"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x3

    new-instance v2, LX/0TRZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0TRZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d9m;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v1, LX/0TRZ;

    iget-wide v0, v1, LX/0TRZ;->A00:J

    const-string v2, "event_timestamp"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "event_timestamps"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v6, LX/0TTL;->A00:LX/01dM;

    new-instance v2, Lcom/google/android/play/core/integrity/s;

    invoke-direct {v2, v0, v5}, Lcom/google/android/play/core/integrity/s;-><init>(LX/01dM;LX/0f6m;)V

    check-cast v8, Lcom/google/android/play/integrity/internal/f;

    const v0, -0x44153ac7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x1d84b73c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x4d72c71f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const v0, 0x22aab941

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v2, v8, Lcom/google/android/play/integrity/internal/f;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v5, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7e83e5d7

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x71d04c62

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x75288781

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v5

    iget-object v0, v6, LX/0TTL;->A02:LX/0f6m;

    iget-object v4, v0, LX/0f6m;->A00:LX/0mCb;

    iget-object v0, v6, LX/0TTL;->A01:LX/0d9N;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "requestIntegrityToken(%s)"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0mCb;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0mCb;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    iget-object v2, v6, LX/0TTL;->A00:LX/01dM;

    const/16 v1, -0x64

    new-instance v0, LX/0CCr;

    invoke-direct {v0, v1, v5}, LX/0CCr;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    :cond_d
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, LX/0zvN;->A00(Ljava/lang/Exception;)V

    return-void
.end method
