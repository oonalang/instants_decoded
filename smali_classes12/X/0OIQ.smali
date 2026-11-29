.class public abstract LX/0OIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/MotionEvent;)I
    .locals 5

    const/high16 v0, 0x200000

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v1, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    div-float v0, v4, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    cmpl-float v0, v3, v4

    if-lez v0, :cond_4

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_3

    div-float/2addr v3, v4

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
