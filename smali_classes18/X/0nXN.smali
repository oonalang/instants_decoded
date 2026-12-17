.class public final synthetic LX/0nXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xl;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic A01:LX/0nMR;

.field public final synthetic A02:LX/0mh2;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraDevice;LX/0nMR;LX/0mh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nXN;->A01:LX/0nMR;

    iput-object p3, p0, LX/0nXN;->A02:LX/0mh2;

    iput-object p1, p0, LX/0nXN;->A00:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final AQf(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/0nXN;->A01:LX/0nMR;

    iget-object v1, p0, LX/0nXN;->A02:LX/0mh2;

    iget-object v0, p0, LX/0nXN;->A00:Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2, v0, v1, p1}, LX/0nMR;->A00(Landroid/hardware/camera2/CameraDevice;LX/0mh2;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
