.class public final LX/0qAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SA7;


# static fields
.field public static final A0J:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Landroid/os/IBinder$DeathRecipient;

.field public A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

.field public A03:LX/0vbK;

.field public A04:LX/0eLN;

.field public A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

.field public A06:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

.field public A07:LX/1SA6;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/nio/ByteBuffer;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/Executor;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Z

.field public A0F:Z

.field public A0G:[Ljava/nio/ByteBuffer;

.field public A0H:LX/1SA6;

.field public A0I:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0qAO;->A0J:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qAO;->A0E:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0qAO;->A0H:LX/1SA6;

    iput-object v1, p0, LX/0qAO;->A0I:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/0qAO;->A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    const/4 v0, -0x1

    iput v0, p0, LX/0qAO;->A00:I

    iget-object v0, p0, LX/0qAO;->A0G:[Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0qAO;)V
    .locals 7

    iget-object v5, p0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0qAO;->A0E:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0qAO;->A0F:Z

    if-nez v0, :cond_6

    iget v3, p0, LX/0qAO;->A00:I

    const/4 v0, 0x0

    if-ltz v3, :cond_3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0qAO;->A0G:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v2

    if-eqz v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0qAO;->A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->A00:Ljava/util/List;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    const/16 v0, 0x8

    if-ge v6, v0, :cond_1

    iget-object v0, p0, LX/0qAO;->A0G:[Ljava/nio/ByteBuffer;

    aget-object v2, v0, v6

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, LX/0qAO;->A0J:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_2
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0KQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KQB;->A01:Ljava/nio/ByteBuffer;

    iput v0, v1, LX/0KQB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v0

    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0qAO;->A0H:LX/1SA6;

    iget-object v2, p0, LX/0qAO;->A0I:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, LX/0qAO;->A00()V

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, LX/0Uuk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uuk;->A00:LX/1SA6;

    iput-object v4, v1, LX/0Uuk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A02(LX/1SA6;Ljava/util/concurrent/Executor;I)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    const v0, 0xe681

    if-ne p2, v0, :cond_1

    new-instance v1, LX/0UuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UuO;->A00:LX/1SA6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0voP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0voP;->A01:LX/1SA6;

    iput p2, v1, LX/0voP;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 13

    iget-object v1, p0, LX/0qAO;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    sget-object v10, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    const v0, -0x244e0411

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v10}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const v0, -0x46350430

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00:Landroid/os/IBinder;

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-interface {v1, v0, v5, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7172e86d

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    sget-object v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0nts;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x378eaa60    # -247126.5f

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, LX/0qAO;->A0F:Z

    if-nez v0, :cond_4

    new-instance v8, LX/0vbK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0vbK;->A07:Ljava/lang/Object;

    iput v3, v8, LX/0vbK;->A02:I

    const/4 v6, 0x0

    iput-object v6, v8, LX/0vbK;->A08:Ljava/nio/ByteBuffer;

    iput-boolean v3, v8, LX/0vbK;->A0A:Z

    iput-boolean v3, v8, LX/0vbK;->A0B:Z

    iput v3, v8, LX/0vbK;->A09:I

    new-instance v7, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;

    invoke-direct {v7}, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;-><init>()V

    const v0, -0x2374921e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v8, v7, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;->A00:LX/0vbK;

    const v0, 0x273c19df

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    iput-object v7, v8, LX/0vbK;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzm;

    iget-object v3, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A03:Landroid/os/Parcelable;

    check-cast v3, Landroid/os/SharedMemory;

    const-string v0, "AudioEndpoint.sharedMemory cannot be null"

    invoke-static {v3, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v1, LX/0gCa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gCa;->A00:Landroid/os/SharedMemory;

    iput-object v2, v1, LX/0gCa;->A01:Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0vbK;->A04:LX/0gCa;

    iget-object v2, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A02:Landroid/os/IBinder;

    if-eqz v2, :cond_0

    const-string v1, "com.google.android.gms.media.effect.studiosound.internal.IAudioReaderCallback"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v0, v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzr;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzr;

    :cond_0
    :goto_0
    iput-object v6, v8, LX/0vbK;->A06:Lcom/google/android/gms/internal/media_effect_studiosound/zzr;

    const-string v0, "AudioEndpoint.readerCallback cannot be null"

    invoke-static {v6, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A00:I

    iput v3, v8, LX/0vbK;->A00:I

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/media_effect_studiosound/zzp;

    invoke-direct {v6, v1, v2}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x32e1f082

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x35463adf    # -6087312.5f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v2

    :try_start_4
    invoke-static {v3}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1b

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slotSize must be > 0, got: "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget v5, v5, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A01:I

    iput v5, v8, LX/0vbK;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v5}, LX/001K;->A1P(I)Z

    move-result v2

    :try_start_5
    invoke-static {v5}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queueDepth must be > 0, got: "

    invoke-static {v0, v1, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    int-to-long v2, v3

    int-to-long v0, v5

    mul-long/2addr v2, v0

    const-wide/32 v11, 0x7fffffff

    cmp-long v0, v2, v11

    if-gtz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2d

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Total memory size exceeds Integer.MAX_VALUE: "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iput v5, v8, LX/0vbK;->A03:I

    invoke-interface {v6, v10, v7}, Lcom/google/android/gms/internal/media_effect_studiosound/zzr;->H2A(Lcom/google/android/gms/common/api/ApiMetadata;Lcom/google/android/gms/internal/media_effect_studiosound/zzu;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v8, p0, LX/0qAO;->A03:LX/0vbK;

    iget-object v0, p0, LX/0qAO;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    monitor-exit v4

    const/4 v5, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vbN;

    iget-object v3, p0, LX/0qAO;->A0C:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0pyO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0pyO;->A01:LX/0qAO;

    iput v5, v2, LX/0pyO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_7
    iget-object v1, v4, LX/0vbN;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v3, v4, LX/0vbN;->A08:Ljava/util/concurrent/Executor;

    iput-object v2, v4, LX/0vbN;->A04:LX/1MhA;

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_3
    return-void

    :catch_0
    :try_start_b
    move-exception v1

    instance-of v0, v1, Landroid/system/ErrnoException;

    if-eqz v0, :cond_5

    const-string v0, "Failed to map existing shared memory"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Session is already released."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_5
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :cond_6
    const-string v0, "Remote session returned null input AudioEndpoint."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    :try_start_c
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x421a69b2

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x13421d21

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A04(I)V
    .locals 3

    iget-object v2, p0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0qAO;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0qAO;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qAO;->A0H:LX/1SA6;

    iget-object v0, p0, LX/0qAO;->A0I:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, LX/0qAO;->A00()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0, p1}, LX/0qAO;->A02(LX/1SA6;Ljava/util/concurrent/Executor;I)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(Z)V
    .locals 12

    iget-object v1, p0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0qAO;->A0F:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0qAO;->A0F:Z

    iget-boolean v9, p0, LX/0qAO;->A0E:Z

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    iget-object v7, p0, LX/0qAO;->A0H:LX/1SA6;

    iget-object v6, p0, LX/0qAO;->A0I:Ljava/util/concurrent/Executor;

    :goto_0
    invoke-direct {p0}, LX/0qAO;->A00()V

    iput-object v0, p0, LX/0qAO;->A07:LX/1SA6;

    iput-object v0, p0, LX/0qAO;->A0D:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/0qAO;->A03:LX/0vbK;

    iput-object v0, p0, LX/0qAO;->A03:LX/0vbK;

    iget-object v3, p0, LX/0qAO;->A09:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0qAO;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0qAO;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    goto :goto_1

    :cond_1
    move-object v7, v0

    move-object v6, v0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, p0, LX/0qAO;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v10, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    const v0, -0x22f3b8c5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v10, v1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x4

    invoke-virtual {v11, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x16a54b83

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    goto :goto_3
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "InternalStudioSoundSess"

    const-string v0, "Failed to close session. Connection died."

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "InternalStudioSoundSess"

    const-string v0, "Failed to close remote session during release"

    :goto_2
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v3, p0, LX/0qAO;->A04:LX/0eLN;

    iget-object v2, p0, LX/0qAO;->A01:Landroid/os/IBinder$DeathRecipient;

    iget-object v0, v3, LX/0eLN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v0, v3, LX/0eLN;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    if-eqz v9, :cond_6

    const v0, 0xe681

    if-eq v8, p1, :cond_5

    const v0, 0xe680

    :cond_5
    invoke-static {v7, v6, v0}, LX/0qAO;->A02(LX/1SA6;Ljava/util/concurrent/Executor;I)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0vbK;->close()V

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-ge v1, v2, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbN;

    invoke-virtual {v0}, LX/0vbN;->close()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final G2N(Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v1, p0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0qAO;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0qAO;->A0A:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_7

    iget-object v4, p0, LX/0qAO;->A07:LX/1SA6;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0qAO;->A0D:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0qAO;->A0E:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0vhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0vhP;->A00:LX/1SA6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v1

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0qAO;->A0E:Z

    iput-object v4, p0, LX/0qAO;->A0H:LX/1SA6;

    iput-object v3, p0, LX/0qAO;->A0I:Ljava/util/concurrent/Executor;

    const/4 v8, 0x0

    iput-object v8, p0, LX/0qAO;->A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    const/4 v0, -0x1

    iput v0, p0, LX/0qAO;->A00:I

    iget-object v0, p0, LX/0qAO;->A0G:[Ljava/nio/ByteBuffer;

    invoke-static {v0, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qAO;->A03:LX/0vbK;

    iget-object v6, p0, LX/0qAO;->A0A:Ljava/nio/ByteBuffer;

    iput-object v8, p0, LX/0qAO;->A0A:Ljava/nio/ByteBuffer;

    monitor-exit v1

    const v3, 0xe67e

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v5, LX/0vbK;->A07:Ljava/lang/Object;

    const-string v2, "AudioReader error: "

    monitor-enter v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-boolean v0, v5, LX/0vbK;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0vbK;->A0B:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0vbK;->A08:Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v6, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_4
    const-string v0, "The buffer being queued must be the exact instance obtained from dequeueInputBuffer()."

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iput-object v8, v5, LX/0vbK;->A08:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget v0, v5, LX/0vbK;->A02:I

    iget v2, v5, LX/0vbK;->A00:I

    mul-int/2addr v2, v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/0vbK;->A01:I

    rem-int/2addr v1, v0

    iput v1, v5, LX/0vbK;->A02:I

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v1, "AudioWriter"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v5, LX/0vbK;->A06:Lcom/google/android/gms/internal/media_effect_studiosound/zzr;

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-interface {v1, v0, v2, v6, v7}, Lcom/google/android/gms/internal/media_effect_studiosound/zzr;->H20(Lcom/google/android/gms/common/api/ApiMetadata;IIZ)V

    return-void
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "AudioWriter"

    const-string v0, "Failed to notify reader of available data"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-enter v4
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget v0, v5, LX/0vbK;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0vbK;->A03:I

    :goto_0
    monitor-exit v4

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_8
    const-string v0, "AudioWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0vbK;->A09:I

    invoke-static {v0}, LX/0vbK;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x13

    invoke-static {v0, v2}, LX/0BVG;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_1
    move-exception v2

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    throw v2
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    move-exception v2

    const-string v1, "InternalStudioSoundSess"

    const-string v0, "Failed to queue input buffer across IPC"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0xe680

    invoke-virtual {p0, v0}, LX/0qAO;->A04(I)V

    return-void

    :catch_2
    move-exception v2

    const-string v1, "InternalStudioSoundSess"

    const-string v0, "Failed to queue input buffer"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p0, v3}, LX/0qAO;->A04(I)V

    return-void

    :cond_4
    :try_start_a
    const-string v0, "queueInputBuffer() called without a registered callback. Call registerCallback() first."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, "queueInputBuffer() called without first successfully dequeuing an input buffer."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "Session is released."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v0, "The buffer being queued must be the exact instance obtained from dequeueInputBuffer()."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
