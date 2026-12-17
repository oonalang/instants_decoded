.class public final LX/0C3c;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/12zG;
.implements LX/0mBp;


# static fields
.field public static final synthetic A07:[LX/1Lzn;


# instance fields
.field public A00:J

.field public A01:LX/0UE7;

.field public A02:LX/0C1C;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Bay;

.field public final A06:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v4, LX/0C3c;

    const/4 v3, 0x0

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "initListener"

    const-string v0, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0C3c;->A07:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0ifP;

    invoke-direct {v0}, LX/0ifP;-><init>()V

    iput-object v0, p0, LX/0C3c;->A05:LX/0Bay;

    new-instance v0, LX/0ifP;

    invoke-direct {v0}, LX/0ifP;-><init>()V

    iput-object v0, p0, LX/0C3c;->A06:LX/0Bay;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C3c;->A03:Z

    return-void
.end method

.method public static final A00(LX/0TFu;LX/0C3c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0C3c;->A01:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UE7;->A03:LX/0WmE;

    invoke-virtual {v0, p0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_1

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->D3T()LX/0WmE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x886089b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0C1C;

    invoke-direct {v1, v3, v2, v0}, LX/0C1C;-><init>(Landroid/content/Context;LX/0N0U;Ljava/lang/String;)V

    iput-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    const v0, 0x2c42992

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final AWL(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string v0, "initial_camera_facing"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fixed_photo_size"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge Api()V
    .locals 0

    return-void
.end method

.method public final bridge BcB()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public final CeM()Landroid/util/Size;
    .locals 3

    sget-object v0, LX/0WmE;->A0j:LX/0TFu;

    invoke-static {v0, p0}, LX/0C3c;->A00(LX/0TFu;LX/0C3c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0XXN;->A02:I

    iget v1, v0, LX/0XXN;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CjD()Landroid/util/Size;
    .locals 3

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, p0}, LX/0C3c;->A00(LX/0TFu;LX/0C3c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0XXN;->A02:I

    iget v1, v0, LX/0XXN;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cx2(I)I
    .locals 2

    iget-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    const-string v0, "cameraPreview"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v1}, LX/0mkM;->BG8()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/0mkM;->AXH(II)I

    move-result v0

    return v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x1a580bbb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_0

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C1C;->A03()V

    const v0, 0x3667ea39

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FCU(LX/0WPL;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C3c;->A05:LX/0Bay;

    sget-object v0, LX/0C3c;->A07:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0WPL;->A0D:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    const-string v5, "cameraPreview"

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    const-string v0, "initial_camera_facing"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/0C1C;->setInitialCameraFacing(I)V

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "fixed_photo_size"

    if-lt v3, v0, :cond_3

    if-eqz v6, :cond_4

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    if-eqz v1, :cond_4

    new-instance v3, LX/0aFj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aFj;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/0C3c;->A03:Z

    iget-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v3, LX/0EqL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iput-boolean v4, v1, LX/0C1C;->A09:Z

    sget-object v0, LX/0NV9;->A03:LX/0NV9;

    iput-object v0, v1, LX/0C1C;->A02:LX/0NV9;

    sget-object v0, LX/0NV9;->A02:LX/0NV9;

    iput-object v0, v1, LX/0C1C;->A03:LX/0NV9;

    iput-object v3, v1, LX/0C1C;->A04:LX/0mbS;

    iget-boolean v0, p0, LX/0C3c;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/0C1C;->setKeepCpuFramesDuringRecording(Z)V

    :cond_6
    new-instance v0, LX/0aHR;

    invoke-direct {v0, p0, v4}, LX/0aHR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0C1C;->setOnInitialisedListener(LX/0Lyf;)V

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v4}, LX/0C1C;->setDoubleTapToZoomEnabled(Z)V

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v4, v0, LX/0C1C;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0C3c;->A00:J

    return-void
.end method

.method public final bridge FyR()V
    .locals 0

    return-void
.end method

.method public final G5y(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/0C3c;->A05:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method

.method public final G64(I)V
    .locals 2

    iget-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v1, :cond_0

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0fGn;

    invoke-direct {v0, p0, p1}, LX/0fGn;-><init>(LX/0C3c;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GEh(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0C3c;->A04:Z

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0C1C;->setKeepCpuFramesDuringRecording(Z)V

    :cond_0
    return-void
.end method

.method public final GIW(LX/0mIn;)V
    .locals 3

    iget-object v2, p0, LX/0C3c;->A06:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method

.method public final GIb(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/0aHT;

    invoke-direct {v0, p1}, LX/0aHT;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/0C1C;->A07:LX/0mCF;

    return-void
.end method

.method public final GQy(Z)V
    .locals 4

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    :cond_2
    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HVb;

    invoke-direct {v0, v1}, LX/0HVb;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    return-void
.end method

.method public final bridge GRh()V
    .locals 0

    return-void
.end method

.method public final Ga6(LX/0jG1;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    const-string v1, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0jG1;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x14

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p1, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2}, LX/0C1C;->A06(LX/0QWT;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jG1;->A01:LX/0nNt;

    iget-object v2, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, p1, LX/0jG1;->A00:LX/0dFc;

    new-instance v1, LX/0aMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aMK;->A00:LX/0dFc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gad()V
    .locals 3

    iget-object v2, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v2, :cond_0

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0HVb;

    invoke-direct {v0, v1}, LX/0HVb;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0C1C;->A05(LX/0QWT;)V

    return-void
.end method

.method public final GcD(LX/0mOj;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0C3c;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0mOj;->Eo0(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v2, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v2, p0}, LX/0C3c;->A00(LX/0TFu;LX/0C3c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0aGr;

    invoke-direct {v0, p1}, LX/0aGr;-><init>(LX/0mOj;)V

    invoke-virtual {v1, v0}, LX/0C1C;->A07(LX/0mdP;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v4}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget-object v0, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p0, p1}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x73d867ee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0C3c;->A02:LX/0C1C;

    if-nez v1, :cond_0

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C1C;->A0A:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C1C;->A02(LX/0C1C;)V

    :cond_1
    const v0, -0x291017fc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
