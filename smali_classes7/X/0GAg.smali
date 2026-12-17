.class public final LX/0GAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyw;


# instance fields
.field public final A00:LX/00ks;

.field public final synthetic A01:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 1

    iput-object p1, p0, LX/0GAg;->A01:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    iput-object v0, p0, LX/0GAg;->A00:LX/00ks;

    return-void
.end method

.method public static A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 3

    sget-object v0, LX/0Gfs;->A0G:Ljava/lang/Integer;

    iget-object v2, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06ey;

    new-instance v1, LX/0GAg;

    invoke-direct {v1, p2}, LX/0GAg;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    new-instance v0, LX/0Gfs;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0Gfs;-><init>(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lyw;)V

    iput-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    return-void
.end method


# virtual methods
.method public final CxV()LX/00ks;
    .locals 1

    iget-object v0, p0, LX/0GAg;->A00:LX/00ks;

    return-object v0
.end method

.method public final E2D()Z
    .locals 3

    iget-object v0, p0, LX/0GAg;->A01:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A24:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
