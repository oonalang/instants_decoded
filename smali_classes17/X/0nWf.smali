.class public final LX/0nWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;


# instance fields
.field public A00:LX/16Gz;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final canUpdateCaptureDevicePosition(LX/0ZGZ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v2, p0, LX/0nWf;->A01:Z

    :cond_0
    return v2

    :cond_1
    iget-boolean v2, p0, LX/0nWf;->A02:Z

    return v2
.end method

.method public final getExposureTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getIso()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMaxExposureTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMaxIso()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMinExposureTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMinIso()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isFocusModeSupported(LX/0ZFt;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLockExposureAndFocusSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lockExposureAndFocus(JI)V
    .locals 0

    return-void
.end method

.method public final unlockExposureAndFocus()V
    .locals 0

    return-void
.end method

.method public final updateCaptureDevicePosition(LX/0ZGZ;)V
    .locals 3

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nWf;->A00:LX/16Gz;

    invoke-interface {v2}, LX/16Gz;->E7c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Uqf;

    invoke-direct {v0, v1}, LX/0Uqf;-><init>(I)V

    invoke-interface {v2, v0}, LX/16Gz;->Gpa(LX/0cZq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nWf;->A00:LX/16Gz;

    invoke-interface {v2}, LX/16Gz;->E7c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final updateFocusMode(LX/0ZFt;)V
    .locals 0

    return-void
.end method
