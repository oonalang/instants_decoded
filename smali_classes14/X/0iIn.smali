.class public final synthetic LX/0iIn;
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

.field public final synthetic A05:LX/0aEK;

.field public final synthetic A06:LX/0aEv;

.field public final synthetic A07:LX/0mdP;

.field public final synthetic A08:LX/0WNl;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEK;LX/0aEv;LX/0mdP;LX/0WNl;Ljava/lang/Integer;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0iIn;->A05:LX/0aEK;

    iput-object p6, p0, LX/0iIn;->A08:LX/0WNl;

    iput-object p1, p0, LX/0iIn;->A03:Landroid/hardware/camera2/CameraManager;

    iput p8, p0, LX/0iIn;->A00:I

    iput p9, p0, LX/0iIn;->A01:I

    iput p10, p0, LX/0iIn;->A02:I

    iput-object p7, p0, LX/0iIn;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0iIn;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p11, p0, LX/0iIn;->A0A:Z

    iput-object p4, p0, LX/0iIn;->A06:LX/0aEv;

    iput-object p5, p0, LX/0iIn;->A07:LX/0mdP;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEK;F)V
    .locals 7

    iget-object v1, p1, LX/0aEK;->A03:LX/0XPJ;

    iget-object v2, v1, LX/0XPJ;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0XPJ;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0XPJ;->A03(LX/0XPJ;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v5

    iget-object v1, p1, LX/0aEK;->A03:LX/0XPJ;

    iget-object v0, v1, LX/0XPJ;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0XPJ;->A03(LX/0XPJ;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v4, p1, LX/0aEK;->A07:LX/0WFg;

    move-object v3, p0

    move p0, p2

    invoke-static/range {v2 .. v7}, LX/0Xeg;->A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WFg;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    return-void
.end method

.method public static A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0iIn;->A05:LX/0aEK;

    iget-object v6, v1, LX/0iIn;->A08:LX/0WNl;

    iget-object v0, v1, LX/0iIn;->A03:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v33, v0

    iget v0, v1, LX/0iIn;->A00:I

    move/from16 v32, v0

    iget v0, v1, LX/0iIn;->A01:I

    move v14, v0

    iget v0, v1, LX/0iIn;->A02:I

    move/from16 v31, v0

    iget-object v7, v1, LX/0iIn;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0iIn;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-boolean v0, v1, LX/0iIn;->A0A:Z

    move/from16 v19, v0

    iget-object v3, v1, LX/0iIn;->A06:LX/0aEv;

    iget-object v0, v1, LX/0iIn;->A07:LX/0mdP;

    move-object/from16 v30, v0

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0g:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v6, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0aEK;->A09:LX/0R2D;

    move-object/from16 v29, v0

    const-string v1, "Cannot capture photo, not prepared"

    invoke-virtual {v0, v1}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Xeg;->A0R:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v8, v5, LX/0aEK;->A05:LX/0moF;

    if-eqz v8, :cond_3

    if-nez v9, :cond_2

    sget-object v0, LX/0moF;->A0L:LX/0TUo;

    invoke-static {v0, v8}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    if-eqz v0, :cond_2d

    if-eqz v9, :cond_2d

    iget-object v0, v5, LX/0aEK;->A0C:LX/0WfC;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0aEK;->A0B:LX/0Wdu;

    move-object/from16 v27, v0

    iget-object v9, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    new-instance v8, LX/0ddU;

    move-object/from16 v0, v30

    invoke-direct {v8, v0}, LX/0ddU;-><init>(LX/0mdP;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v8, v9}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    iget-object v8, v0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v8, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0R2D;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v19, :cond_4

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    invoke-virtual {v0, v1}, LX/0Xeg;->A0D(Z)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    invoke-virtual {v0}, LX/0Xeg;->A08()V

    :cond_4
    iget-object v8, v5, LX/0aEK;->A04:LX/0HX4;

    sget-object v0, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v0, v8}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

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
    iget-object v8, v5, LX/0aEK;->A04:LX/0HX4;

    sget-object v0, LX/0WmE;->A0D:LX/0TFu;

    invoke-static {v0, v8}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v10

    iget-object v8, v5, LX/0aEK;->A04:LX/0HX4;

    sget-object v0, LX/0WmE;->A0d:LX/0TFu;

    invoke-static {v0, v8}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v9

    invoke-static {v10, v2}, LX/0029;->A1P(II)Z

    move-result v8

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0aEv;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/16 v20, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    iget-object v0, v3, LX/0aEv;->A0G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0aEK;->A00(LX/0aEK;Ljava/lang/Integer;)Z

    move-result v1

    :goto_0
    if-nez v13, :cond_15

    if-eqz v8, :cond_9

    iget-object v0, v5, LX/0aEK;->A01:LX/0WeS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0WeS;->A0C:Z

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

    invoke-virtual {v0, v1}, LX/0R2D;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_2b

    iget-object v0, v5, LX/0aEK;->A04:LX/0HX4;

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    if-eqz v0, :cond_2b

    const/16 v0, 0x30

    const/4 v8, 0x0

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v9, v5, LX/0aEK;->A02:LX/0Xeg;

    iget-object v1, v9, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v13, v9, LX/0Xeg;->A09:LX/0aEv;

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    invoke-static {v4, v1, v0, v8}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    sget-object v0, LX/0WmE;->A08:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v9

    if-eqz v9, :cond_b

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    invoke-static {v4, v1, v0, v2}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    :cond_b
    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A06()I

    move-result v12

    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v11

    if-nez v12, :cond_c

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v11, v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v4, v5, v11}, LX/0iIn;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEK;F)V

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LX/0aEv;->A07:LX/0UQi;

    const/16 v0, 0x8

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iput v0, v1, LX/0UQi;->A00:I

    iget-object v10, v13, LX/0aEv;->A0D:LX/0VBI;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v10, v0, v1}, LX/0VBI;->A02(J)V

    const/4 v0, 0x2

    new-instance v10, LX/0iBK;

    invoke-direct {v10, v0, v4, v5, v13}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "run_precapture_sequence_on_camera_handler_thread"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v10}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v10

    const-string v0, "zoom_level"

    invoke-static {v0, v10, v12}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "zoom_ratio"

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exposure_compensation"

    invoke-static {v0, v10, v9}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x31

    invoke-static {v10, v0, v8}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    :cond_e
    const-string v1, "Cannot capture still picture, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0aEK;->A00:Landroid/hardware/camera2/CameraDevice;

    const/4 v9, 0x0

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0aEK;->A04:LX/0HX4;

    if-eqz v0, :cond_2a

    iget-object v12, v5, LX/0aEK;->A06:LX/0PV1;

    invoke-virtual {v5}, LX/0aEK;->CeN()Landroid/view/Surface;

    move-result-object v8

    if-eqz v12, :cond_29

    if-eqz v8, :cond_29

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0WNl;->A0B:LX/0TG0;

    invoke-virtual {v6, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    sget-object v0, LX/0WNl;->A0G:LX/0TG0;

    invoke-virtual {v6, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v1, "Cannot create still capture builder, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0R2D;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_28

    iget-object v1, v5, LX/0aEK;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_28

    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0aEK;->A04:LX/0HX4;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    if-eqz v0, :cond_28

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

    invoke-static {v10, v1, v14}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    invoke-static {v10, v1, v0, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v7, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    const/4 v0, 0x3

    invoke-static {v10, v7, v1, v0}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v7, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    const/4 v0, 0x4

    invoke-static {v10, v7, v1, v0}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v7, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    const/4 v0, 0x7

    invoke-static {v10, v7, v1, v0}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    invoke-static {v10, v1, v0, v11}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v7, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    const/4 v0, 0x6

    invoke-static {v10, v7, v1, v0}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v7, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    const/4 v0, 0x5

    invoke-static {v10, v7, v1, v0}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    sget-object v0, LX/0WmE;->A08:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    invoke-static {v4, v1, v0, v2}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    :cond_f
    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A06()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v0

    invoke-static {v10, v5, v0}, LX/0iIn;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEK;F)V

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

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v11, v5, LX/0aEK;->A01:LX/0WeS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    iget-object v10, v0, LX/0Xeg;->A0B:LX/0mdJ;

    iget-object v1, v11, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Method lockFocusForCapture() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_2c

    iget-object v1, v3, LX/0aEv;->A07:LX/0UQi;

    const/4 v0, 0x4

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iput v0, v1, LX/0UQi;->A00:I

    iget-object v8, v3, LX/0aEv;->A0D:LX/0VBI;

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, LX/0VBI;->A02(J)V

    iget-object v8, v11, LX/0WeS;->A09:LX/0WfC;

    const/16 v22, 0x0

    new-instance v1, LX/0iBZ;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0iBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "lock_focus_for_capture_on_camera_handler_thread"

    invoke-virtual {v8, v0, v1}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aEv;->A0G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0aEK;->A00(LX/0aEK;Ljava/lang/Integer;)Z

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

    sget-object v0, LX/0WNl;->A08:LX/0TG0;

    invoke-virtual {v6, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N0V;->A01:LX/0N0V;

    if-ne v1, v0, :cond_26

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    sget-object v0, LX/0WFg;->A0S:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v0, v2}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_18
    :goto_5
    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    sget-object v0, LX/0WFg;->A0H:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    sget-object v0, LX/0WNl;->A07:LX/0TG0;

    invoke-virtual {v6, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_19

    array-length v11, v7

    const/4 v0, 0x2

    if-lt v11, v0, :cond_19

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Xeg;->A06(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0WFg;->A0t:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v1

    aget v0, v7, v9

    if-eqz v1, :cond_25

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

    iget-object v1, v5, LX/0aEK;->A05:LX/0moF;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0moF;->A0R:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0WFg;->A1L:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10, v1}, LX/0WiB;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/String;)V

    :cond_1a
    new-instance v11, LX/0aEu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, "Uninitialized exception."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    iput-object v0, v11, LX/0aEu;->A07:LX/0izO;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0aEu;->A05:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0UMv;

    invoke-direct {v0, v11}, LX/0UMv;-><init>(LX/0aEu;)V

    iput-object v0, v11, LX/0aEu;->A03:LX/0UMv;

    new-instance v14, LX/0aEq;

    invoke-direct {v14, v11}, LX/0aEq;-><init>(LX/0aEu;)V

    iput-object v14, v11, LX/0aEu;->A01:LX/0mCD;

    iput-boolean v15, v11, LX/0aEu;->A06:Z

    if-eqz v16, :cond_24

    const-wide/16 v0, 0x4e20

    :goto_7
    new-instance v13, LX/0VBI;

    invoke-direct {v13}, LX/0VBI;-><init>()V

    iput-object v13, v11, LX/0aEu;->A02:LX/0VBI;

    iput-object v14, v13, LX/0VBI;->A00:LX/0mCD;

    invoke-virtual {v13, v0, v1}, LX/0VBI;->A02(J)V

    new-instance v0, LX/0WGM;

    invoke-direct {v0}, LX/0WGM;-><init>()V

    iput-object v0, v11, LX/0aEu;->A00:LX/0WGM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iget-object v13, v0, LX/0WfC;->A02:Landroid/os/Handler;

    iget-object v1, v11, LX/0aEu;->A03:LX/0UMv;

    iget-object v0, v12, LX/0PV1;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_1b

    iput-object v1, v12, LX/0PV1;->A03:LX/0UMv;

    iget-object v1, v12, LX/0PV1;->A02:Landroid/media/ImageReader;

    iget-object v0, v12, LX/0PV1;->A01:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v1, v0, v13}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1b
    invoke-static/range {v30 .. v30}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0aEu;->A05:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x34

    invoke-static {v7, v0, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    new-instance v12, LX/0iBK;

    invoke-direct {v12, v2, v11, v5, v10}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "capture_still_picture_on_camera_handler_thread"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v12}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P6L;

    const/16 v0, 0x35

    invoke-static {v7, v0, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iput-boolean v9, v5, LX/0aEK;->A0D:Z

    iget-object v1, v12, LX/0P6L;->A01:[B

    if-eqz v1, :cond_23

    array-length v0, v1

    if-eqz v0, :cond_23

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    iput-boolean v2, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v1

    invoke-static {v1, v9, v0, v13}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v17, Landroid/graphics/Rect;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v9, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v13, v5, LX/0aEK;->A04:LX/0HX4;

    sget-object v0, LX/0WmE;->A0o:LX/0TFu;

    invoke-virtual {v13, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/0aEu;->A04:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0aEu;->A00:LX/0WGM;

    iget v0, v14, LX/0WGM;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v11, v0, 0x3

    iget-object v0, v14, LX/0WGM;->A00:[LX/0WOn;

    aget-object v11, v0, v11

    if-eqz v11, :cond_1c

    if-nez v16, :cond_1c

    sget-object v0, LX/0WOn;->A0N:LX/0TFv;

    invoke-virtual {v11, v0}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v16

    :cond_1c
    invoke-static {v1}, LX/0BkP;->A00([B)I

    move-result v15

    move/from16 v14, v31

    move-object/from16 v0, v17

    invoke-static {v0, v13, v14, v15}, LX/0RVO;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    new-instance v14, LX/0WPN;

    move/from16 v15, v32

    invoke-direct {v14, v0, v13, v9, v15}, LX/0WPN;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v13, LX/0XGN;->A0n:LX/0TGB;

    sget-object v0, LX/0WNl;->A0F:LX/0TG0;

    invoke-virtual {v6, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    sget-object v13, LX/0XGN;->A0a:LX/0TGB;

    move-object/from16 v0, v16

    invoke-virtual {v14, v13, v0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    iget v12, v12, LX/0P6L;->A00:I

    const/16 v0, 0x23

    if-ne v12, v0, :cond_22

    sget-object v0, LX/0XGN;->A0g:LX/0TGB;

    invoke-virtual {v14, v0, v7}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    :goto_8
    if-eqz v11, :cond_1d

    sget-object v1, LX/0XGN;->A0i:LX/0TGB;

    sget-object v0, LX/0WOn;->A0U:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0V:LX/0TGB;

    sget-object v0, LX/0WOn;->A0I:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0c:LX/0TGB;

    sget-object v0, LX/0WOn;->A0P:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0d:LX/0TGB;

    sget-object v0, LX/0WOn;->A0S:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0W:LX/0TGB;

    sget-object v0, LX/0WOn;->A0J:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0U:LX/0TGB;

    sget-object v0, LX/0WOn;->A0H:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0T:LX/0TGB;

    sget-object v0, LX/0WOn;->A0G:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0Z:LX/0TGB;

    sget-object v0, LX/0WOn;->A0M:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0b:LX/0TGB;

    sget-object v0, LX/0WOn;->A0O:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    sget-object v1, LX/0XGN;->A0h:LX/0TGB;

    sget-object v0, LX/0WOn;->A0T:LX/0TFv;

    invoke-static {v0, v11, v14, v1}, LX/0iIn;->A01(LX/0TFv;LX/0WOn;LX/0WPN;LX/0TGB;)V

    :cond_1d
    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    if-eqz v0, :cond_1e

    sget-object v1, LX/0XGN;->A0o:LX/0TGB;

    invoke-virtual {v0}, LX/0XPJ;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    sget-object v1, LX/0XGN;->A0m:LX/0TGB;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0XhH;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v1, v0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    sget-object v1, LX/0XGN;->A0j:LX/0TGB;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    const/16 v0, 0x15

    invoke-static {v7, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    new-instance v11, LX/0XGN;

    invoke-direct {v11, v14}, LX/0XGN;-><init>(LX/0WPN;)V

    move-object/from16 v0, v27

    iget-object v10, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    new-instance v1, LX/0fEz;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v11}, LX/0fEz;-><init>(LX/0mdP;LX/0XGN;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v10}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :goto_a
    sget-object v0, LX/0WNl;->A0E:LX/0TG0;

    invoke-static {v0, v6}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "Cannot restore preview post capture, not prepared"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/0aEK;->A02:LX/0Xeg;

    if-eqz v1, :cond_27

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0aEK;->A04:LX/0HX4;

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    if-eqz v0, :cond_27

    iget-object v6, v1, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v6, :cond_27

    if-eqz v19, :cond_1f

    invoke-virtual {v1, v2}, LX/0Xeg;->A0D(Z)V

    :cond_1f
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aEK;->A03:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v0

    invoke-static {v4, v5, v0}, LX/0iIn;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEK;F)V

    iget-object v0, v5, LX/0aEK;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    move-object/from16 v10, v33

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0VIY;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;Ljava/lang/String;I)I

    if-eqz v3, :cond_20

    iget-object v0, v5, LX/0aEK;->A02:LX/0Xeg;

    iget-object v2, v0, LX/0Xeg;->A08:LX/0mCB;

    iget-object v1, v3, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UQi;->A00:I

    iput-object v2, v3, LX/0aEv;->A0A:LX/0mCB;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0aEv;->A0F:Ljava/lang/Boolean;

    iput-object v7, v3, LX/0aEv;->A01:LX/0izO;

    :cond_20
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/0mdJ;->AZF(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    iget-object v1, v5, LX/0aEK;->A04:LX/0HX4;

    iget-object v0, v5, LX/0aEK;->A07:LX/0WFg;

    invoke-static {v4, v1, v0, v9}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    return-object v7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    sget-object v0, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {v14, v0, v1}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_23
    const-string v0, "Image data was null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    const-string v0, "Photo capture returned empty image data."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v1}, LX/0aEK;->A01(LX/0mdP;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :cond_24
    const-wide/16 v0, 0x2710

    goto/16 :goto_7

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_26
    iget-object v1, v5, LX/0aEK;->A07:LX/0WFg;

    sget-object v0, LX/0WFg;->A0T:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_27
    return-object v7

    :cond_28
    const-string v0, "Trying to create capture settings after camera closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iput-boolean v9, v5, LX/0aEK;->A0D:Z

    const-string v0, "ImageReader not setup before taking picture."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iput-boolean v9, v5, LX/0aEK;->A0D:Z

    const-string v0, "Camera must be opened to capture still picture."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_2d
    iput-boolean v1, v5, LX/0aEK;->A0D:Z

    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
