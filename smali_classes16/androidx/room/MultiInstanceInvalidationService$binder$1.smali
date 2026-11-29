.class public final Landroidx/room/MultiInstanceInvalidationService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroidx/room/IMultiInstanceInvalidationService;


# instance fields
.field public final synthetic A00:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x1fd89ced

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    sget-object v0, Landroidx/room/IMultiInstanceInvalidationService;->A00:Ljava/lang/String;

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x7ad8a208

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 2

    .line 268435456
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$binder$1;->A00:Landroidx/room/MultiInstanceInvalidationService;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroidx/room/MultiInstanceInvalidationService$binder$1;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x652ea01d

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, 0x565b6c5

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final A00(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I
    .locals 7

    const v0, 0x68b93f4a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-nez p2, :cond_0

    const v0, 0x21336eb6

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v4, p0, Landroidx/room/MultiInstanceInvalidationService$binder$1;->A00:Landroidx/room/MultiInstanceInvalidationService;

    iget-object v3, v4, Landroidx/room/MultiInstanceInvalidationService;->A01:Landroid/os/RemoteCallbackList;

    monitor-enter v3

    :try_start_0
    iget v0, v4, Landroidx/room/MultiInstanceInvalidationService;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, Landroidx/room/MultiInstanceInvalidationService;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Landroidx/room/MultiInstanceInvalidationService;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v0, v4, Landroidx/room/MultiInstanceInvalidationService;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Landroidx/room/MultiInstanceInvalidationService;->A00:I

    goto :goto_1

    :goto_0
    move v6, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    const v0, 0x2414bc0

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return v6

    :catchall_0
    move-exception v1

    monitor-exit v3

    const v0, 0x37c8fcf0

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x6a94b689

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x65391348

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    const v0, 0x4a01dd3d    # 2127695.2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v1, Landroidx/room/IMultiInstanceInvalidationService;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    move-object/from16 v4, p3

    if-lt p1, v2, :cond_6

    const v0, 0xffffff

    if-gt p1, v0, :cond_5

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v12

    const v0, -0x8595c00

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService$binder$1;->A00:Landroidx/room/MultiInstanceInvalidationService;

    iget-object v9, v0, Landroidx/room/MultiInstanceInvalidationService;->A01:Landroid/os/RemoteCallbackList;

    monitor-enter v9

    :try_start_0
    iget-object v10, v0, Landroidx/room/MultiInstanceInvalidationService;->A02:Ljava/util/Map;

    invoke-static {v10, v11}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v1, "ROOM"

    const-string v0, "Remote invalidation client ID not registered"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    const v0, -0x3e56ae1d

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v9}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9, v5}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eq v11, v1, :cond_1

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Landroidx/room/IMultiInstanceInvalidationCallback;

    invoke-interface {v0, v12}, Landroidx/room/IMultiInstanceInvalidationCallback;->FBu([Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v4

    :try_start_4
    const-string v1, "ROOM"

    const-string v0, "Error invoking a remote callback"

    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v9}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    const v0, 0x179dabc2

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    throw v1

    :cond_2
    invoke-virtual {v9}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v9

    const v0, 0x7139b99f

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    throw v1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;->A00(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationCallback;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const v0, 0x28da1b8a

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService$binder$1;->A00:Landroidx/room/MultiInstanceInvalidationService;

    iget-object v5, v0, Landroidx/room/MultiInstanceInvalidationService;->A01:Landroid/os/RemoteCallbackList;

    monitor-enter v5

    :try_start_6
    invoke-virtual {v5, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    iget-object v1, v0, Landroidx/room/MultiInstanceInvalidationService;->A02:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v5

    const v0, 0x5a8d4c3a

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :catchall_2
    move-exception v1

    monitor-exit v5

    const v0, 0x10512721

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    throw v1

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;->A00(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationCallback;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/room/MultiInstanceInvalidationService$binder$1;->A00(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_5
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0xe3322dc

    goto :goto_5

    :goto_2
    monitor-exit v9

    const v0, 0xe1e5d49

    :goto_3
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    :goto_4
    const v0, 0x4b32d904    # 1.1720964E7f

    :goto_5
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v2

    :cond_6
    move/from16 v0, p4

    invoke-super {p0, p1, p2, v4, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x4bb42d88

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1
.end method
