.class public final Lcom/google/android/gms/internal/media_effect_studiosound/zzm;
.super Lcom/google/android/gms/internal/media_effect_studiosound/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/media_effect_studiosound/zzu;


# instance fields
.field public volatile A00:LX/0pid;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.media.effect.studiosound.internal.IAudioWriterCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zzb;-><init>(Ljava/lang/String;)V

    const v0, -0x19467953

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x56e8300

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final GoS(Lcom/google/android/gms/common/api/ApiMetadata;I)V
    .locals 4

    const v0, -0x7ea7963d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;->A00:LX/0pid;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pid;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0pid;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pid;->A0B:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/0pid;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0pid;->A03:I

    :cond_0
    monitor-exit v1

    const v0, 0xef0aa83

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const v0, 0x5073a997

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Goc(Lcom/google/android/gms/common/api/ApiMetadata;I)V
    .locals 4

    const v0, 0x6138e591

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;->A00:LX/0pid;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pid;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0pid;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pid;->A0B:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/0pid;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pid;->A0B:Z

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p2}, LX/0pid;->A00(I)Ljava/lang/String;

    :goto_1
    const v0, 0xb7e51a0

    goto :goto_2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const v0, -0x1cd20b4c

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
