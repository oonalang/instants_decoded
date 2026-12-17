.class public final LX/0iHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0iHn;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0iHn;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0iHn;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0aHZ;LX/0QWP;I)V
    .locals 1

    iput p3, p0, LX/0iHn;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0iHn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iHn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iHn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iHn;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0iHn;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yoi;

    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGO;

    invoke-static {v0, v1}, LX/0Yoi;->A02(LX/0TGO;LX/0Yoi;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v4

    throw v4

    :pswitch_0
    :try_start_1
    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mkI;->release()V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    iget-object v1, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    goto :goto_0

    :pswitch_1
    :try_start_2
    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YoK;

    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEU;

    invoke-static {v0, v1}, LX/0YoK;->A03(LX/0TEU;LX/0YoK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v1, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0YoK;->A0T:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_2

    :catchall_2
    move-exception v2

    :try_start_3
    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YoK;

    iget-boolean v0, v1, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0YoK;->A0b:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0YoK;->A0J:LX/0VCQ;

    iget-object v0, v0, LX/0VCQ;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0YoK;->A0a:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0YoK;->A0P:LX/0mkK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkK;->cancel()V

    :cond_0
    iget-object v1, v1, LX/0YoK;->A0L:LX/0XOn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XOn;->A0T:Z

    :cond_1
    invoke-static {v2}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v4

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YoK;

    iget-boolean v0, v1, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0YoK;->A0T:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v4

    :pswitch_2
    :try_start_4
    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mkK;->release()V

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v0, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZCn;

    iget-object v1, v0, LX/0ZCn;->A0E:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aHZ;

    iget-object v2, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x2

    new-array v10, v5, [F

    invoke-static {v10, v1, v0}, LX/0421;->A1Z([FFF)Z

    move-result v4

    iget-object v0, v6, LX/0aHZ;->A06:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v6, LX/0aHZ;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_2
    iget-object v8, v6, LX/0aHZ;->A0c:LX/0WeS;

    iget-boolean v11, v6, LX/0aHZ;->A0Q:Z

    iget-object v7, v6, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v6, LX/0aHZ;->A0v:LX/0aEv;

    iget-object v1, v8, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Cannot perform focus, not on Optic thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0WeS;->A03:LX/0TFE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0TFE;->A00:LX/0aHZ;

    invoke-virtual {v0}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0WeS;->A05:LX/0Xeg;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Xeg;->A0R:Z

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v8, LX/0WeS;->A08:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0WeS;->A06:LX/0XPJ;

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0WeS;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0WeS;->A05:LX/0Xeg;

    iget-object v3, v0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v3, :cond_5

    invoke-virtual {v8}, LX/0WeS;->A02()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v10}, LX/0WeS;->A06(Ljava/lang/Integer;[F)V

    iget-object v0, v8, LX/0WeS;->A06:LX/0XPJ;

    invoke-virtual {v0, v2}, LX/0XPJ;->A07(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0aEv;->A06:LX/0TwZ;

    new-instance v6, LX/0aER;

    invoke-direct/range {v6 .. v11}, LX/0aER;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WeS;LX/0aEv;[FZ)V

    iput-object v6, v9, LX/0aEv;->A08:LX/0mBv;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7, v0, v4}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v7, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-boolean v4, v8, LX/0WeS;->A0C:Z

    invoke-static {v7, v9, v3, v5}, LX/0WeS;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdJ;I)V

    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    invoke-static {v7, v9, v3, v4}, LX/0WeS;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdJ;I)V

    if-eqz v11, :cond_3

    const-wide/16 v0, 0x1770

    :goto_1
    invoke-virtual {v8, v7, v9, v0, v1}, LX/0WeS;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;J)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0xfa0

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHZ;

    iget-object v0, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWP;

    iput-object v0, v1, LX/0aHZ;->A0K:LX/0QWP;

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVf;

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WNl;

    iget-object v2, v0, LX/0HVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHY;

    sget-object v0, LX/0WNl;->A0E:LX/0TG0;

    invoke-static {v0, v1}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/0XKn;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0aHY;->A06(LX/0aHY;)V

    :cond_4
    iget-object v1, v2, LX/0aHY;->A0D:LX/0UMr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UMr;->A01(I)V

    goto :goto_2

    :pswitch_6
    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHY;

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_7
    iget-object v1, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    iget-object v4, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WmE;

    invoke-virtual {v1}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0aHY;->A0j:Z

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0aHY;->A0C:LX/0VCU;

    iget-object v2, v1, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-static {v4}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v0, v4}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VCU;->A02(Landroid/hardware/Camera;LX/0XXN;I)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    :try_start_5
    iget-object v6, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    iget-object v4, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aHZ;

    iget-object v5, v4, LX/0aHZ;->A0i:LX/0Wdu;

    iget-object v0, v5, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v6, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/0aHZ;->A04(LX/0aHZ;)V

    iget-object v0, v4, LX/0aHZ;->A0x:LX/0mjo;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v0, v4, LX/0aHZ;->A0x:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DI6()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v4, LX/0aHZ;->A0x:LX/0mjo;

    :cond_6
    iput-object v2, v4, LX/0aHZ;->A0M:LX/0Uxk;

    iput-object v2, v4, LX/0aHZ;->A0H:LX/0moF;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0aHZ;->A0z:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object v0, v5, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v6, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v4, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    return-object v2

    :cond_7
    return-object v2

    :catch_0
    move-exception v2

    :try_start_6
    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHZ;

    iget-object v0, v0, LX/0aHZ;->A0i:LX/0Wdu;

    iget-object v0, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v4

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    iget-object v0, v3, LX/0aHZ;->A0i:LX/0Wdu;

    iget-object v0, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v3, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    throw v4

    :pswitch_9
    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aIZ;

    iget-object v0, v1, LX/0aIZ;->A00:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    return-object v1

    :pswitch_a
    iget-object v2, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHZ;

    iget-object v0, v2, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v0, :cond_17

    iget-object v9, v2, LX/0aHZ;->A0u:LX/0R5F;

    if-eqz v9, :cond_a

    iget-object v4, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QWP;

    iget-boolean v0, v4, LX/0QWP;->A1O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget v0, v4, LX/0QWP;->A0H:I

    if-eq v0, v1, :cond_9

    :cond_8
    iget-boolean v0, v4, LX/0QWP;->A0p:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0QWP;->A0o:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0HV5;

    invoke-direct {v4, v1, v0}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    throw v4

    :cond_a
    iget-object v1, v2, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v1, :cond_16

    sget-object v0, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    :goto_3
    iget-object v1, v2, LX/0aHZ;->A0F:LX/0HX4;

    sget-object v8, LX/0WmE;->A02:LX/0TFu;

    invoke-static {v8, v1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v6

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QWP;

    invoke-virtual {v4, v1}, LX/0HX4;->A06(LX/0QWP;)Z

    move-result v7

    invoke-static {v2}, LX/0aHZ;->A05(LX/0aHZ;)V

    const/4 v3, 0x0

    if-eqz v9, :cond_b

    iget-object v5, v2, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0WmE;->A0X:LX/0TFu;

    invoke-static {v1, v5, v3}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    sget-object v4, LX/0WmE;->A0W:LX/0TFu;

    iget-boolean v1, v9, LX/0R5F;->A03:Z

    invoke-static {v4, v5, v1}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    invoke-virtual {v5}, LX/0HX6;->A00()V

    :cond_b
    if-eqz v7, :cond_11

    iget-object v7, v2, LX/0aHZ;->A0d:LX/0Xeg;

    iget-boolean v1, v7, LX/0Xeg;->A0R:Z

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    sget-object v1, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {v1, v4}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v1

    iput-boolean v1, v2, LX/0aHZ;->A10:Z

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    sget-object v1, LX/0WmE;->A0O:LX/0TFu;

    invoke-static {v1, v4}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/0aHZ;->A0v:LX/0aEv;

    if-eqz v1, :cond_c

    iget-object v4, v2, LX/0aHZ;->A0c:LX/0WeS;

    iget-object v1, v2, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v4, v1}, LX/0WeS;->A05(LX/0aEv;)V

    :cond_c
    invoke-virtual {v7}, LX/0Xeg;->A09()V

    iget-object v5, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    invoke-static {v5, v4, v1, v3}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v9, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v5, 0x1

    invoke-static {v9, v4, v1, v5}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v10, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v4, 0x2

    invoke-static {v10, v9, v1, v4}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v11, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v9, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v1, 0x3

    invoke-static {v11, v10, v9, v1}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v11, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v9, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v1, 0x4

    invoke-static {v11, v10, v9, v1}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v9, 0x5

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v9, 0x6

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/4 v9, 0x7

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0x8

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0x9

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0xa

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0xb

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0xc

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0xd

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0xe

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    const/16 v9, 0xf

    invoke-static {v12, v11, v10, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v12, v2, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    iget-object v9, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v9}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v14, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v15, v2, LX/0aHZ;->A0J:LX/0WFg;

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0VIY;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;Ljava/lang/String;I)I

    iget-object v9, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v9}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v9, v2, LX/0aHZ;->A0J:LX/0WFg;

    move-object v14, v10

    move-object v15, v9

    move/from16 v17, v5

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/0VIY;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;Ljava/lang/String;I)I

    iget-object v10, v2, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v9, LX/0WFg;->A0H:LX/0TFT;

    invoke-static {v9, v10}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v10, v2, LX/0aHZ;->A0F:LX/0HX4;

    sget-object v9, LX/0WmE;->A0k:LX/0TFu;

    invoke-virtual {v10, v9}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    :cond_d
    iget-object v11, v7, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v11, :cond_e

    iget-object v10, v7, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v10, :cond_e

    sget-object v9, LX/0WmE;->A0Q:LX/0TFu;

    invoke-static {v9, v11}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v9

    iput-boolean v9, v10, LX/0aEv;->A0J:Z

    :cond_e
    iget-object v10, v2, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v10, :cond_15

    sget-object v9, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v10, v9}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v5, :cond_15

    :goto_4
    iget-object v9, v2, LX/0aHZ;->A0J:LX/0WFg;

    instance-of v9, v9, LX/0HWq;

    if-eqz v9, :cond_12

    iget-object v9, v2, LX/0aHZ;->A0D:LX/0meq;

    invoke-interface {v9}, LX/0meq;->E7p()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v2}, LX/0aHZ;->E51()Z

    move-result v9

    if-nez v9, :cond_12

    if-eq v10, v0, :cond_12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v2, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_f
    invoke-static {v2, v5}, LX/0aHZ;->A09(LX/0aHZ;Z)V

    iget-object v0, v2, LX/0aHZ;->A0J:LX/0WFg;

    check-cast v0, LX/0HWq;

    if-nez v10, :cond_10

    const/4 v1, -0x1

    :cond_10
    invoke-virtual {v0, v1}, LX/0HWq;->A04(I)V

    iget-object v0, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aHZ;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0aHZ;->A0C()V

    iget-object v0, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/0aHZ;->A0F(Ljava/lang/Float;Ljava/lang/String;Z)V

    :cond_11
    :goto_5
    iget-object v0, v2, LX/0aHZ;->A0F:LX/0HX4;

    return-object v0

    :cond_12
    iget-object v0, v2, LX/0aHZ;->A0F:LX/0HX4;

    invoke-static {v8, v0}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v1

    iget-object v0, v2, LX/0aHZ;->A0J:LX/0WFg;

    instance-of v0, v0, LX/0HWq;

    if-eqz v0, :cond_14

    if-eq v1, v6, :cond_14

    invoke-static {v2, v5}, LX/0aHZ;->A09(LX/0aHZ;Z)V

    iget-object v0, v2, LX/0aHZ;->A0J:LX/0WFg;

    check-cast v0, LX/0HWq;

    if-nez v1, :cond_13

    const/4 v4, -0x1

    :cond_13
    invoke-virtual {v0, v4}, LX/0HWq;->A04(I)V

    iget-object v0, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aHZ;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0aHZ;->A0C()V

    iget-object v0, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0aHZ;->A0F(Ljava/lang/Float;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_14
    invoke-virtual {v7}, LX/0Xeg;->A08()V

    goto :goto_5

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const-string v0, "Cannot modify settings, camera was closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_b
    iget-object v2, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHZ;

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0aHZ;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    iget-object v4, v2, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v4, LX/0Xeg;->A06:LX/0R2D;

    const-string v5, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v0, v5}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0R2D;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/0XPJ;->A07(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    iget-object v1, v4, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only perform spot metering on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/0Xeg;->A0R:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0Xeg;->A0I:LX/0WFg;

    if-eqz v1, :cond_18

    sget-object v0, LX/0WFg;->A0a:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Xeg;->A0B:LX/0mdJ;

    iget-object v0, v4, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    return-object v3

    :pswitch_c
    iget-object v5, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-object v1, v5, LX/0aHY;->A0B:LX/0V9m;

    iget-object v4, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0V9m;->A02(ZLandroid/hardware/Camera;)V

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Unable to remove the current SurfaceTexture"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object v0, v5, LX/0aHY;->A0C:LX/0VCU;

    invoke-virtual {v0, v4}, LX/0VCU;->A01(Landroid/hardware/Camera;)V

    invoke-static {v4}, LX/0XBU;->A00(Landroid/hardware/Camera;)V

    iget-object v2, v5, LX/0aHY;->A0g:LX/0UnV;

    if-eqz v2, :cond_18

    iget-object v0, v5, LX/0aHY;->A0O:LX/0Wdu;

    invoke-virtual {v0}, LX/0Wdu;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/0fFk;

    invoke-direct {v0, v2, v1}, LX/0fFk;-><init>(LX/0UnV;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-object v3

    :pswitch_d
    iget-object v5, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-object v3, v3, LX/0iHn;->A01:Ljava/lang/Object;

    :try_start_8
    iget-object v4, v5, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v0, v4, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/0aHY;->A0D()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    iget-object v0, v4, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    return-object v2

    :catch_2
    move-exception v2

    :try_start_9
    iget-object v0, v5, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v0, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v4

    iget-object v0, v5, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v0, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x19

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    throw v4

    :pswitch_e
    iget-object v4, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aHY;

    iget-object v2, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v4}, LX/0aHY;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, LX/0aHY;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0a:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v1, v4, LX/0aHY;->A00:I

    iget-object v0, v4, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v0, v1}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v4

    invoke-static {v2}, LX/0XCK;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0XCn;->A00:LX/0WPn;

    sget-object v0, LX/0WmE;->A0e:LX/0TFu;

    invoke-virtual {v1, v0, v2}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0HX9;->A02()V

    return-object v3

    :pswitch_f
    iget-object v5, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-object v4, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0aHY;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/0aHY;->A08(LX/0aHY;)V

    iget-object v2, v5, LX/0aHY;->A0A:LX/0VDR;

    const/4 v1, 0x1

    new-instance v0, LX/0aCc;

    invoke-direct {v0, v5, v1}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0VDR;->A03(Landroid/graphics/Rect;LX/0mBX;)V

    :cond_18
    return-object v3

    :pswitch_10
    iget-object v4, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aHY;

    iget-object v2, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QWP;

    const-string v0, "Cannot modify settings"

    invoke-virtual {v4, v0}, LX/0aHY;->A0H(Ljava/lang/String;)V

    iget v1, v4, LX/0aHY;->A00:I

    iget-object v0, v4, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v0, v1}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HX9;->A04(LX/0QWP;)V

    iget-object v1, v4, LX/0aHY;->A0F:LX/0R5D;

    iget v0, v4, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-object v7, v3, LX/0iHn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QWP;

    const-string v3, "Cannot switch to "

    iget v1, v5, LX/0aHY;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    :try_start_a
    const-string v0, "Cannot switch cameras."

    invoke-virtual {v5, v0}, LX/0aHY;->A0H(Ljava/lang/String;)V

    iget v0, v5, LX/0aHY;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    :try_start_b
    iget-object v0, v5, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v0, v4}, LX/0XHa;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v4, v2, :cond_19

    const-string v0, "FRONT"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera is not present"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v0, "BACK"

    goto :goto_7

    :cond_1a
    invoke-static {v5, v4}, LX/0aHY;->A09(LX/0aHY;I)V

    iget-object v2, v5, LX/0aHY;->A0J:LX/0moF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0aHY;->A0L:LX/0Uxk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, LX/0aHY;->A01:I

    invoke-static {v5, v2, v7, v1, v0}, LX/0aHY;->A02(LX/0aHY;LX/0moF;LX/0QWP;LX/0Uxk;I)LX/0UE7;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v6, v0, v4}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    return-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v4

    iget v1, v5, LX/0aHY;->A00:I

    const/16 v0, 0x10

    invoke-static {v4, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    :cond_1b
    throw v4

    :pswitch_12
    iget-object v0, v3, LX/0iHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHY;

    iget-object v1, v3, LX/0iHn;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
