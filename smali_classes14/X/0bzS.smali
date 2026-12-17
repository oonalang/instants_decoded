.class public final LX/0bzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvi;


# static fields
.field public static final A03:LX/0bzT;


# instance fields
.field public A00:I

.field public A01:LX/0mvj;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bzT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bzS;->A03:LX/0bzT;

    return-void
.end method


# virtual methods
.method public final ALJ()LX/0mvg;
    .locals 14

    iget-object v4, p0, LX/0bzS;->A01:LX/0mvj;

    check-cast v4, LX/0cJp;

    iget-object v0, v4, LX/0cJp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0cJp;->A00:Lcom/instagram/surfside/swapchain/NativeImageReader;

    invoke-virtual {v0}, Lcom/instagram/surfside/swapchain/NativeImageReader;->acquireLatestFrame()Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

    move-result-object v3

    if-eqz v3, :cond_e

    :try_start_0
    invoke-virtual {v3}, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->dupAcquireFenceFd()I

    move-result v1

    if-ltz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance v2, LX/0dBZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dBZ;->A00:LX/0mQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    :cond_0
    :try_start_3
    iget v1, v3, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->acquireFenceFd:I

    const/4 v0, -0x1

    iput v0, v3, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->acquireFenceFd:I

    const/4 v5, 0x0

    if-ltz v1, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance v2, LX/0dBZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dBZ;->A00:LX/0mQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object v5, v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    :cond_1
    :goto_1
    :try_start_6
    move-object v6, v5

    iget-object v1, v4, LX/0cJp;->A01:LX/0dBa;

    iget-object v4, v1, LX/0dBa;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-boolean v0, v1, LX/0dBa;->A00:Z

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v1, LX/0dBa;->A02:Ljava/util/Map;

    iget-wide v0, v3, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->hardwareBufferHandle:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v10, LX/0cJl;

    invoke-direct {v10}, LX/0cJl;-><init>()V

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, LX/0cJl;

    const/4 v2, 0x0

    iget-object v1, v10, LX/0cJl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v3, v10, LX/0cJl;->A02:Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;

    iget-object v0, v3, Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    iput-object v0, v10, LX/0cJl;->A00:Landroid/hardware/HardwareBuffer;

    iget-object v0, v10, LX/0cJl;->A01:LX/0dBZ;

    if-eq v0, v5, :cond_4

    iput-object v5, v10, LX/0cJl;->A01:LX/0dBZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0dBZ;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    :goto_2
    :try_start_8
    monitor-exit v4

    if-nez v10, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0dBZ;->close()V

    :cond_5
    invoke-static {v3}, LX/0SJv;->A00(Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;)V

    goto/16 :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_6
    :try_start_9
    iget v0, p0, LX/0bzS;->A00:I

    const/4 v12, 0x0

    if-ne v12, v0, :cond_7

    move-object v2, v10

    goto :goto_3

    :cond_7
    new-instance v2, LX/0cJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0cJM;->A01:LX/0mvf;

    iput v0, v2, LX/0cJM;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, p0, LX/0bzS;->A02:Z

    new-instance v1, LX/0TKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TKx;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v11, LX/0bz2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0bz2;->A01:LX/0mvf;

    iput-object v1, v11, LX/0bz2;->A00:LX/0TKx;

    invoke-interface {v2}, LX/0mvf;->Cwx()I

    move-result v0

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v9

    invoke-static {v9, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v8, v0, 0x168

    const/16 v13, 0xd

    const/16 v7, 0xc

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v8, :cond_9

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_8

    const/16 v0, 0xb4

    if-eq v8, v0, :cond_a

    const/16 v0, 0x10e

    if-ne v8, v0, :cond_b

    aput v1, v9, v12

    aput v2, v9, v3

    aput v2, v9, v4

    aput v1, v9, v5

    aput v1, v9, v7

    goto :goto_5

    :cond_8
    aput v1, v9, v12

    aput v6, v9, v3

    aput v6, v9, v4

    aput v1, v9, v5

    aput v2, v9, v7

    goto :goto_4

    :cond_9
    aput v2, v9, v12

    aput v1, v9, v3

    aput v1, v9, v4

    aput v6, v9, v5

    aput v1, v9, v7

    :goto_4
    aput v2, v9, v13

    goto :goto_6

    :cond_a
    aput v6, v9, v12

    aput v1, v9, v3

    aput v1, v9, v4

    aput v2, v9, v5

    aput v2, v9, v7

    :goto_5
    aput v1, v9, v13

    :cond_b
    :goto_6
    iput-object v9, v11, LX/0bz2;->A02:[F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_2
    move-exception v2

    :try_start_b
    invoke-virtual {v10}, LX/0cJl;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    throw v2

    :catch_2
    move-exception v1

    const-string v0, "Error closing swapchain frame after acquire failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaDecodeSwapchainOutputBufferProvider"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_c
    :try_start_c
    const-string v0, "MediaDecodeFrame must be closed before it can be acquired again"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    if-eqz v6, :cond_d

    :try_start_e
    invoke-virtual {v6}, LX/0dBZ;->close()V

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3}, LX/0SJv;->A00(Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;)V

    throw v0

    :cond_d
    :goto_7
    invoke-static {v3}, LX/0SJv;->A00(Lcom/instagram/surfside/swapchain/NativeImageReaderFrame;)V

    throw v2

    :cond_e
    :goto_8
    const/4 v11, 0x0

    return-object v11
.end method

.method public final Bf6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GAo(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0bzS;->A01:LX/0mvj;

    new-instance v1, LX/0cJo;

    invoke-direct {v1, p1, p0, p2}, LX/0cJo;-><init>(Landroid/os/Handler;LX/0bzS;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, LX/0cJp;

    iget-object v0, v0, LX/0cJp;->A00:Lcom/instagram/surfside/swapchain/NativeImageReader;

    iput-object v1, v0, Lcom/instagram/surfside/swapchain/NativeImageReader;->listener:LX/0lrd;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0bzS;->A01:LX/0mvj;

    const/4 v1, 0x0

    check-cast v0, LX/0cJp;

    iget-object v0, v0, LX/0cJp;->A00:Lcom/instagram/surfside/swapchain/NativeImageReader;

    iput-object v1, v0, Lcom/instagram/surfside/swapchain/NativeImageReader;->listener:LX/0lrd;

    iget-object v0, p0, LX/0bzS;->A01:LX/0mvj;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0bzS;->A01:LX/0mvj;

    check-cast v0, LX/0cJp;

    iget-object v0, v0, LX/0cJp;->A00:Lcom/instagram/surfside/swapchain/NativeImageReader;

    iget-object v0, v0, Lcom/instagram/surfside/swapchain/NativeImageReader;->surface:Landroid/view/Surface;

    return-object v0
.end method
