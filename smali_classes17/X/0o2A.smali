.class public final LX/0o2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cvt()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EN4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FzO(Landroid/hardware/camera2/CameraDevice;LX/0lf5;LX/0mME;LX/0jQn;LX/0mKE;LX/0Utq;LX/18zL;LX/0lEE;LX/15zp;)V
    .locals 0

    return-void
.end method

.method public final Gds()V
    .locals 0

    return-void
.end method

.method public final Gps(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zk;LX/0lMk;Ljava/lang/Integer;IIIZ)V
    .locals 2

    const-string v0, "DisabledPhotoCaptureController"

    const-string v1, "Photo capture not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
