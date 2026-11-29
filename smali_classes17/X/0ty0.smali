.class public final synthetic LX/0ty0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/hardware/camera2/CameraManager;

.field public final synthetic A04:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A05:LX/0o2z;

.field public final synthetic A06:LX/0oAe;

.field public final synthetic A07:LX/13Zk;

.field public final synthetic A08:LX/0lMk;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0o2z;LX/0oAe;LX/13Zk;LX/0lMk;Ljava/lang/Integer;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ty0;->A05:LX/0o2z;

    iput-object p6, p0, LX/0ty0;->A08:LX/0lMk;

    iput-object p1, p0, LX/0ty0;->A03:Landroid/hardware/camera2/CameraManager;

    iput p8, p0, LX/0ty0;->A00:I

    iput p9, p0, LX/0ty0;->A01:I

    iput p10, p0, LX/0ty0;->A02:I

    iput-object p7, p0, LX/0ty0;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ty0;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p11, p0, LX/0ty0;->A0A:Z

    iput-object p4, p0, LX/0ty0;->A06:LX/0oAe;

    iput-object p5, p0, LX/0ty0;->A07:LX/13Zk;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0o2z;F)V
    .locals 7

    iget-object v1, p1, LX/0o2z;->A03:LX/0mKE;

    iget-object v2, v1, LX/0mKE;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0mKE;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0mKE;->A03(LX/0mKE;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v5

    iget-object v1, p1, LX/0o2z;->A03:LX/0mKE;

    iget-object v0, v1, LX/0mKE;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0mKE;->A03(LX/0mKE;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v4, p1, LX/0o2z;->A07:LX/0lEE;

    move-object v3, p0

    move p0, p2

    invoke-static/range {v2 .. v7}, LX/0mME;->A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lEE;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    return-void
.end method

.method public static A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0ty0;->A05:LX/0o2z;

    iget-object v6, v1, LX/0ty0;->A08:LX/0lMk;

    iget-object v0, v1, LX/0ty0;->A03:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v33, v0

    iget v0, v1, LX/0ty0;->A00:I

    move/from16 v32, v0

    iget v0, v1, LX/0ty0;->A01:I

    move v14, v0

    iget v0, v1, LX/0ty0;->A02:I

    move/from16 v31, v0

    iget-object v7, v1, LX/0ty0;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0ty0;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-boolean v0, v1, LX/0ty0;->A0A:Z

    move/from16 v19, v0

    iget-object v3, v1, LX/0ty0;->A06:LX/0oAe;

    iget-object v0, v1, LX/0ty0;->A07:LX/13Zk;

    move-object/from16 v30, v0

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lzI;->A0g:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v6, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0o2z;->A09:LX/0cje;

    move-object/from16 v29, v0

    const-string v1, "Cannot capture photo, not prepared"

    invoke-virtual {v0, v1}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mME;->A0R:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v8, v5, LX/0o2z;->A05:LX/18zL;

    if-eqz v8, :cond_3

    if-nez v9, :cond_2

    sget-object v0, LX/18zL;->A0L:LX/0hE1;

    invoke-static {v0, v8}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    if-eqz v0, :cond_2e

    if-eqz v9, :cond_2e

    iget-object v0, v5, LX/0o2z;->A0C:LX/0lh2;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0o2z;->A0B:LX/0ld5;

    move-object/from16 v27, v0

    iget-object v9, v0, LX/0ld5;->A04:Ljava/util/UUID;

    new-instance v8, LX/0qi1;

    move-object/from16 v0, v30

    invoke-direct {v8, v0}, LX/0qi1;-><init>(LX/13Zk;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v8, v9}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    iget-object v8, v0, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v8, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0cje;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v19, :cond_4

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    invoke-virtual {v0, v1}, LX/0mME;->A0D(Z)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    invoke-virtual {v0}, LX/0mME;->A08()V

    :cond_4
    iget-object v8, v5, LX/0o2z;->A04:LX/0Utq;

    sget-object v0, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v0, v8}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v8

    const/4 v0, 0x2

    const/4 v13, 0x1

    if-eq v8, v0, :cond_5

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eq v8, v2, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    iget-object v8, v5, LX/0o2z;->A04:LX/0Utq;

    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    invoke-static {v0, v8}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v10

    iget-object v8, v5, LX/0o2z;->A04:LX/0Utq;

    sget-object v0, LX/0lzI;->A0d:LX/0gEd;

    invoke-static {v0, v8}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v9

    invoke-static {v10, v2}, LX/001K;->A1Q(II)Z

    move-result v8

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0oAe;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/16 v20, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    iget-object v0, v3, LX/0oAe;->A0G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0o2z;->A00(LX/0o2z;Ljava/lang/Integer;)Z

    move-result v1

    :goto_0
    if-nez v13, :cond_15

    if-eqz v8, :cond_9

    iget-object v0, v5, LX/0o2z;->A01:LX/0lf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0lf5;->A0D:Z

    if-eqz v0, :cond_15

    :cond_9
    :goto_1
    if-eq v9, v2, :cond_a

    move/from16 v0, v32

    if-ne v0, v2, :cond_14

    if-eqz v12, :cond_e

    :cond_a
    :goto_2
    const-string v1, "Cannot run precapture sequence, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0cje;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_2c

    iget-object v0, v5, LX/0o2z;->A04:LX/0Utq;

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    if-eqz v0, :cond_2c

    const/16 v0, 0x30

    const/4 v8, 0x0

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v9, v5, LX/0o2z;->A02:LX/0mME;

    iget-object v1, v9, LX/0mME;->A06:LX/0cje;

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v1, v0}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v13, v9, LX/0mME;->A09:LX/0oAe;

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    invoke-static {v4, v1, v0, v8}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    sget-object v0, LX/0lzI;->A08:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v9

    if-eqz v9, :cond_b

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    invoke-static {v4, v1, v0, v2}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    :cond_b
    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A06()I

    move-result v12

    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v11

    if-nez v12, :cond_c

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v11, v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v4, v5, v11}, LX/0ty0;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0o2z;F)V

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LX/0oAe;->A07:LX/0iir;

    const/16 v0, 0x8

    invoke-static {v1}, LX/0iir;->A00(LX/0iir;)V

    iput v0, v1, LX/0iir;->A00:I

    iget-object v10, v13, LX/0oAe;->A0D:LX/0jNN;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v10, v0, v1}, LX/0jNN;->A02(J)V

    const/4 v0, 0x2

    new-instance v10, LX/0to1;

    invoke-direct {v10, v0, v4, v5, v13}, LX/0to1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "run_precapture_sequence_on_camera_handler_thread"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v10}, LX/0lh2;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v10

    const/16 v0, 0x152

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v12}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "zoom_ratio"

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exposure_compensation"

    invoke-static {v0, v10, v9}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x31

    invoke-static {v10, v0, v8}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    :cond_e
    const-string v1, "Cannot capture still picture, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0o2z;->A00:Landroid/hardware/camera2/CameraDevice;

    const/4 v9, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0o2z;->A04:LX/0Utq;

    if-eqz v0, :cond_2b

    iget-object v12, v5, LX/0o2z;->A06:LX/0bUq;

    invoke-virtual {v5}, LX/0o2z;->Cvt()Landroid/view/Surface;

    move-result-object v8

    if-eqz v12, :cond_2a

    if-eqz v8, :cond_2a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0lMk;->A0B:LX/0gFQ;

    invoke-virtual {v6, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    sget-object v0, LX/0lMk;->A0G:LX/0gFQ;

    invoke-virtual {v6, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v1, "Cannot create still capture builder, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0cje;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_29

    iget-object v1, v5, LX/0o2z;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_29

    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0o2z;->A04:LX/0Utq;

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    if-eqz v0, :cond_29

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v10

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v1, v14}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    invoke-static {v10, v1, v0, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v7, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    const/4 v0, 0x3

    invoke-static {v10, v7, v1, v0}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v7, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    const/4 v0, 0x4

    invoke-static {v10, v7, v1, v0}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v7, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    const/4 v0, 0x7

    invoke-static {v10, v7, v1, v0}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    invoke-static {v10, v1, v0, v11}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v7, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    const/4 v0, 0x6

    invoke-static {v10, v7, v1, v0}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v7, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    const/4 v0, 0x5

    invoke-static {v10, v7, v1, v0}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    sget-object v0, LX/0lzI;->A08:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    invoke-static {v4, v1, v0, v2}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    :cond_f
    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A06()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v0

    invoke-static {v10, v5, v0}, LX/0ty0;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0o2z;F)V

    :cond_11
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_12

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_4

    :cond_13
    const/16 v0, 0x5a

    goto/16 :goto_3

    :cond_14
    if-nez v12, :cond_a

    if-eqz v13, :cond_e

    if-nez v1, :cond_e

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x33

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v11, v5, LX/0o2z;->A01:LX/0lf5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    iget-object v10, v0, LX/0mME;->A0B:LX/13Zi;

    iget-object v1, v11, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Method lockFocusForCapture() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_2d

    iget-object v1, v3, LX/0oAe;->A07:LX/0iir;

    const/4 v0, 0x4

    invoke-static {v1}, LX/0iir;->A00(LX/0iir;)V

    iput v0, v1, LX/0iir;->A00:I

    iget-object v8, v3, LX/0oAe;->A0D:LX/0jNN;

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, LX/0jNN;->A02(J)V

    iget-object v8, v11, LX/0lf5;->A0A:LX/0lh2;

    const/16 v22, 0x0

    new-instance v1, LX/0tq0;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0tq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "lock_focus_for_capture_on_camera_handler_thread"

    invoke-virtual {v8, v0, v1}, LX/0lh2;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v0, v3, LX/0oAe;->A0G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0o2z;->A00(LX/0o2z;Ljava/lang/Integer;)Z

    move-result v1

    goto/16 :goto_1

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_17
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, LX/0lMk;->A08:LX/0gFQ;

    invoke-virtual {v6, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZHf;->A01:LX/0ZHf;

    if-ne v1, v0, :cond_27

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    sget-object v0, LX/0lEE;->A0S:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v0, v2}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_18
    :goto_5
    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    sget-object v0, LX/0lEE;->A0H:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    sget-object v0, LX/0lMk;->A07:LX/0gFQ;

    invoke-virtual {v6, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_19

    array-length v11, v7

    const/4 v0, 0x2

    if-lt v11, v0, :cond_19

    sget-object v0, LX/0lEE;->A1B:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0mME;->A06(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0lEE;->A0t:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v1

    aget v0, v7, v9

    if-eqz v1, :cond_26

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v7, v2

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_19
    move/from16 v0, v32

    if-ne v0, v2, :cond_1a

    iget-object v1, v5, LX/0o2z;->A05:LX/18zL;

    if-eqz v1, :cond_1a

    sget-object v0, LX/18zL;->A0R:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0lEE;->A1L:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10, v1}, LX/0ls2;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/String;)V

    :cond_1a
    new-instance v11, LX/0oAX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, "Uninitialized exception."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    iput-object v0, v11, LX/0oAX;->A07:LX/0uhL;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0oAX;->A05:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0iZM;

    invoke-direct {v0, v11}, LX/0iZM;-><init>(LX/0oAX;)V

    iput-object v0, v11, LX/0oAX;->A03:LX/0iZM;

    new-instance v14, LX/0oAU;

    invoke-direct {v14, v11}, LX/0oAU;-><init>(LX/0oAX;)V

    iput-object v14, v11, LX/0oAX;->A01:LX/0zAn;

    iput-boolean v15, v11, LX/0oAX;->A06:Z

    if-eqz v16, :cond_25

    const-wide/16 v0, 0x4e20

    :goto_7
    new-instance v13, LX/0jNN;

    invoke-direct {v13}, LX/0jNN;-><init>()V

    iput-object v13, v11, LX/0oAX;->A02:LX/0jNN;

    iput-object v14, v13, LX/0jNN;->A00:LX/0zAn;

    invoke-virtual {v13, v0, v1}, LX/0jNN;->A02(J)V

    new-instance v0, LX/0lEL;

    invoke-direct {v0}, LX/0lEL;-><init>()V

    iput-object v0, v11, LX/0oAX;->A00:LX/0lEL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iget-object v13, v0, LX/0lh2;->A02:Landroid/os/Handler;

    iget-object v1, v11, LX/0oAX;->A03:LX/0iZM;

    iget-object v0, v12, LX/0bUq;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_1b

    iput-object v1, v12, LX/0bUq;->A03:LX/0iZM;

    iget-object v1, v12, LX/0bUq;->A02:Landroid/media/ImageReader;

    iget-object v0, v12, LX/0bUq;->A01:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v1, v0, v13}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1b
    invoke-static/range {v30 .. v30}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0oAX;->A05:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x34

    invoke-static {v7, v0, v9}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    new-instance v12, LX/0to1;

    invoke-direct {v12, v2, v11, v5, v10}, LX/0to1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "capture_still_picture_on_camera_handler_thread"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v12}, LX/0lh2;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b9K;

    const/16 v0, 0x35

    invoke-static {v7, v0, v9}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iput-boolean v9, v5, LX/0o2z;->A0D:Z

    iget-object v1, v12, LX/0b9K;->A01:[B

    if-eqz v1, :cond_24

    array-length v0, v1

    if-eqz v0, :cond_24

    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v1

    invoke-static {v1, v9, v0, v13}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v17, Landroid/graphics/Rect;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v9, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v13, v5, LX/0o2z;->A04:LX/0Utq;

    sget-object v0, LX/0lzI;->A0o:LX/0gEd;

    invoke-static {v0, v13}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    iget-object v0, v11, LX/0oAX;->A04:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0oAX;->A00:LX/0lEL;

    iget v0, v14, LX/0lEL;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v11, v0, 0x3

    iget-object v0, v14, LX/0lEL;->A00:[LX/0lOo;

    aget-object v11, v0, v11

    if-eqz v11, :cond_1c

    if-nez v16, :cond_1c

    sget-object v0, LX/0lOo;->A0N:LX/0gF1;

    invoke-virtual {v11, v0}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v16

    :cond_1c
    invoke-static {v1}, LX/0BcI;->A00([B)I

    move-result v15

    move/from16 v14, v31

    move-object/from16 v0, v17

    invoke-static {v0, v13, v14, v15}, LX/0dkX;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    new-instance v14, LX/0lPz;

    move/from16 v15, v32

    invoke-direct {v14, v0, v13, v9, v15}, LX/0lPz;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v13, LX/0mGm;->A0n:LX/0gFZ;

    sget-object v0, LX/0lMk;->A0F:LX/0gFQ;

    invoke-virtual {v6, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v13, LX/0mGm;->A0a:LX/0gFZ;

    move-object/from16 v0, v16

    invoke-virtual {v14, v13, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    iget v12, v12, LX/0b9K;->A00:I

    const/16 v0, 0x23

    if-ne v12, v0, :cond_23

    sget-object v0, LX/0mGm;->A0g:LX/0gFZ;

    invoke-virtual {v14, v0, v7}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    :goto_8
    if-eqz v11, :cond_1d

    sget-object v1, LX/0mGm;->A0i:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0U:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0V:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0I:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0c:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0P:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0d:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0S:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0W:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0J:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0U:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0H:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0T:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0G:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0Z:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0M:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0b:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0O:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    sget-object v1, LX/0mGm;->A0h:LX/0gFZ;

    sget-object v0, LX/0lOo;->A0T:LX/0gF1;

    invoke-static {v0, v11, v14, v1}, LX/0ty0;->A01(LX/0gF1;LX/0lOo;LX/0lPz;LX/0gFZ;)V

    :cond_1d
    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    if-eqz v0, :cond_1e

    sget-object v1, LX/0mGm;->A0o:LX/0gFZ;

    invoke-virtual {v0}, LX/0mKE;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    sget-object v1, LX/0mGm;->A0m:LX/0gFZ;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0mNe;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v1, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v1, LX/0mGm;->A0j:LX/0gFZ;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    const/16 v0, 0x15

    invoke-static {v7, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    new-instance v11, LX/0mGm;

    invoke-direct {v11, v14}, LX/0mGm;-><init>(LX/0lPz;)V

    move-object/from16 v0, v27

    iget-object v10, v0, LX/0ld5;->A04:Ljava/util/UUID;

    new-instance v1, LX/0rf0;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v11}, LX/0rf0;-><init>(LX/13Zk;LX/0mGm;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v10}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :goto_a
    sget-object v0, LX/0lMk;->A0E:LX/0gFQ;

    invoke-static {v0, v6}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "Cannot restore preview post capture, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/0o2z;->A02:LX/0mME;

    if-eqz v1, :cond_28

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0o2z;->A04:LX/0Utq;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    if-eqz v0, :cond_28

    iget-object v6, v1, LX/0mME;->A0B:LX/13Zi;

    if-eqz v6, :cond_28

    if-eqz v19, :cond_1f

    invoke-virtual {v1, v2}, LX/0mME;->A0D(Z)V

    :cond_1f
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0o2z;->A03:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v0

    invoke-static {v4, v5, v0}, LX/0ty0;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0o2z;F)V

    iget-object v0, v5, LX/0o2z;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    move-object/from16 v10, v33

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0jjy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;Ljava/lang/String;I)I

    if-eqz v3, :cond_20

    iget-object v0, v5, LX/0o2z;->A02:LX/0mME;

    iget-object v8, v0, LX/0mME;->A08:LX/0zAj;

    iget-object v1, v3, LX/0oAe;->A07:LX/0iir;

    invoke-static {v1}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v1, LX/0iir;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iir;->A00:I

    iput-object v8, v3, LX/0oAe;->A0A:LX/0zAj;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0oAe;->A0F:Ljava/lang/Boolean;

    iput-object v7, v3, LX/0oAe;->A01:LX/0uhL;

    :cond_20
    iget-object v1, v5, LX/0o2z;->A05:LX/18zL;

    if-eqz v1, :cond_21

    sget-object v0, LX/18zL;->A0m:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    :goto_b
    iget-object v1, v5, LX/0o2z;->A04:LX/0Utq;

    iget-object v0, v5, LX/0o2z;->A07:LX/0lEE;

    invoke-static {v4, v1, v0, v9}, LX/0jjy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    return-object v7

    :cond_21
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    invoke-interface {v6, v0, v3}, LX/13Zi;->Gah(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    goto :goto_b

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_23
    sget-object v0, LX/0mGm;->A0f:LX/0gFZ;

    invoke-virtual {v14, v0, v1}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_24
    const-string v0, "Image data was null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v9}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    const-string v0, "Photo capture returned empty image data."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v1}, LX/0o2z;->A01(LX/13Zk;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :cond_25
    const-wide/16 v0, 0x2710

    goto/16 :goto_7

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_27
    iget-object v1, v5, LX/0o2z;->A07:LX/0lEE;

    sget-object v0, LX/0lEE;->A0T:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_28
    return-object v7

    :cond_29
    const-string v0, "Trying to create capture settings after camera closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iput-boolean v9, v5, LX/0o2z;->A0D:Z

    const-string v0, "ImageReader not setup before taking picture."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    iput-boolean v9, v5, LX/0o2z;->A0D:Z

    const-string v0, "Camera must be opened to capture still picture."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_2e
    iput-boolean v1, v5, LX/0o2z;->A0D:Z

    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
