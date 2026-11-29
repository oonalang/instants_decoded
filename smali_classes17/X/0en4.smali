.class public abstract LX/0en4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->close()V

    throw v0
.end method
