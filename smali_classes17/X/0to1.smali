.class public final LX/0to1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0to1;->$t:I

    iput-object p4, p0, LX/0to1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0to1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0to1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0to1;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0to1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    new-instance v0, LX/0bdZ;

    invoke-direct {v0, v2, v1}, LX/0bdZ;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZN1;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0to1;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_latency_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mMB;

    invoke-static {v3, v2}, LX/0mMB;->A01(LX/0ZN1;LX/0mMB;)LX/0qNa;

    move-result-object v0

    iget-object v1, v0, LX/0qNa;->A0l:Ljava/lang/String;

    const-string v0, "settings"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0mMB;->A0F:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v2, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lf5;

    iget-object v1, v2, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Cannot schedule reset focus task, not prepared"

    invoke-virtual {v1, v0}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0lf5;->A03:LX/0gDZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0gDZ;->A00:LX/0oBb;

    invoke-virtual {v0}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0lf5;->A0F:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0to1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oAe;

    iget-object v1, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v0, LX/0hdd;

    invoke-direct {v0, v1, v2, p0}, LX/0hdd;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/0to1;)V

    iput-object v0, v2, LX/0oAe;->A06:LX/0hdd;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lf5;

    iget-object v1, v5, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Cannot schedule reset focus task, not prepared"

    invoke-virtual {v1, v0}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0lf5;->A03:LX/0gDZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0gDZ;->A00:LX/0oBb;

    invoke-virtual {v0}, LX/0oBb;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0lf5;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0lf5;->A0E:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lf5;->A0D:Z

    invoke-virtual {v5}, LX/0lf5;->A02()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4}, LX/0lf5;->A06(Ljava/lang/Integer;[F)V

    iget-object v3, p0, LX/0to1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oAe;

    if-eqz v3, :cond_4

    iput-object v4, v3, LX/0oAe;->A08:LX/0zAf;

    iput-object v4, v3, LX/0oAe;->A06:LX/0hdd;

    :cond_4
    :try_start_0
    iget-object v2, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v5, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v0}, LX/0lf5;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lf5;LX/0oAe;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v4

    :cond_6
    iget-object v1, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o2z;

    iget-object v0, v1, LX/0o2z;->A02:LX/0mME;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0mME;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0o2z;->A02:LX/0mME;

    iget-object v5, v0, LX/0mME;->A0B:LX/13Zi;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, LX/0to1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oAe;

    invoke-interface {v5, v0, v1}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    invoke-virtual {v4, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    return-object v1

    :cond_7
    iget-object v0, p0, LX/0to1;->A01:Ljava/lang/Object;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2z;

    iget-object v0, v0, LX/0o2z;->A02:LX/0mME;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0mME;->A0B:LX/13Zi;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0to1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oAX;

    invoke-interface {v2, v1, v0}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    return-object v0

    :cond_9
    const-string v0, "Session closed while capturing photo."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Preview closed while capturing photo."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v9, p0, LX/0to1;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oBc;

    iget-object v11, p0, LX/0to1;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lMk;

    iget-object v10, p0, LX/0to1;->A02:Ljava/lang/Object;

    check-cast v10, LX/13Zk;

    invoke-virtual {v9}, LX/0oBc;->DK7()LX/0lzI;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0g:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v11, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget v2, v9, LX/0oBc;->A0d:I

    iget-object v1, v9, LX/0oBc;->A09:LX/0mHM;

    iget v0, v9, LX/0oBc;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0mHM;->A06(II)I

    move-result v13

    iget v1, v9, LX/0oBc;->A00:I

    iget-object v0, v9, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v1}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0f:LX/0gEd;

    invoke-static {v0, v1, v13}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    invoke-virtual {v1}, LX/0Utt;->A02()V

    iget-object v1, v9, LX/0oBc;->A0F:LX/0clg;

    iget v0, v9, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v4

    sget-object v0, LX/0lzI;->A0o:LX/0gEd;

    invoke-static {v0, v4}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    sget-object v0, LX/0lzI;->A0r:LX/0gEd;

    invoke-static {v0, v4}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v14

    iget-object v2, v9, LX/0oBc;->A0P:LX/0lh2;

    iget-object v0, v9, LX/0oBc;->A0O:LX/0ld5;

    iget-object v1, v0, LX/0ld5;->A04:Ljava/util/UUID;

    new-instance v0, LX/0qi1;

    invoke-direct {v0, v10}, LX/0qi1;-><init>(LX/13Zk;)V

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/0lMk;->A09:LX/0gFQ;

    invoke-static {v0, v11}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    move-object v5, v2

    :goto_0
    sget-object v0, LX/0lzI;->A0i:LX/0gEd;

    invoke-static {v0, v4}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v9, LX/0oBc;->A00:I

    new-instance v12, LX/0lPz;

    invoke-direct {v12, v1, v8, v13, v0}, LX/0lPz;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v0, LX/0lMk;->A0C:LX/0gFQ;

    invoke-static {v0, v11}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, LX/0mQD;

    invoke-direct {v6, v9, v10, v11, v12}, LX/0mQD;-><init>(LX/0oBc;LX/13Zk;LX/0lMk;LX/0lPz;)V

    :goto_1
    iget-object v4, v9, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0mQE;

    invoke-direct/range {v7 .. v14}, LX/0mQE;-><init>(Landroid/graphics/Rect;LX/0oBc;LX/13Zk;LX/0lMk;LX/0lPz;II)V

    if-eqz v3, :cond_f

    sget-object v0, LX/0lMk;->A0A:LX/0gFQ;

    invoke-static {v0, v11}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v9}, LX/0iYN;->A00(LX/0oBc;)V

    move-object v6, v2

    goto :goto_1

    :cond_d
    sget-object v5, LX/0oBc;->A0l:Landroid/hardware/Camera$ShutterCallback;

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v0, LX/0mQB;

    invoke-direct {v0, v7, v4, v9}, LX/0mQB;-><init>(Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera;LX/0oBc;)V

    invoke-virtual {v4, v5, v2, v6, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const/4 v0, 0x1

    :try_start_3
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    throw v3

    :catch_2
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Could not restore shutter sound"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v3

    :catch_3
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Could not disable shutter sound"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :goto_3
    iget-object v0, v9, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A00:LX/0jDM;

    iget-object v1, v0, LX/0jDM;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x0

    :try_start_4
    iput v5, v0, LX/0jDM;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "Some how photo taking call is happening on the UI Thread!!"

    invoke-static {v0}, LX/0mEv;->A01(Ljava/lang/String;)V

    :try_start_5
    iget-object v3, v9, LX/0oBc;->A0D:LX/0iYN;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    iget-object v3, v3, LX/0iYN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Interrupted while waiting on Camera.takePicture"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    iget-object v0, v9, LX/0oBc;->A0D:LX/0iYN;

    iget-object v0, v0, LX/0iYN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_12

    sget-object v0, LX/0lMk;->A0E:LX/0gFQ;

    invoke-static {v0, v11}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/0mEv;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/0oBc;->A06(LX/0oBc;)V

    :cond_10
    iget-object v0, v9, LX/0oBc;->A0D:LX/0iYN;

    invoke-virtual {v0, v5}, LX/0iYN;->A01(I)V

    return-object v2

    :cond_11
    return-object v2

    :cond_12
    iget-object v1, v9, LX/0oBc;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Timed out waiting for photo result"

    new-instance v3, LX/0uep;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
