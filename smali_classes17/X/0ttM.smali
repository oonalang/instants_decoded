.class public final LX/0ttM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic A01:LX/0mME;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest;LX/0mME;Ljava/util/List;ZZZ)V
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

    iput-boolean p4, p0, LX/0ttM;->A04:Z

    iput-boolean p5, p0, LX/0ttM;->A03:Z

    iput-object p3, p0, LX/0ttM;->A02:Ljava/util/List;

    iput-boolean p6, p0, LX/0ttM;->A05:Z

    iput-object p1, p0, LX/0ttM;->A00:Landroid/hardware/camera2/CaptureRequest;

    iput-object p2, p0, LX/0ttM;->A01:LX/0mME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0ttM;->A01:LX/0mME;

    iget-object v1, v5, LX/0mME;->A01:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "CameraDevice should not be null for createCaptureSession!"

    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mME;->A0J:LX/0lh2;

    iget-object v0, v0, LX/0lh2;->A02:Landroid/os/Handler;

    new-instance v10, LX/0tyO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0tyO;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, p0, LX/0ttM;->A04:Z

    if-nez v4, :cond_0

    iget-boolean v0, p0, LX/0ttM;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0mME;->A01:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, p0, LX/0ttM;->A02:Ljava/util/List;

    iget-boolean v11, p0, LX/0ttM;->A05:Z

    iget-object v7, p0, LX/0ttM;->A00:Landroid/hardware/camera2/CaptureRequest;

    iget-object v8, v5, LX/0mME;->A0A:LX/0oCh;

    invoke-static/range {v6 .. v11}, LX/0oAg;->A01(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0oCh;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    :goto_0
    iget-object v0, v5, LX/0mME;->A0A:LX/0oCh;

    return-object v0

    :cond_0
    iget-object v3, v5, LX/0mME;->A01:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, LX/0ttM;->A02:Ljava/util/List;

    iget-object v1, v5, LX/0mME;->A0A:LX/0oCh;

    invoke-static {v4}, LX/0124;->A07(I)I

    move-result v0

    invoke-static {v3, v1, v2, v10, v0}, LX/0oAk;->A01(Landroid/hardware/camera2/CameraDevice;LX/0oCh;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    goto :goto_0
.end method
