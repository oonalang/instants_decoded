.class public final LX/0iCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic A01:LX/0Xeg;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest;LX/0Xeg;Ljava/util/List;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p4, p0, LX/0iCn;->A04:Z

    iput-boolean p5, p0, LX/0iCn;->A03:Z

    iput-object p3, p0, LX/0iCn;->A02:Ljava/util/List;

    iput-boolean p6, p0, LX/0iCn;->A05:Z

    iput-object p1, p0, LX/0iCn;->A00:Landroid/hardware/camera2/CaptureRequest;

    iput-object p2, p0, LX/0iCn;->A01:LX/0Xeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0iCn;->A01:LX/0Xeg;

    iget-object v5, v4, LX/0Xeg;->A01:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "CameraDevice should not be null for createCaptureSession!"

    invoke-static {v5, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Xeg;->A0J:LX/0WfC;

    iget-object v0, v0, LX/0WfC;->A02:Landroid/os/Handler;

    new-instance v9, LX/0uaF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0uaF;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, p0, LX/0iCn;->A04:Z

    if-nez v3, :cond_0

    iget-boolean v0, p0, LX/0iCn;->A03:Z

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0iCn;->A02:Ljava/util/List;

    iget-boolean v10, p0, LX/0iCn;->A05:Z

    iget-object v6, p0, LX/0iCn;->A00:Landroid/hardware/camera2/CaptureRequest;

    iget-object v7, v4, LX/0Xeg;->A0A:LX/0aIs;

    invoke-static/range {v5 .. v10}, LX/0aEx;->A01(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0aIs;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    :goto_0
    iget-object v0, v4, LX/0Xeg;->A0A:LX/0aIs;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0iCn;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0Xeg;->A0A:LX/0aIs;

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v0

    invoke-static {v5, v1, v2, v9, v0}, LX/0aEy;->A01(Landroid/hardware/camera2/CameraDevice;LX/0aIs;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    goto :goto_0
.end method
