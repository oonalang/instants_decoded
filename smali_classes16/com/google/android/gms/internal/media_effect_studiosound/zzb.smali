.class public abstract Lcom/google/android/gms/internal/media_effect_studiosound/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x27a8c3c4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x3b47da92

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x2075e177

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x57f2e0eb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 18

    const v0, 0x38481123

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0xffffff

    move-object/from16 v5, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-le v1, v0, :cond_0

    move-object/from16 v4, p3

    move/from16 v0, p4

    invoke-super {v5, v1, v2, v4, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e9657c5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {v5, v2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    instance-of v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;

    const v0, 0x25b1b9ad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x527ba517

    :goto_0
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const v0, -0x56face6f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;->H2B(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    goto/16 :goto_10

    :cond_3
    instance-of v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;

    const v0, 0x3da88bcc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v0, -0x15f31dda

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    invoke-virtual {v5, v0, v6, v4, v1}, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;->H20(Lcom/google/android/gms/common/api/ApiMetadata;IIZ)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v4, 0x0

    :goto_3
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;->H2A(Lcom/google/android/gms/common/api/ApiMetadata;Lcom/google/android/gms/internal/media_effect_studiosound/zzu;)V

    :goto_4
    const v0, -0xf5f0813

    goto/16 :goto_11

    :cond_6
    const-string v1, "com.google.android.gms.media.effect.studiosound.internal.IAudioWriterCallback"

    invoke-interface {v6, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    goto :goto_3

    :cond_7
    new-instance v4, Lcom/google/android/gms/internal/media_effect_studiosound/zzs;

    invoke-direct {v4, v1, v6}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x7f92164e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x13884584

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_3

    :cond_8
    instance-of v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;

    const v0, 0x71fc95c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    const v0, -0x269952a0

    :goto_5
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    goto/16 :goto_1

    :cond_9
    check-cast v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;

    const v0, 0x4144df5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const v0, 0x675c61d1

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    const v0, -0x5c820c76

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    iget-object v2, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    if-eqz v2, :cond_b

    iget-object v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0, v7, v4}, LX/0gLz;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V

    const v0, -0x67decac1

    goto/16 :goto_e

    :cond_b
    const v0, 0x22ae1e9a

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    const v0, -0x4430c6af

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    iget-object v4, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    if-eqz v4, :cond_d

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v0, v1, v7}, LX/0gLz;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V

    const v0, -0x3c60bd36

    goto/16 :goto_e

    :cond_d
    const v0, -0x5cd9460d

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_f

    const/4 v12, 0x0

    :goto_6
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    const v0, 0x2a882275

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    iget-object v4, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    if-eqz v4, :cond_15

    iget-object v13, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iget-object v10, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, v4, LX/0gLz;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_7

    :cond_f
    const-string v1, "com.google.android.gms.media.effect.studiosound.internal.IStudioSoundSession"

    invoke-interface {v4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v0, v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    if-eqz v0, :cond_10

    check-cast v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    goto :goto_6

    :cond_10
    new-instance v12, Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    invoke-direct {v12, v1, v4}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x795b53a6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x2d3579ee

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_6

    :goto_7
    :try_start_0
    iget v0, v4, LX/0gLz;->A00:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_12

    iget-object v0, v4, LX/0gLz;->A08:Ljava/util/List;

    move-object/from16 v16, v0

    const/4 v2, 0x0

    iput-object v2, v4, LX/0gLz;->A08:Ljava/util/List;

    iget-object v15, v4, LX/0gLz;->A03:LX/0eLN;

    iput-object v2, v4, LX/0gLz;->A03:LX/0eLN;

    iget-object v14, v4, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    iput-object v2, v4, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    iget-object v0, v4, LX/0gLz;->A07:Ljava/lang/Runnable;

    move-object/from16 v17, v0

    iput-object v2, v4, LX/0gLz;->A07:Ljava/lang/Runnable;

    if-eqz v16, :cond_12

    if-eqz v15, :cond_12

    if-eqz v14, :cond_12

    new-instance v5, LX/0qAO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0qAO;->A08:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-boolean v11, v5, LX/0qAO;->A0E:Z

    iput-boolean v11, v5, LX/0qAO;->A0F:Z

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, v5, LX/0qAO;->A0G:[Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, v5, LX/0qAO;->A00:I

    const-string v0, "remoteSession must not be null"

    invoke-static {v12, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v5, LX/0qAO;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    const-string v0, "audioFormat must not be null"

    invoke-static {v13, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v5, LX/0qAO;->A06:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static/range {v16 .. v16}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0qAO;->A0B:Ljava/util/List;

    const-string v0, "defaultExecutor must not be null"

    invoke-static {v10, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v5, LX/0qAO;->A0C:Ljava/util/concurrent/Executor;

    iput-object v15, v5, LX/0qAO;->A04:LX/0eLN;

    iput-object v14, v5, LX/0qAO;->A01:Landroid/os/IBinder$DeathRecipient;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0qAO;->A09:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LX/0qAO;->A03()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    monitor-enter v1

    :try_start_3
    iget v0, v4, LX/0gLz;->A00:I

    if-ne v0, v9, :cond_11

    iput v7, v4, LX/0gLz;->A00:I

    iput-object v5, v4, LX/0gLz;->A02:LX/0qAO;

    iput-object v2, v4, LX/0gLz;->A08:Ljava/util/List;

    iput-object v2, v4, LX/0gLz;->A07:Ljava/lang/Runnable;

    iput-object v2, v4, LX/0gLz;->A03:LX/0eLN;

    iput-object v2, v4, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    iget-object v0, v4, LX/0gLz;->A05:LX/01dM;

    iput-object v2, v4, LX/0gLz;->A05:LX/01dM;

    move-object v2, v0

    const/4 v9, 0x0

    :cond_11
    monitor-exit v1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    const-string v1, "SessionLifecycleCoordinator"

    const-string v0, "Failed to init session on client side"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5, v9}, LX/0qAO;->A05(Z)V

    const v0, 0xe67b

    invoke-virtual {v4, v2, v10, v9, v0}, LX/0gLz;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V

    goto :goto_9

    :cond_12
    :try_start_4
    monitor-exit v1

    goto :goto_9

    :goto_8
    if-eqz v9, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5, v11}, LX/0qAO;->A05(Z)V

    :cond_13
    :goto_9
    const v0, 0x1589f3d4

    goto/16 :goto_e

    :cond_14
    if-eqz v2, :cond_13

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v2, v5}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const v0, 0x30f20b42

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    const v0, -0x588b720c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;->A00:LX/0gLz;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0gLz;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, LX/0gLz;->A02:LX/0qAO;

    monitor-exit v1

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_17
    sget-object v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    const v0, 0x6a5531eb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v0, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;->A00:LX/0gLz;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0gLz;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v5, v0, LX/0gLz;->A02:LX/0qAO;

    monitor-exit v1

    if-eqz v5, :cond_1b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v4, v5, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-boolean v0, v5, LX/0qAO;->A0E:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v5, LX/0qAO;->A0F:Z

    if-nez v0, :cond_19

    iput-object v8, v5, LX/0qAO;->A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    iget-object v0, v8, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v5, LX/0qAO;->A00:I

    iget-object v0, v5, LX/0qAO;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v1, v0, :cond_18

    iget v1, v5, LX/0qAO;->A00:I

    const/16 v0, 0x8

    if-gt v1, v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    monitor-exit v4

    goto :goto_a

    :cond_19
    monitor-exit v4

    goto :goto_b

    :goto_a
    if-eqz v2, :cond_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const v0, 0xe67e

    invoke-virtual {v5, v0}, LX/0qAO;->A04(I)V

    :goto_b
    const v0, -0x4df272eb

    goto :goto_d

    :cond_1a
    invoke-static {v5}, LX/0qAO;->A01(LX/0qAO;)V

    goto :goto_b

    :cond_1b
    const v0, 0x6715dd04

    goto :goto_d

    :goto_c
    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, LX/0qAO;->A04(I)V

    const v0, -0x357f3efc    # -4219010.0f

    :goto_d
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x7a228354

    goto :goto_f

    :cond_1c
    const v0, -0x7475f04b

    goto :goto_d

    :cond_1d
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    const v0, 0x35242be3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    iget-object v7, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    if-eqz v7, :cond_1e

    const v2, 0xe681

    iget-object v1, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x3

    invoke-virtual {v7, v4, v1, v0, v2}, LX/0gLz;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V

    const v0, 0x6e13bc34

    :goto_e
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, -0x79676c8e

    :goto_f
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    goto :goto_12

    :cond_1e
    const v0, -0x68c8d4de

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {v2}, LX/0nts;->A01(Landroid/os/Parcel;)V

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;->H21(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    :goto_10
    const v0, 0x487ee41

    :goto_11
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    :goto_12
    const/4 v1, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    :try_start_b
    move-exception v0

    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :catchall_4
    :try_start_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method
