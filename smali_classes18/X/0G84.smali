.class public final LX/0G84;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0nMR;


# direct methods
.method public constructor <init>(LX/0nMR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0G84;->A00:LX/0nMR;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 7

    iget-object v4, p0, LX/0G84;->A00:LX/0nMR;

    iget-object v3, v4, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0nMR;->A02:LX/0mh2;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0mh2;->A02:LX/0jna;

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    new-instance v5, LX/0mJR;

    invoke-direct {v5}, LX/0mJR;-><init>()V

    iget v0, v6, LX/0jna;->A00:I

    iput v0, v5, LX/0mJR;->A00:I

    iget-object v0, v6, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n1Z;

    iget-object v0, v5, LX/0mJR;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0jna;->A02:LX/0yhL;

    invoke-virtual {v5, v0}, LX/0mJR;->A02(LX/0yhL;)V

    new-instance v2, LX/0nOU;

    invoke-direct {v2}, LX/0nOU;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nOU;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0nOU;->A00()LX/0I8I;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mJR;->A02(LX/0yhL;)V

    invoke-virtual {v5}, LX/0mJR;->A00()LX/0jna;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nMR;->EA6(Ljava/util/List;)V

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
