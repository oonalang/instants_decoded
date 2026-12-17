.class public abstract LX/0gDH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R7G;Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0IYC;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IYC;

    iget-object v0, p0, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    invoke-static {v0, p1}, LX/0gDH;->A00(LX/0R7G;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IXc;

    if-eqz v0, :cond_2

    check-cast p0, LX/0IXc;

    iget-object v1, p0, LX/0IXc;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, LX/0BV7;

    invoke-direct {v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    if-eqz p0, :cond_3

    iput-object p0, v1, LX/0BV7;->A00:LX/0R7G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v1, "cameraCaptureCallback is null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
