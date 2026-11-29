.class public final Lcom/google/android/gms/internal/media_effect_studiosound/zzk;
.super Lcom/google/android/gms/internal/media_effect_studiosound/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/media_effect_studiosound/zzr;


# instance fields
.field public volatile A00:LX/0vbN;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.media.effect.studiosound.internal.IAudioReaderCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zzb;-><init>(Ljava/lang/String;)V

    const v0, -0x5af38d03

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x1dd0194

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final H20(Lcom/google/android/gms/common/api/ApiMetadata;IIZ)V
    .locals 5

    const v0, 0x13a40992

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;->A00:LX/0vbN;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0vbN;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v4, LX/0vbN;->A08:Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/0vbN;->A04:LX/1MhA;

    monitor-exit v1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/0wAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0wAP;->A03:LX/0vbN;

    iput p2, v1, LX/0wAP;->A00:I

    iput p3, v1, LX/0wAP;->A01:I

    iput-boolean p4, v1, LX/0wAP;->A04:Z

    iput-object v0, v1, LX/0wAP;->A02:LX/1MhA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const v0, 0x3b26f17b

    goto :goto_1

    :cond_1
    const-string v2, "AudioReader"

    const-string v0, "data available but no callback executor registered. Notifying consumed."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v4, LX/0vbN;->A0A:Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-interface {v1, v0, p2}, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;->H21(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to notify writer of consumed data"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const v0, 0x44cea2c1

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final H2A(Lcom/google/android/gms/common/api/ApiMetadata;Lcom/google/android/gms/internal/media_effect_studiosound/zzu;)V
    .locals 4

    const v0, 0x2afa84f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzk;->A00:LX/0vbN;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0vbN;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0vbN;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, v2, LX/0vbN;->A0A:Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    const/4 v0, 0x1

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;->H2B(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AudioReader"

    const-string v0, "Failed to notify writer of error: 1"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const v0, -0x75bf761b

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    sget-object v1, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    const/4 v0, 0x1

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;->H2B(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    const v0, -0x6038590c
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "AudioReader"

    const-string v0, "Failed to notify writer callback of closed reader"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, -0x3f83300c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
