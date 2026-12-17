.class public abstract LX/0VIY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;Ljava/lang/String;I)I
    .locals 5

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    sget-object v0, LX/0WmE;->A0y:LX/0TFu;

    invoke-static {v0, p2}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0WFg;->A0G:LX/0TFT;

    invoke-static {v0, p3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_0
    invoke-static {p1, v0, v1}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    return v1

    :cond_1
    sget-object v0, LX/0WmE;->A0D:LX/0TFu;

    invoke-static {v0, p2}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0WFg;->A0E:LX/0TFT;

    invoke-static {v0, p3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :cond_2
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0WFg;->A0F:LX/0TFT;

    invoke-static {v0, p3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    sget-object v0, LX/0WFg;->A0D:LX/0TFT;

    invoke-static {v0, p3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0WFg;->A0P:LX/0TFT;

    invoke-static {v0, p3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0WmE;->A0b:LX/0TFu;

    invoke-virtual {p2, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz p4, :cond_7

    invoke-static {p0, p4}, LX/0VdB;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Trying to update builder after camera closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V
    .locals 12

    if-eqz p1, :cond_19

    if-eqz p2, :cond_19

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    packed-switch p3, :pswitch_data_0

    sget-object v0, LX/0WmE;->A0m:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v0, p2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Xeg;->A06(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0t:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v1

    aget v0, v2, v3

    if-eqz v1, :cond_1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v2, v8

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v2, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0WmE;->A0M:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v11

    sget-object v0, LX/0WmE;->A0A:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v0, LX/0WmE;->A0B:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_2
    sget-object v0, LX/0WFg;->A14:LX/0TFT;

    invoke-static {v0, p2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x23

    if-eqz v9, :cond_b

    const-string v5, "android.flash.strengthLevel"

    if-eq v9, v8, :cond_8

    if-eq v9, v4, :cond_6

    if-ne v9, v2, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v4}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    if-eqz v10, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_4

    sget-object v0, LX/0WFg;->A03:LX/0TFT;

    :goto_2
    invoke-static {v0, p2}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v2, v6, v7

    sub-float/2addr v4, v6

    const/4 v1, 0x0

    cmpl-float v0, v2, v7

    if-eqz v0, :cond_3

    sub-float/2addr v3, v7

    div-float v1, v3, v2

    :cond_3
    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    float-to-int v2, v6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, v5, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {p0, v0, v2}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_4
    :goto_3
    move v2, v11

    :cond_5
    :goto_4
    if-nez v11, :cond_9

    sget-object v0, LX/0WFg;->A04:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_6
    const/4 v2, 0x0

    if-eqz v11, :cond_7

    const/4 v2, 0x2

    :cond_7
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    goto :goto_4

    :cond_8
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v11, :cond_a

    invoke-static {p0, v0, v3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_9
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_a
    invoke-static {p0, v0, v8}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    if-eqz v10, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_4

    sget-object v0, LX/0WFg;->A02:LX/0TFT;

    goto :goto_2

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_4

    sget-object v0, LX/0WFg;->A0B:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0WmE;->A0c:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_5

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/0WmE;->A0M:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0WmE;->A07:LX/0TFu;

    invoke-static {v1, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eq v0, v2, :cond_c

    :goto_5
    sget-object v0, LX/0WFg;->A0J:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v8, :cond_17

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A09:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_9

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/0WFg;->A0I:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A08:LX/0TFu;

    goto/16 :goto_8

    :pswitch_3
    sget-object v0, LX/0WFg;->A0f:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WmE;->A0X:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_a

    :pswitch_4
    sget-object v0, LX/0WmE;->A0X:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0WmE;->A0W:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_d

    sget-object v0, LX/0WFg;->A0V:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_d
    sget-object v0, LX/0WFg;->A0W:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    goto :goto_6

    :pswitch_5
    sget-object v0, LX/0WFg;->A05:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A0N:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0WFg;->A08:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A0P:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_6
    sget-object v0, LX/0WFg;->A0U:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WmE;->A0V:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_16

    goto/16 :goto_a

    :pswitch_7
    sget-object v0, LX/0WmE;->A0M:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0WmE;->A07:LX/0TFu;

    invoke-static {v1, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eq v0, v2, :cond_f

    :goto_7
    sget-object v0, LX/0WFg;->A0N:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v8, :cond_18

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A0K:LX/0TFu;

    goto/16 :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :pswitch_8
    sget-object v0, LX/0WFg;->A0d:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0WmE;->A07:LX/0TFu;

    invoke-static {v1, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-eq v0, v2, :cond_10

    return-void

    :cond_10
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A01:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_9
    sget-object v0, LX/0WFg;->A0C:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WmE;->A04:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0WmE;->A03:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v5, v0, v3

    aget v3, v0, v8

    aget v1, v0, v4

    aget v0, v0, v2

    new-instance v2, Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_9

    :pswitch_a
    sget-object v0, LX/0WFg;->A0C:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A04:LX/0TFu;

    goto :goto_8

    :pswitch_b
    sget-object v0, LX/0WFg;->A0C:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WmE;->A04:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0WmE;->A05:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-direct {v2, v0}, Landroid/hardware/camera2/params/ColorSpaceTransform;-><init>([I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :pswitch_c
    sget-object v0, LX/0eNJ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/0WmE;->A07:LX/0TFu;

    :goto_8
    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :pswitch_d
    sget-object v0, LX/0WmE;->A00:LX/0TFu;

    invoke-virtual {p1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0x:LX/0TFT;

    invoke-static {v0, p2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/0eNJ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    sget-object v2, LX/0WmE;->A0r:LX/0TFu;

    invoke-virtual {p1, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    const/16 v0, 0x11

    if-ne v2, v0, :cond_11

    sget-object v0, LX/0WmE;->A0U:LX/0TFu;

    invoke-static {v0, p1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0WFg;->A0M:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {p0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_11
    sget-object v0, LX/0WFg;->A1G:LX/0TFT;

    invoke-static {v0, p2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_1

    :cond_12
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0WFg;->A0M:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v4}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_14
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v8}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_15
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_16
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_17
    const-string v1, "CaptureRequestHelper"

    const-string v0, "EXPOSURE_TIME not supported or AE on"

    goto :goto_c

    :cond_18
    const-string v1, "CaptureRequestHelper"

    const-string v0, "ISO_RANGE not supported or AE on"

    :goto_c
    invoke-static {v1, v0}, LX/0XSN;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v0, "Trying to update builder after camera closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method
