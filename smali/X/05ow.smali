.class public final LX/05ow;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/03vh;

.field public A05:LX/0Ezj;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/List;

.field public A08:LX/14dz;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;


# direct methods
.method public static synthetic A00(LX/05ow;Z)V
    .locals 6

    .line 0
    new-instance v5, LX/0HVa;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0HVa;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/05ow;->A05:LX/0Ezj;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v4}, LX/0Ezj;->A07(LX/0Ezj;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v4, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 26
    .line 27
    const-wide v0, 0x81087200003135L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v5, p1}, LX/0Ezj;->A0I(LX/0QWT;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-virtual {v4, p1}, LX/0Ezj;->A0O(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final A0j()LX/00ky;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05ow;->A0B:LX/07qf;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    new-instance v1, LX/0qdb;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0, v2}, LX/0qdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 9
    .line 10
    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ow;->A0C:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/05ow;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ow;->A06:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0Wgs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    iput-object v0, p0, LX/05ow;->A0C:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A0l(Z)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/05ow;->A05:LX/0Ezj;

    .line 1
    .line 2
    if-eqz v5, :cond_1

    .line 3
    .line 4
    iget-object v0, v5, LX/0Ezj;->A02:LX/0UE7;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, LX/0UE7;->A02:LX/0WFg;

    .line 9
    .line 10
    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v3, v5, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v3}, LX/0Bls;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v2, LX/0Egz;

    .line 36
    .line 37
    invoke-direct {v2}, LX/0Egz;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "google"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, LX/0Ag7;->A03:LX/0Biu;

    .line 51
    .line 52
    invoke-static {v0, v2}, LX/09Um;->A00(LX/0Biu;LX/0Loe;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :goto_0
    const/4 v4, 0x1

    .line 59
    :cond_0
    invoke-static {v5}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    .line 70
    .line 71
    invoke-interface {v0, v4}, LX/0mkM;->GBi(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    invoke-static {v3}, LX/0Bls;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    goto :goto_0
.end method
