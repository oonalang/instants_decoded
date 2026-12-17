.class public final LX/0aEJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CeN()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fki(Landroid/hardware/camera2/CameraDevice;LX/0WeS;LX/0Xeg;LX/0VDq;LX/0XPJ;LX/0HX4;LX/0moF;LX/0WFg;LX/0mjo;)V
    .locals 0

    return-void
.end method

.method public final GQ4()V
    .locals 0

    return-void
.end method

.method public final GcG(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdP;LX/0WNl;Ljava/lang/Integer;IIIZ)V
    .locals 2

    const-string v0, "DisabledPhotoCaptureController"

    const-string v1, "Photo capture not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
