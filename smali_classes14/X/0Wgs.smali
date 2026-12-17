.class public abstract LX/0Wgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 13
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0V:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    const-string v0, "KEY_CAMERA_SPEC"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    if-nez v0, :cond_0

    const-string v0, "getCameraSpec"

    invoke-static {p1, v0}, LX/0Dgj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v6, 0x0

    new-instance v2, LX/0Xee;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v2 .. v12}, LX/0Xee;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    invoke-virtual {v2}, LX/0Xee;->A0A()Z

    move-result v2

    const/high16 v1, 0x3f100000    # 0.5625f

    const v0, 0x7fffffff

    invoke-static {p0, v0, v2, v6, v6}, LX/0SKV;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DAh;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_0
    invoke-static {p1, v1, v0}, LX/0Wgs;->A01(Lcom/instagram/common/session/UserSession;II)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;II)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 6

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move v4, p2

    if-ge p1, p2, :cond_0

    move v4, p1

    move p1, p2

    :cond_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Vg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vmh;

    move-result-object v0

    iget-object v0, v0, LX/0Vmh;->A00:LX/0msb;

    invoke-interface {v0}, LX/0msb;->BST()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {p0}, LX/0Vg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vmh;

    move-result-object v0

    iget-object v0, v0, LX/0Vmh;->A00:LX/0msb;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v3}, LX/0RUQ;->A00(LX/0msb;LX/0Ulw;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0ZzZ;

    move-result-object v0

    iget-object v0, v0, LX/0ZzZ;->A01:LX/0VCg;

    iget v2, v0, LX/0VCg;->A03:I

    invoke-static {p0}, LX/0Vg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vmh;

    move-result-object v0

    iget-object v0, v0, LX/0Vmh;->A00:LX/0msb;

    invoke-static {v0, v1, v1, v1, v3}, LX/0RUQ;->A00(LX/0msb;LX/0Ulw;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0ZzZ;

    move-result-object v0

    iget-object v0, v0, LX/0ZzZ;->A01:LX/0VCg;

    iget v0, v0, LX/0VCg;->A08:I

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iput p1, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    iput v2, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A00:I

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0V:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    const-string v1, "KEY_CAMERA_SPEC"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Wgs;->A01(Lcom/instagram/common/session/UserSession;II)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v0

    :cond_0
    return-object v0
.end method
