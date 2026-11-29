.class public final synthetic LX/0mn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yZn;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic A01:LX/0meY;

.field public final synthetic A02:LX/0mBG;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraDevice;LX/0meY;LX/0mBG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mn9;->A01:LX/0meY;

    iput-object p3, p0, LX/0mn9;->A02:LX/0mBG;

    iput-object p1, p0, LX/0mn9;->A00:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final ARW(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/0mn9;->A01:LX/0meY;

    iget-object v1, p0, LX/0mn9;->A02:LX/0mBG;

    iget-object v0, p0, LX/0mn9;->A00:Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2, v0, v1, p1}, LX/0meY;->A00(Landroid/hardware/camera2/CameraDevice;LX/0mBG;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
