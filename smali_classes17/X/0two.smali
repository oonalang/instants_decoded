.class public final LX/0two;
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
    iput p1, p0, LX/0two;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0two;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0two;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0oBb;LX/0cYj;I)V
    .locals 1

    iput p3, p0, LX/0two;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0two;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0two;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0two;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0two;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0two;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v5, LX/0FIC;

    invoke-direct {v5, v6, v0}, LX/0FIC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v4, LX/06gy;

    iget-object v3, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ed;

    const/4 v0, 0x2

    new-instance v2, LX/0bRk;

    invoke-direct {v2, v5, v0}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bOl;

    invoke-direct {v1, v5, v0}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v6}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v6, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    iget-object v4, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oBb;

    iget-object v5, v4, LX/0oBb;->A0h:LX/0ld5;

    iget-object v0, v5, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v6, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/0oBb;->A04(LX/0oBb;)V

    iget-object v0, v4, LX/0oBb;->A0w:LX/15zp;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0oBb;->A0w:LX/15zp;

    iget-object v0, v4, LX/0oBb;->A0w:LX/15zp;

    invoke-interface {v0}, LX/15zp;->DYV()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zp;->G62(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v4, LX/0oBb;->A0w:LX/15zp;

    :cond_0
    iput-object v2, v4, LX/0oBb;->A0M:LX/0jFL;

    iput-object v2, v4, LX/0oBb;->A0H:LX/18zL;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oBb;->A0y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v6, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0oBb;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v4, LX/0oBb;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBb;

    iget-object v0, v0, LX/0oBb;->A0h:LX/0ld5;

    iget-object v0, v0, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    iget-object v0, v3, LX/0oBb;->A0h:LX/0ld5;

    iget-object v0, v0, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/0oBb;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v3, LX/0oBb;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    throw v4

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v6, LX/0muT;

    iget-wide v7, v6, LX/0muT;->A09:J

    sub-long v0, v4, v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v7, "time_to_target_buffer_ms"

    invoke-static {v7, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "at_target_buffer_time"

    invoke-static {v0, v2, v4, v5}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v0, v6, LX/0muT;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "buffer_start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNa;

    iget v0, v0, LX/0qNa;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "target_buffer_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0muT;->A0Y:LX/0mMB;

    iget-object v0, v0, LX/0mMB;->A0H:LX/0ZN1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_latency_level"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oCe;

    iget-object v0, v1, LX/0oCe;->A00:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    return-object v1

    :pswitch_3
    iget-object v2, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBb;

    iget-object v0, v2, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v0, :cond_10

    iget-object v9, v2, LX/0oBb;->A0t:LX/0clh;

    if-eqz v9, :cond_3

    iget-object v4, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cYj;

    iget-boolean v0, v4, LX/0cYj;->A1O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v4, LX/0cYj;->A0H:I

    if-eq v0, v1, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/0cYj;->A0p:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0cYj;->A0o:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0ZIx;->A01:LX/0ZIx;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0UqI;

    invoke-direct {v4, v1, v0}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    throw v4

    :cond_3
    iget-object v1, v2, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v1, :cond_f

    sget-object v0, LX/0lzI;->A0d:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_0
    iget-object v1, v2, LX/0oBb;->A0F:LX/0Utq;

    sget-object v8, LX/0lzI;->A02:LX/0gEd;

    invoke-static {v8, v1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v6

    iget-object v4, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cYj;

    invoke-virtual {v4, v1}, LX/0Utq;->A06(LX/0cYj;)Z

    move-result v7

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    iget-object v5, v2, LX/0oBb;->A0G:LX/0Uts;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0lzI;->A0X:LX/0gEd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v4, LX/0lzI;->A0W:LX/0gEd;

    iget-boolean v1, v9, LX/0clh;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/0mJr;->A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_a

    iget-object v7, v2, LX/0oBb;->A0c:LX/0mME;

    iget-boolean v1, v7, LX/0mME;->A0R:Z

    if-eqz v1, :cond_a

    iget-object v4, v2, LX/0oBb;->A0F:LX/0Utq;

    sget-object v1, LX/0lzI;->A0S:LX/0gEd;

    invoke-static {v1, v4}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v1

    iput-boolean v1, v2, LX/0oBb;->A0z:Z

    iget-object v4, v2, LX/0oBb;->A0F:LX/0Utq;

    sget-object v1, LX/0lzI;->A0O:LX/0gEd;

    invoke-static {v1, v4}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0oBb;->A0u:LX/0oAe;

    if-eqz v1, :cond_5

    iget-object v4, v2, LX/0oBb;->A0b:LX/0lf5;

    iget-object v1, v2, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v4, v1}, LX/0lf5;->A05(LX/0oAe;)V

    :cond_5
    invoke-virtual {v7}, LX/0mME;->A09()V

    iget-object v5, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v1, v2, LX/0oBb;->A0J:LX/0lEE;

    invoke-static {v5, v4, v1, v3}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v9, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v1, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v5, 0x1

    invoke-static {v9, v4, v1, v5}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v10, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v1, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v4, 0x2

    invoke-static {v10, v9, v1, v4}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v11, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v9, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v1, 0x3

    invoke-static {v11, v10, v9, v1}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v11, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v9, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v1, 0x4

    invoke-static {v11, v10, v9, v1}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v9, 0x5

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v9, 0x6

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/4 v9, 0x7

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0x8

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0x9

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0xa

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0xb

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0xc

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0xd

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0xe

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    const/16 v9, 0xf

    invoke-static {v12, v11, v10, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v12, v2, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    iget-object v9, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v9}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v14, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v15, v2, LX/0oBb;->A0J:LX/0lEE;

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0jjy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;Ljava/lang/String;I)I

    iget-object v9, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v9}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v2, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v9, v2, LX/0oBb;->A0J:LX/0lEE;

    move-object v14, v10

    move-object v15, v9

    move/from16 v17, v5

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/0jjy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;Ljava/lang/String;I)I

    iget-object v10, v2, LX/0oBb;->A0J:LX/0lEE;

    sget-object v9, LX/0lEE;->A0H:LX/0gEY;

    invoke-static {v9, v10}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v10, v2, LX/0oBb;->A0F:LX/0Utq;

    sget-object v9, LX/0lzI;->A0k:LX/0gEd;

    invoke-virtual {v10, v9}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    :cond_6
    iget-object v11, v7, LX/0mME;->A0C:LX/0Utq;

    if-eqz v11, :cond_7

    iget-object v10, v7, LX/0mME;->A09:LX/0oAe;

    if-eqz v10, :cond_7

    sget-object v9, LX/0lzI;->A0Q:LX/0gEd;

    invoke-static {v9, v11}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v9

    iput-boolean v9, v10, LX/0oAe;->A0J:Z

    :cond_7
    iget-object v10, v2, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v10, :cond_e

    sget-object v9, LX/0lzI;->A0d:LX/0gEd;

    invoke-virtual {v10, v9}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v5, :cond_e

    :goto_1
    iget-object v9, v2, LX/0oBb;->A0J:LX/0lEE;

    instance-of v9, v9, LX/0Utc;

    if-eqz v9, :cond_b

    iget-object v9, v2, LX/0oBb;->A0D:LX/13yP;

    invoke-interface {v9}, LX/13yP;->EN4()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v2}, LX/0oBb;->EKK()Z

    move-result v9

    if-nez v9, :cond_b

    if-eq v10, v0, :cond_b

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v2, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_8
    invoke-static {v2, v5}, LX/0oBb;->A07(LX/0oBb;Z)V

    iget-object v0, v2, LX/0oBb;->A0J:LX/0lEE;

    check-cast v0, LX/0Utc;

    if-nez v10, :cond_9

    const/4 v1, -0x1

    :cond_9
    invoke-virtual {v0, v1}, LX/0Utc;->A04(I)V

    iget-object v0, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oBb;->A0E(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oBb;->A0A()V

    iget-object v0, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/0oBb;->A0D(Ljava/lang/Float;Ljava/lang/String;Z)V

    :cond_a
    :goto_2
    iget-object v0, v2, LX/0oBb;->A0F:LX/0Utq;

    return-object v0

    :cond_b
    iget-object v0, v2, LX/0oBb;->A0F:LX/0Utq;

    invoke-static {v8, v0}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v1

    iget-object v0, v2, LX/0oBb;->A0J:LX/0lEE;

    instance-of v0, v0, LX/0Utc;

    if-eqz v0, :cond_d

    if-eq v1, v6, :cond_d

    invoke-static {v2, v5}, LX/0oBb;->A07(LX/0oBb;Z)V

    iget-object v0, v2, LX/0oBb;->A0J:LX/0lEE;

    check-cast v0, LX/0Utc;

    if-nez v1, :cond_c

    const/4 v4, -0x1

    :cond_c
    invoke-virtual {v0, v4}, LX/0Utc;->A04(I)V

    iget-object v0, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oBb;->A0E(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oBb;->A0A()V

    iget-object v0, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0oBb;->A0D(Ljava/lang/Float;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, LX/0mME;->A08()V

    goto :goto_2

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    const-string v0, "Cannot modify settings, camera was closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_4
    iget-object v6, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oBb;

    iget-object v2, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x2

    new-array v10, v5, [F

    invoke-static {v10, v1, v0}, LX/0BTH;->A1S([FFF)Z

    move-result v4

    iget-object v0, v6, LX/0oBb;->A06:Landroid/graphics/Matrix;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v6, LX/0oBb;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_11
    iget-object v8, v6, LX/0oBb;->A0b:LX/0lf5;

    iget-boolean v11, v6, LX/0oBb;->A0Q:Z

    iget-object v7, v6, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v6, LX/0oBb;->A0u:LX/0oAe;

    iget-object v1, v8, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Cannot perform focus, not on Optic thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0lf5;->A03:LX/0gDZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0gDZ;->A00:LX/0oBb;

    invoke-virtual {v0}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0lf5;->A05:LX/0mME;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0mME;->A0R:Z

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    if-eqz v9, :cond_12

    iget-object v1, v8, LX/0lf5;->A09:LX/0lEE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0lf5;->A06:LX/0mKE;

    if-eqz v0, :cond_12

    iget-boolean v0, v8, LX/0lf5;->A0E:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0lf5;->A05:LX/0mME;

    iget-object v3, v0, LX/0mME;->A0B:LX/13Zi;

    if-eqz v3, :cond_12

    invoke-virtual {v8}, LX/0lf5;->A02()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v10}, LX/0lf5;->A06(Ljava/lang/Integer;[F)V

    iget-object v0, v8, LX/0lf5;->A06:LX/0mKE;

    invoke-virtual {v0, v2}, LX/0mKE;->A07(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0oAe;->A06:LX/0hdd;

    new-instance v6, LX/0o4z;

    invoke-direct/range {v6 .. v11}, LX/0o4z;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lf5;LX/0oAe;[FZ)V

    iput-object v6, v9, LX/0oAe;->A08:LX/0zAf;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v7, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-boolean v4, v8, LX/0lf5;->A0D:Z

    invoke-static {v7, v9, v3, v5}, LX/0lf5;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zi;I)V

    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    iget-object v1, v8, LX/0lf5;->A08:LX/18zL;

    if-eqz v1, :cond_14

    sget-object v0, LX/18zL;->A0m:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v9, v3, v4}, LX/0lf5;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zi;I)V

    :goto_3
    if-eqz v11, :cond_13

    const-wide/16 v0, 0x1770

    :goto_4
    invoke-virtual {v8, v7, v9, v0, v1}, LX/0lf5;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;J)V

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    const-wide/16 v0, 0xfa0

    goto :goto_4

    :cond_14
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v7, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBb;

    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0oBb;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v4, v2, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v4, LX/0mME;->A06:LX/0cje;

    const-string v5, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v0, v5}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0cje;->A01:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/0mKE;->A07(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    iget-object v1, v4, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only perform spot metering on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0mME;->A0R:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0mME;->A0B:LX/13Zi;

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0mME;->A0I:LX/0lEE;

    if-eqz v1, :cond_15

    sget-object v0, LX/0lEE;->A0a:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mME;->A0B:LX/13Zi;

    iget-object v0, v4, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    return-object v3

    :cond_15
    return-object v3

    :pswitch_6
    iget-object v1, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBb;

    iget-object v0, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cYj;

    iput-object v0, v1, LX/0oBb;->A0K:LX/0cYj;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uqu;

    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lMk;

    iget-object v2, v0, LX/0Uqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBc;

    sget-object v0, LX/0lMk;->A0E:LX/0gFQ;

    invoke-static {v0, v1}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/0mEv;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0oBc;->A06(LX/0oBc;)V

    :cond_16
    iget-object v1, v2, LX/0oBc;->A0D:LX/0iYN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iYN;->A01(I)V

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v5, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v1, v5, LX/0oBc;->A0B:LX/0jNA;

    iget-object v4, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0jNA;->A02(ZLandroid/hardware/Camera;)V

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Unable to remove the current SurfaceTexture"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-object v0, v5, LX/0oBc;->A0C:LX/0jPN;

    invoke-virtual {v0, v4}, LX/0jPN;->A01(Landroid/hardware/Camera;)V

    invoke-static {v4}, LX/0mEJ;->A00(Landroid/hardware/Camera;)V

    iget-object v2, v5, LX/0oBc;->A0f:LX/0jCj;

    if-eqz v2, :cond_18

    iget-object v0, v5, LX/0oBc;->A0O:LX/0ld5;

    invoke-virtual {v0}, LX/0ld5;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/0rfa;

    invoke-direct {v0, v2, v1}, LX/0rfa;-><init>(LX/0jCj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    return-object v3

    :cond_18
    return-object v3

    :pswitch_9
    iget-object v5, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v3, v3, LX/0two;->A01:Ljava/lang/Object;

    :try_start_3
    iget-object v4, v5, LX/0oBc;->A0O:LX/0ld5;

    iget-object v0, v4, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/0oBc;->A0D()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v4, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    :cond_19
    return-object v2

    :catch_2
    move-exception v2

    :try_start_4
    iget-object v0, v5, LX/0oBc;->A0O:LX/0ld5;

    iget-object v0, v0, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, v5, LX/0oBc;->A0O:LX/0ld5;

    iget-object v0, v0, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x19

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    throw v4

    :pswitch_a
    iget-object v0, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBc;

    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v5, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v2, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0oBc;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, LX/0oBc;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0a:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v1, v5, LX/0oBc;->A00:I

    iget-object v0, v5, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v1}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    invoke-static {v2}, LX/0mEr;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0e:LX/0gEd;

    invoke-virtual {v1, v0, v2}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Utt;->A02()V

    :cond_1a
    return-object v4

    :pswitch_c
    iget-object v4, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oBc;

    iget-object v2, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cYj;

    const-string v0, "Cannot modify settings"

    invoke-virtual {v4, v0}, LX/0oBc;->A0H(Ljava/lang/String;)V

    iget v1, v4, LX/0oBc;->A00:I

    iget-object v0, v4, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v1}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Utt;->A04(LX/0cYj;)V

    iget-object v1, v4, LX/0oBc;->A0F:LX/0clg;

    iget v0, v4, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v4, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0oBc;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    return-object v3

    :cond_1b
    invoke-static {v5}, LX/0oBc;->A08(LX/0oBc;)V

    iget-object v2, v5, LX/0oBc;->A0A:LX/0jQL;

    const/4 v1, 0x1

    new-instance v0, LX/0ny5;

    invoke-direct {v0, v5, v1}, LX/0ny5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0jQL;->A03(Landroid/graphics/Rect;LX/0yvN;)V

    return-object v3

    :pswitch_e
    iget-object v1, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    iget-object v4, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lzI;

    invoke-virtual {v1}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/0oBc;->A0i:Z

    if-nez v0, :cond_1c

    iget-object v3, v1, LX/0oBc;->A0C:LX/0jPN;

    iget-object v2, v1, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-static {v4}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v0, v4}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jPN;->A02(Landroid/hardware/Camera;LX/0mLK;I)V

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v5, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v7, v3, LX/0two;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cYj;

    const-string v6, "Cannot switch to "

    iget v1, v5, LX/0oBc;->A00:I

    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    :try_start_5
    const-string v0, "Cannot switch cameras."

    invoke-virtual {v5, v0}, LX/0oBc;->A0H(Ljava/lang/String;)V

    iget v0, v5, LX/0oBc;->A00:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v3

    :try_start_6
    iget-object v0, v5, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v0, v3}, LX/0mHM;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v3, v2, :cond_1d

    const-string v0, "FRONT"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera is not present"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v0, "BACK"

    goto :goto_6

    :cond_1e
    invoke-static {v5, v3}, LX/0oBc;->A09(LX/0oBc;I)V

    iget-object v2, v5, LX/0oBc;->A0J:LX/18zL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0oBc;->A0L:LX/0jFL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, LX/0oBc;->A01:I

    invoke-static {v5, v2, v7, v1, v0}, LX/0oBc;->A02(LX/0oBc;LX/18zL;LX/0cYj;LX/0jFL;I)LX/0hp2;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v0, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v4

    iget v1, v5, LX/0oBc;->A00:I

    const/16 v0, 0x10

    invoke-static {v4, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    :cond_1f
    throw v4

    :pswitch_10
    iget-object v0, v3, LX/0two;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBc;

    iget-object v1, v3, LX/0two;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
