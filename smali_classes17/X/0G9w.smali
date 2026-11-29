.class public final LX/0G9w;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/15zO;
.implements LX/0yxN;


# static fields
.field public static final synthetic A07:[LX/0lvl;


# instance fields
.field public A00:J

.field public A01:LX/0hp2;

.field public A02:LX/0ES7;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0YbN;

.field public final A06:LX/0YbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v5, LX/0G9w;

    const/4 v4, 0x0

    new-instance v3, LX/0laF;

    invoke-direct {v3, v5, v1, v0, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "initListener"

    const-string v1, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    new-instance v0, LX/0laF;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0G9w;->A07:[LX/0lvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0uNm;

    invoke-direct {v0}, LX/0uNm;-><init>()V

    iput-object v0, p0, LX/0G9w;->A05:LX/0YbN;

    new-instance v0, LX/0uNm;

    invoke-direct {v0}, LX/0uNm;-><init>()V

    iput-object v0, p0, LX/0G9w;->A06:LX/0YbN;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G9w;->A03:Z

    return-void
.end method

.method public static final A00(LX/0gEd;LX/0G9w;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0G9w;->A01:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hp2;->A03:LX/0lzI;

    invoke-virtual {v0, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->DK7()LX/0lzI;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x886089b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ES7;

    invoke-direct {v1, v3, v2, v0}, LX/0ES7;-><init>(Landroid/content/Context;LX/0ZHF;Ljava/lang/String;)V

    iput-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    const v0, 0x2c42992

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final AVa(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "initial_camera_facing"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fixed_photo_size"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge B9H()V
    .locals 0

    return-void
.end method

.method public final bridge Bv5()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0
.end method

.method public final Cvs()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    invoke-static {v0, p0}, LX/0G9w;->A00(LX/0gEd;LX/0G9w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0Z()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, p0}, LX/0G9w;->A00(LX/0gEd;LX/0G9w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDo(I)I
    .locals 2

    iget-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    const-string v0, "cameraPreview"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v1}, LX/16Zk;->BZS()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/16Zk;->AWU(II)I

    move-result v0

    return v0
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x1a580bbb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ES7;->A03()V

    const v0, 0x3667ea39

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FRI(LX/0lPN;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0G9w;->A05:LX/0YbN;

    sget-object v0, LX/0G9w;->A07:[LX/0lvl;

    invoke-static {p0, v1, v0, v2}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0lPN;->A0D:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    const-string v5, "cameraPreview"

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    const-string v0, "initial_camera_facing"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/0ES7;->setInitialCameraFacing(I)V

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

    new-instance v3, LX/0oAu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0oAu;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/0G9w;->A03:Z

    iget-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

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
    new-instance v3, LX/09qz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iput-boolean v4, v1, LX/0ES7;->A09:Z

    sget-object v0, LX/0Zi7;->A03:LX/0Zi7;

    iput-object v0, v1, LX/0ES7;->A02:LX/0Zi7;

    sget-object v0, LX/0Zi7;->A02:LX/0Zi7;

    iput-object v0, v1, LX/0ES7;->A03:LX/0Zi7;

    iput-object v3, v1, LX/0ES7;->A04:LX/12xi;

    iget-boolean v0, p0, LX/0G9w;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/0ES7;->setKeepCpuFramesDuringRecording(Z)V

    :cond_6
    new-instance v0, LX/0oBK;

    invoke-direct {v0, p0, v4}, LX/0oBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ES7;->setOnInitialisedListener(LX/0Lrj;)V

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v4}, LX/0ES7;->setDoubleTapToZoomEnabled(Z)V

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v4, v0, LX/0ES7;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0G9w;->A00:J

    return-void
.end method

.method public final bridge GD1()V
    .locals 0

    return-void
.end method

.method public final GKS(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/0G9w;->A05:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method

.method public final GKY(I)V
    .locals 2

    iget-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0rgz;

    invoke-direct {v0, p0, p1}, LX/0rgz;-><init>(LX/0G9w;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GSz(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0G9w;->A04:Z

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ES7;->setKeepCpuFramesDuringRecording(Z)V

    :cond_0
    return-void
.end method

.method public final GWd(LX/0xiO;)V
    .locals 3

    iget-object v2, p0, LX/0G9w;->A06:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method

.method public final GWi(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/0oBM;

    invoke-direct {v0, p1}, LX/0oBM;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/0ES7;->A07:LX/0zAp;

    return-void
.end method

.method public final Gek(Z)V
    .locals 4

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    :cond_2
    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Uqf;

    invoke-direct {v0, v1}, LX/0Uqf;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    return-void
.end method

.method public final bridge GfR()V
    .locals 0

    return-void
.end method

.method public final Gnm(LX/0ift;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    const-string v1, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0ift;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x14

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p1, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2}, LX/0ES7;->A06(LX/0cZq;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ift;->A01:LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, p1, LX/0ift;->A00:LX/0cEV;

    new-instance v1, LX/0oJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJb;->A00:LX/0cEV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GoI()V
    .locals 3

    iget-object v2, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0Uqf;

    invoke-direct {v0, v1}, LX/0Uqf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0ES7;->A05(LX/0cZq;)V

    return-void
.end method

.method public final Gpp(LX/11z9;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0G9w;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/11z9;->F36(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v2, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v2, p0}, LX/0G9w;->A00(LX/0gEd;LX/0G9w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0oBC;

    invoke-direct {v0, p1}, LX/0oBC;-><init>(LX/11z9;)V

    invoke-virtual {v1, v0}, LX/0ES7;->A07(LX/13Zk;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v4}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v0, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p0, p1}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x73d867ee

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0G9w;->A02:LX/0ES7;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ES7;->A0A:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ES7;->A02(LX/0ES7;)V

    :cond_1
    const v0, -0x291017fc

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
