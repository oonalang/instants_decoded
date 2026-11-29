.class public final LX/05ox;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kj;

.field public A02:LX/00kj;

.field public A03:LX/00kj;

.field public A04:LX/03vi;

.field public A05:LX/0EkJ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/List;

.field public A08:LX/14ze;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;


# direct methods
.method public static synthetic A00(LX/05ox;Z)V
    .locals 6

    .line 0
    new-instance v5, LX/0Uqc;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0Uqc;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/05ox;->A05:LX/0EkJ;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v4}, LX/0EkJ;->A08(LX/0EkJ;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v4, LX/0EkJ;->A0N:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v2, LX/06ez;->A06:LX/06ez;

    .line 26
    .line 27
    const-wide v0, 0x81087b0000318dL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v5, p1}, LX/0EkJ;->A0I(LX/0cZq;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-virtual {v4, p1}, LX/0EkJ;->A0O(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final A0h()LX/00kk;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05ox;->A0B:LX/07ya;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, LX/0Cop;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 9
    .line 10
    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/00nv;->A00(LX/00kf;)LX/00kk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final A0i()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ox;->A0C:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/05ox;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ox;->A06:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0PTY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    iput-object v0, p0, LX/05ox;->A0C:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A0j(Z)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/05ox;->A05:LX/0EkJ;

    .line 1
    .line 2
    if-eqz v5, :cond_1

    .line 3
    .line 4
    iget-object v0, v5, LX/0EkJ;->A02:LX/0hp2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, LX/0hp2;->A02:LX/0lEE;

    .line 9
    .line 10
    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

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
    iget-object v3, v5, LX/0EkJ;->A0N:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v3}, LX/0Bdt;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v2, LX/0EEz;

    .line 36
    .line 37
    invoke-direct {v2}, LX/0EEz;-><init>()V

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
    sget-object v0, LX/0foR;->A03:LX/0BZl;

    .line 51
    .line 52
    invoke-static {v0, v2}, LX/09Sf;->A00(LX/0BZl;LX/0LhE;)Z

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
    invoke-static {v5}, LX/0EkJ;->A03(LX/0EkJ;)LX/0MQA;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    .line 70
    .line 71
    invoke-interface {v0, v4}, LX/16Zk;->GQ2(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    invoke-static {v3}, LX/0Bdt;->A01(Lcom/instagram/common/session/UserSession;)Z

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
