.class public final LX/0Ehy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cnj;

.field public A02:LX/0Lxj;

.field public A03:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

.field public A04:Z


# direct methods
.method public static final A00(LX/0Ehy;)V
    .locals 3

    iget-boolean v0, p0, LX/0Ehy;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ehy;->A01:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ehy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081f00042de2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ehy;->A03:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ehy;->A03:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ehy;->A04:Z

    invoke-static {p0}, LX/0Ehy;->A00(LX/0Ehy;)V

    return-void
.end method
