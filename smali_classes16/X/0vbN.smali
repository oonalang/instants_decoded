.class public final LX/0vbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0gCa;

.field public A03:Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

.field public A04:LX/1MhA;

.field public A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzk;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Z

.field public volatile A0A:Lcom/google/android/gms/internal/media_effect_studiosound/zzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0vbN;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0vbN;)V
    .locals 2

    iget-object v1, p0, LX/0vbN;->A02:LX/0gCa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0gCa;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    iget-object v0, v1, LX/0gCa;->A00:Landroid/os/SharedMemory;

    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vbN;->A02:LX/0gCa;

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v1, p0, LX/0vbN;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0vbN;->A09:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0vbN;->A09:Z

    iget-object v4, p0, LX/0vbN;->A0A:Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0vbN;->A0A:Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    iget v0, p0, LX/0vbN;->A01:I

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0vbN;->A00(LX/0vbN;)V

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, p0

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/0vbN;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v3, p0, LX/0vbN;->A04:LX/1MhA;

    iput-object v3, p0, LX/0vbN;->A08:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/0vbN;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzk;

    const v0, -0xae16a97

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;->A00:LX/0vbN;

    const v0, 0x2c9f8ad7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    if-eqz v4, :cond_2

    :try_start_3
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-interface {v4, v0, v5}, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;->H2B(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    return-void
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AudioReader"

    const-string v0, "Failed to notify writer of error: 1"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
