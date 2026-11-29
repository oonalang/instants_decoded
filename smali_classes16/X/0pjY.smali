.class public final synthetic LX/0pjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# instance fields
.field public synthetic A00:LX/0dTO;

.field public synthetic A01:LX/1SA8;

.field public synthetic A02:LX/01dM;

.field public synthetic A03:Ljava/lang/Runnable;

.field public synthetic A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v12, p2

    check-cast v12, LX/01dM;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0pjY;->A00:LX/0dTO;

    iget-object v0, v1, LX/0pjY;->A01:LX/1SA8;

    move-object/from16 v22, v0

    iget-object v14, v1, LX/0pjY;->A04:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/0pjY;->A03:Ljava/lang/Runnable;

    move-object/from16 v21, v0

    iget-object v13, v1, LX/0pjY;->A02:LX/01dM;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/media_effect_studiosound/zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->asBinder()Landroid/os/IBinder;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4

    new-instance v10, LX/0eLN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0eLN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "serviceBinder must not be null"

    invoke-static {v1, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v10, LX/0eLN;->A00:Landroid/os/IBinder;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v7, v2, LX/0dTO;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iget v2, v7, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A01:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    iget v0, v7, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A00:I

    mul-int/lit8 v17, v0, 0x4

    iget v0, v7, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A02:I

    mul-int v17, v17, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_0
    :try_start_1
    mul-int/lit8 v4, v17, 0x78

    new-instance v3, LX/0vbN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0vbN;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0vbN;->A07:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v9, v3, LX/0vbN;->A09:Z

    iput v9, v3, LX/0vbN;->A01:I

    new-instance v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;

    invoke-direct {v2}, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;-><init>()V

    const v0, 0x64f9a5a4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v15

    iput-object v3, v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;->A00:LX/0vbN;

    const v0, 0x486dc21a

    invoke-static {v0, v15}, LX/06bp;->A0A(II)V

    iput-object v2, v3, LX/0vbN;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzk;

    invoke-static {v4}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1b

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "slotSize must be > 0, got: "

    invoke-static {v0, v15, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    if-lez v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    int-to-long v0, v4

    move-wide/from16 v19, v0

    iput v4, v3, LX/0vbN;->A00:I

    sget-object v0, LX/0vbN;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    invoke-static {v15}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioReader-"

    invoke-static {v0, v1, v15}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v0, v19

    long-to-int v15, v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    move-object/from16 v0, v16

    invoke-static {v0, v15}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object v1
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v0, LX/0gCa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0gCa;->A00:Landroid/os/SharedMemory;

    iput-object v15, v0, LX/0gCa;->A01:Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0vbN;->A02:LX/0gCa;

    new-instance v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A04:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iput v4, v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A00:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A01:I

    iput-object v1, v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A03:Landroid/os/Parcelable;

    iput-object v2, v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A02:Landroid/os/IBinder;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0vbN;->A03:Lcom/google/android/gms/internal/media_effect_studiosound/zzh;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-lt v5, v0, :cond_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    new-instance v3, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iput-object v1, v3, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0zyn;->A00:LX/0zyn;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    new-instance v5, LX/0vnk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0vnk;->A00:Ljava/lang/Runnable;

    iput-object v1, v5, LX/0vnk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gLz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0gLz;->A06:Ljava/lang/Object;

    iput v4, v2, LX/0gLz;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0gLz;->A04:LX/1SA8;

    iput-object v13, v2, LX/0gLz;->A05:LX/01dM;

    iput-object v5, v2, LX/0gLz;->A07:Ljava/lang/Runnable;

    iput-object v10, v2, LX/0gLz;->A03:LX/0eLN;

    iput-object v11, v2, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    iput-object v8, v2, LX/0gLz;->A08:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ocF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0ocF;->A01:LX/0gLz;

    iput-object v14, v5, LX/0ocF;->A00:Ljava/util/concurrent/Executor;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0gLz;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iput-object v5, v2, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    new-instance v8, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;

    invoke-direct {v8}, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;-><init>()V

    const v0, -0x5e3b9d17

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iput-object v2, v8, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;->A00:LX/0gLz;

    const v0, 0x6e1db9d1

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    new-instance v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;

    invoke-direct {v6}, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;-><init>()V

    const v0, 0x1ed89a9a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    iput-object v2, v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    iput-object v7, v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iput-object v14, v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A01:Ljava/util/concurrent/Executor;

    const v0, -0x45a8ba2e

    invoke-static {v0, v13}, LX/06bp;->A0A(II)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0vwn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0vwn;->A01:LX/0ocF;

    iput-object v8, v7, LX/0vwn;->A00:Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;

    iput-object v6, v7, LX/0vwn;->A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzal;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v10, LX/0eLN;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v5, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v0, v10, LX/0eLN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/media_effect_studiosound/zza;

    const/4 v1, -0x1

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v1, v1, v9, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    new-instance v7, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/google/android/gms/common/api/ApiMetadata;->A00:Lcom/google/android/gms/common/api/ComplianceOptions;

    iput-boolean v4, v7, Lcom/google/android/gms/common/api/ApiMetadata;->A01:Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-boolean v9, v7, Lcom/google/android/gms/common/api/ApiMetadata;->A02:Z

    const v0, 0x7c76e166

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, v1, v9}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v7, v1, v9}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x2

    invoke-virtual {v10, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x2bd1bff9

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v12, v11}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    return-void
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    const v0, 0xe67e

    invoke-virtual {v2, v1, v14, v4, v0}, LX/0gLz;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v12, v11}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catch_1
    move-exception v2

    if-eqz v1, :cond_2

    goto :goto_0

    :catch_2
    move-exception v2

    goto :goto_1

    :goto_0
    :try_start_a
    invoke-virtual {v1}, Landroid/os/SharedMemory;->close()V

    :cond_2
    :goto_1
    instance-of v0, v2, Landroid/system/ErrnoException;

    if-eqz v0, :cond_3

    const-string v1, "Failed to allocate or map shared memory: "

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbN;

    invoke-virtual {v0}, LX/0vbN;->close()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v2}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v12, v11}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {v2}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported audio encoding: "

    invoke-static {v0, v1, v2}, LX/0BYF;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    const-string v1, "StudioSoundClient"

    const-string v0, "Service dead when getting binder"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v13, v2}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    const v1, 0xe680

    const-string v0, "BINDER_DIED"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    return-void
.end method
