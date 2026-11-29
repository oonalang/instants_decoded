.class public abstract LX/0jjy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;Ljava/lang/String;I)I
    .locals 5

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    sget-object v0, LX/0lzI;->A0y:LX/0gEd;

    invoke-static {v0, p2}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0lEE;->A0G:LX/0gEY;

    invoke-static {v0, p3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_0
    invoke-static {p1, v0, v1}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    return v1

    :cond_1
    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    invoke-static {v0, p2}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0lEE;->A0E:LX/0gEY;

    invoke-static {v0, p3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :cond_2
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0lEE;->A0F:LX/0gEY;

    invoke-static {v0, p3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    sget-object v0, LX/0lEE;->A0D:LX/0gEY;

    invoke-static {v0, p3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0lEE;->A0P:LX/0gEY;

    invoke-static {v0, p3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lzI;->A0b:LX/0gEd;

    invoke-static {v0, p2}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz p4, :cond_7

    invoke-static {p0, p4}, LX/0kEz;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTH;->A0k(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return v2

    :cond_7
    const-string v0, "Camera ID must be provided to check supported modes."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Trying to update builder after camera closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Utq;LX/0lEE;I)V
    .locals 12

    if-eqz p1, :cond_19

    if-eqz p2, :cond_19

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p3, :pswitch_data_0

    sget-object v0, LX/0lzI;->A0m:LX/0gEd;

    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v0, LX/0lEE;->A1B:LX/0gEY;

    invoke-static {v0, p2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mME;->A06(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lEE;->A0t:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v1

    aget v0, v4, v3

    if-eqz v1, :cond_1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v4, v2

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_1
    invoke-virtual {p0, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0lEE;->A0C:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lzI;->A04:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lzI;->A05:LX/0gEd;

    invoke-static {v0, p1}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v4, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-direct {v4, v0}, Landroid/hardware/camera2/params/ColorSpaceTransform;-><init>([I)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_9

    :pswitch_1
    sget-object v0, LX/0lEE;->A0C:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A04:LX/0gEd;

    goto/16 :goto_8

    :pswitch_2
    sget-object v0, LX/0lEE;->A0C:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lzI;->A04:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lzI;->A03:LX/0gEd;

    invoke-static {v0, p1}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v3, v0, v3

    aget v2, v0, v2

    aget v1, v0, v1

    aget v0, v0, v4

    new-instance v4, Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_9

    :pswitch_3
    sget-object v0, LX/0lEE;->A0d:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lzI;->A07:LX/0gEd;

    invoke-static {v1, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eq v0, v4, :cond_2

    return-void

    :cond_2
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A01:LX/0gEd;

    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_4
    sget-object v0, LX/0lzI;->A0M:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0lzI;->A07:LX/0gEd;

    invoke-static {v1, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eq v0, v4, :cond_3

    :goto_2
    sget-object v0, LX/0lEE;->A0N:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v2, :cond_17

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A0K:LX/0gEd;

    goto/16 :goto_8

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0lEE;->A0U:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lzI;->A0V:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_16

    goto/16 :goto_a

    :pswitch_6
    sget-object v0, LX/0lzI;->A0M:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0lzI;->A07:LX/0gEd;

    invoke-static {v1, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    if-eq v0, v4, :cond_4

    :goto_3
    sget-object v0, LX/0lEE;->A0J:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v2, :cond_18

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A09:LX/0gEd;

    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_9

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/0lEE;->A05:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A0N:LX/0gEd;

    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0lEE;->A08:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A0P:LX/0gEd;

    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_8
    sget-object v0, LX/0lzI;->A0X:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lzI;->A0W:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_6

    sget-object v0, LX/0lEE;->A0V:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_9

    :cond_6
    sget-object v0, LX/0lEE;->A0W:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0lEE;->A0f:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lzI;->A0X:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_a

    :cond_7
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_b

    :pswitch_a
    sget-object v0, LX/0lEE;->A0I:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A08:LX/0gEd;

    goto/16 :goto_8

    :pswitch_b
    sget-object v0, LX/0lzI;->A0M:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v11

    sget-object v0, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v0, p1}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v0, LX/0lzI;->A0B:LX/0gEd;

    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0, v7}, LX/0254;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_8
    sget-object v0, LX/0lEE;->A14:LX/0gEY;

    invoke-static {v0, p2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v8, 0x23

    if-eqz v9, :cond_11

    const-string v5, "android.flash.strengthLevel"

    if-eq v9, v2, :cond_e

    if-eq v9, v1, :cond_c

    if-ne v9, v4, :cond_a

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v1}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    if-eqz v10, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_a

    sget-object v0, LX/0lEE;->A03:LX/0gEY;

    :goto_5
    invoke-static {v0, p2}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v2, v6, v7

    sub-float/2addr v4, v6

    const/4 v1, 0x0

    cmpl-float v0, v2, v7

    if-eqz v0, :cond_9

    sub-float/2addr v3, v7

    div-float v1, v3, v2

    :cond_9
    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    float-to-int v2, v6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, v5, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {p0, v0, v2}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_a
    :goto_6
    move v4, v11

    :cond_b
    :goto_7
    if-nez v11, :cond_f

    sget-object v0, LX/0lEE;->A04:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_c
    const/4 v4, 0x0

    if-eqz v11, :cond_d

    const/4 v4, 0x2

    :cond_d
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v3}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    goto :goto_7

    :cond_e
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v11, :cond_10

    invoke-static {p0, v0, v3}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_f
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_9

    :cond_10
    invoke-static {p0, v0, v2}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    if-eqz v10, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_a

    sget-object v0, LX/0lEE;->A02:LX/0gEY;

    goto :goto_5

    :cond_11
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v3}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_a

    sget-object v0, LX/0lEE;->A0B:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0lzI;->A0c:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_b

    goto :goto_6

    :pswitch_c
    sget-object v0, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0lzI;->A07:LX/0gEd;

    :goto_8
    invoke-virtual {p1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :pswitch_d
    sget-object v0, LX/0lzI;->A00:LX/0gEd;

    invoke-static {v0, p1}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lEE;->A0x:LX/0gEY;

    invoke-static {v0, p2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    sget-object v6, LX/0lzI;->A0r:LX/0gEd;

    invoke-static {v6, p1}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/16 v0, 0x11

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0lzI;->A0U:LX/0gEd;

    invoke-static {v0, p1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0lEE;->A0M:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-virtual {p0, v5, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_12
    sget-object v0, LX/0lEE;->A1G:LX/0gEY;

    invoke-static {v0, p2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_1

    :cond_13
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_14
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0lEE;->A0M:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v1}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v6}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_15
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v2}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_16
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_17
    const-string v1, "CaptureRequestHelper"

    const-string v0, "ISO_RANGE not supported or AE on"

    goto :goto_c

    :cond_18
    const-string v1, "CaptureRequestHelper"

    const-string v0, "EXPOSURE_TIME not supported or AE on"

    :goto_c
    invoke-static {v1, v0}, LX/0mKZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v0, "Trying to update builder after camera closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
