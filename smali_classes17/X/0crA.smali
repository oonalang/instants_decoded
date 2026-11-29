.class public abstract LX/0crA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cmr;Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0G3S;

    if-eqz v0, :cond_1

    check-cast p0, LX/0G3S;

    iget-object v0, p0, LX/0G3S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmr;

    invoke-static {v0, p1}, LX/0crA;->A00(LX/0cmr;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0G3R;

    if-eqz v0, :cond_2

    check-cast p0, LX/0G3R;

    iget-object v1, p0, LX/0G3R;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, LX/0D8s;

    invoke-direct {v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    if-eqz p0, :cond_3

    iput-object p0, v1, LX/0D8s;->A00:LX/0cmr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v0, "cameraCaptureCallback is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
