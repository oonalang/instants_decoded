.class public final LX/0cJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvf;


# instance fields
.field public A00:Landroid/hardware/HardwareBuffer;

.field public A01:LX/0dBZ;

.field public A02:Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VlY;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0cJl;->A04:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0cJl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Aog()I
    .locals 1

    iget-object v0, p0, LX/0cJl;->A02:Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->dupAcquireFenceFd()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Az8()LX/0dBZ;
    .locals 1

    iget-object v0, p0, LX/0cJl;->A01:LX/0dBZ;

    return-object v0
.end method

.method public final Bxi()Landroid/hardware/HardwareBuffer;
    .locals 1

    iget-object v0, p0, LX/0cJl;->A00:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "MediaDecodeFrame is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final C37()I
    .locals 1

    iget v0, p0, LX/0cJl;->A04:I

    return v0
.end method

.method public final synthetic Cwx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G3O()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0cJl;->A01:LX/0dBZ;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, LX/0cJl;->A02:Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->closeAcquireFenceFd$fbandroid_java_com_instagram_surfside_swapchain_swapchain()V

    :cond_0
    iput-object v2, p0, LX/0cJl;->A01:LX/0dBZ;

    invoke-virtual {v1}, LX/0dBZ;->close()V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0cJl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0cJl;->A02:Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

    iget-object v1, p0, LX/0cJl;->A00:Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cJl;->A02:Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

    iput-object v0, p0, LX/0cJl;->A00:Landroid/hardware/HardwareBuffer;

    :try_start_0
    invoke-virtual {p0}, LX/0cJl;->G3O()V

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->close()V

    :cond_1
    throw v0

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->close()V

    :cond_3
    return-void
.end method
