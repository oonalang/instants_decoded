.class public final LX/0E36;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source ""


# instance fields
.field public A00:LX/0oAk;

.field public final synthetic A01:LX/0oCh;

.field public final synthetic A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0oCh;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/0E36;->A01:LX/0oCh;

    iput-object p2, p0, LX/0E36;->A02:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 4

    iget-object v3, p0, LX/0E36;->A01:LX/0oCh;

    iget-object v1, p0, LX/0E36;->A02:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0E36;->A00:LX/0oAk;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0oAk;->A00(LX/0oAk;)Landroid/hardware/camera2/CameraExtensionSession;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v2, LX/0oAk;

    invoke-direct {v2, p1, v1}, LX/0oAk;-><init>(Landroid/hardware/camera2/CameraExtensionSession;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0E36;->A00:LX/0oAk;

    :cond_1
    iget v1, v3, LX/0oCh;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/0oCh;->A03:I

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oCh;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0oCh;->A04:LX/13Zi;

    iget-object v0, v3, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_2
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    iget-object v2, p0, LX/0E36;->A01:LX/0oCh;

    iget-object v1, p0, LX/0E36;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0E36;->A00:LX/0oAk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oAk;->A00(LX/0oAk;)Landroid/hardware/camera2/CameraExtensionSession;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, LX/0oAk;

    invoke-direct {v0, p1, v1}, LX/0oAk;-><init>(Landroid/hardware/camera2/CameraExtensionSession;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0E36;->A00:LX/0oAk;

    :cond_1
    iget v0, v2, LX/0oCh;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, v2, LX/0oCh;->A03:I

    iput-boolean v1, v2, LX/0oCh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0oCh;->A05:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_2
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 4

    iget-object v3, p0, LX/0E36;->A01:LX/0oCh;

    iget-object v1, p0, LX/0E36;->A02:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0E36;->A00:LX/0oAk;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0oAk;->A00(LX/0oAk;)Landroid/hardware/camera2/CameraExtensionSession;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v2, LX/0oAk;

    invoke-direct {v2, p1, v1}, LX/0oAk;-><init>(Landroid/hardware/camera2/CameraExtensionSession;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0E36;->A00:LX/0oAk;

    :cond_1
    iget v0, v3, LX/0oCh;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/0oCh;->A03:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oCh;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0oCh;->A04:LX/13Zi;

    iget-object v0, v3, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_2
    return-void
.end method
