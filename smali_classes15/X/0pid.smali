.class public final LX/0pid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0XuQ;

.field public A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzm;

.field public A06:Lcom/google/android/gms/internal/media_effect_studiosound/zzr;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/nio/ByteBuffer;

.field public volatile A09:I

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LX/0951;->A01(I)I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UNKNOWN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "READER_CLOSED"

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v2, p0, LX/0pid;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pid;->A0A:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pid;->A0A:Z

    iget-object v1, p0, LX/0pid;->A04:LX/0XuQ;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XuQ;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    iget-object v0, v1, LX/0XuQ;->A00:Landroid/os/SharedMemory;

    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    iput-object v3, p0, LX/0pid;->A04:LX/0XuQ;

    :cond_1
    iput-object v3, p0, LX/0pid;->A08:Ljava/nio/ByteBuffer;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0pid;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzm;

    const v0, -0x727e62e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzm;->A00:LX/0pid;

    const v0, 0x6182b7b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
