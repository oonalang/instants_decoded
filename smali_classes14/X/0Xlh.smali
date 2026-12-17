.class public final synthetic LX/0Xlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:Landroid/hardware/Camera$PictureCallback;

.field public final synthetic A01:Landroid/hardware/Camera;

.field public final synthetic A02:LX/0aHY;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera;LX/0aHY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Xlh;->A02:LX/0aHY;

    iput-object p2, p0, LX/0Xlh;->A01:Landroid/hardware/Camera;

    iput-object p1, p0, LX/0Xlh;->A00:Landroid/hardware/Camera$PictureCallback;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 4

    iget-object v1, p0, LX/0Xlh;->A01:Landroid/hardware/Camera;

    iget-object v3, p0, LX/0Xlh;->A00:Landroid/hardware/Camera$PictureCallback;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Could not restore shutter sound"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-interface {v3, p1, p2}, Landroid/hardware/Camera$PictureCallback;->onPictureTaken([BLandroid/hardware/Camera;)V

    return-void
.end method
